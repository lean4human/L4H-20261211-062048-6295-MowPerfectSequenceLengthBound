import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (K M : ℕ) (_hK : 0 < K) (hM : 0 < M) (s : Fin M → ℂ),
    (∀ r : Fin M, s r ^ K = 1) →
    (∀ t : Fin M, 0 < t.val →
      Finset.sum Finset.univ (fun r : Fin M =>
        s r * star (s ⟨(r.val + t.val) % M, Nat.mod_lt _ hM⟩)) = 0) →
    M ≤ K ^ 2
