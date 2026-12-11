import Mathlib

def wishpool_target_prop : Prop :=
  let isCounterexample (V : Type) [Fintype V] (G : SimpleGraph V)
      [DecidableRel G.Adj] : Prop :=
    Nonempty V ∧ (∀ v : V, 3 ≤ G.degree v) ∧
      ¬ (∃ v : V, ∃ c : G.Walk v v,
        c.IsCycle ∧ ∃ k : ℕ, 2 ≤ k ∧ c.length = 2 ^ k)
  ∀ (V : Type) [Fintype V] [DecidableEq V] (G : SimpleGraph V)
    [DecidableRel G.Adj],
    isCounterexample V G →
      (∀ (W : Type) [Fintype W] [DecidableEq W] (H : SimpleGraph W)
        [DecidableRel H.Adj], isCounterexample W H →
          (Fintype.card V < Fintype.card W ∨
            (Fintype.card V = Fintype.card W ∧ G.edgeFinset.card ≤ H.edgeFinset.card))) →
      G.Connected ∧ ∀ v : V, (G.induce {u : V | u ≠ v}).Connected
