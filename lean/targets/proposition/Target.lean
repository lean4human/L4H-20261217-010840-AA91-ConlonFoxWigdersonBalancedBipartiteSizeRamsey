import Mathlib

private noncomputable def e560SizeRamsey (s t : ℕ) : ℕ :=
  let biclique := SimpleGraph.completeBipartiteGraph (Fin s) (Fin t)
  sInf {e : ℕ | ∃ v : ℕ, ∃ host : SimpleGraph (Fin v),
    host.edgeSet.ncard = e ∧
    ∀ red : SimpleGraph (Fin v), red ≤ host →
      biclique.IsContained red ∨ biclique.IsContained (host \ red)}

open Filter
open scoped Asymptotics

def wishpool_target_prop : Prop :=
  (fun n : ℕ ↦ (e560SizeRamsey n n : ℝ)) =Θ[atTop]
    (fun n : ℕ ↦ (n : ℝ) ^ 3 * 2 ^ n)
