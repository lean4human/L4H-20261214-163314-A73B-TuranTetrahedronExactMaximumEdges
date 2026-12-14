import Mathlib

/-- The edge count of the cyclic construction on three balanced parts. -/
def turanTetrahedronCandidate (n : ℕ) : ℕ :=
  let quotient := n / 3
  let remainder := n % 3
  let a := quotient + (if 0 < remainder then 1 else 0)
  let b := quotient + (if remainder = 2 then 1 else 0)
  let c := quotient
  a * b * c + a.choose 2 * b + b.choose 2 * c + c.choose 2 * a

/-- Edges are triples and no four vertices span all four triples. -/
def isTetrahedronFreeTripleFamily {n : ℕ} (edges : Finset (Finset (Fin n))) : Prop :=
  (∀ edge ∈ edges, edge.card = 3) ∧
    ∀ four : Finset (Fin n), four.card = 4 → ¬ (four.powersetCard 3 ⊆ edges)

/-- Turán's conjectured exact maximum for each vertex count. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ,
    (∀ edges : Finset (Finset (Fin n)),
      isTetrahedronFreeTripleFamily edges → edges.card ≤ turanTetrahedronCandidate n) ∧
    (∃ edges : Finset (Finset (Fin n)),
      isTetrahedronFreeTripleFamily edges ∧ edges.card = turanTetrahedronCandidate n)
