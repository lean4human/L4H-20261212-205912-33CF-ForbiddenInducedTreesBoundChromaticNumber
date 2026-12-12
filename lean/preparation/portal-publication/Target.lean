import Mathlib

def wishpool_target_prop : Prop := (
∀ {W : Type} [Fintype W] [DecidableEq W] (T : SimpleGraph W) [DecidableRel T.Adj],
  T.IsTree → ∃ f : ℕ → ℕ,
    ∀ {V : Type} [Fintype V] [DecidableEq V] (G : SimpleGraph V) [DecidableRel G.Adj],
      ¬ SimpleGraph.IsIndContained T G → G.chromaticNumber ≤ f G.cliqueNum
)
