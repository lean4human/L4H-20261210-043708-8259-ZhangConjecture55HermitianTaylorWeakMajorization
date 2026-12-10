import Mathlib

open scoped BigOperators Matrix

noncomputable def zhangTaylorQ {n : ℕ} (A B : Matrix (Fin n) (Fin n) ℂ)
    (k : ℕ) : Matrix (Fin n) (Fin n) ℂ :=
  ∑ p ∈ Finset.range (k + 1), (k.choose p : ℂ) • (A ^ p * B ^ (k - p))

noncomputable def zhangTaylorR {n : ℕ} (A B : Matrix (Fin n) (Fin n) ℂ)
    (k : ℕ) : Matrix (Fin n) (Fin n) ℂ :=
  (2 : ℂ)⁻¹ • (zhangTaylorQ A B k + (zhangTaylorQ A B k)ᴴ)

theorem zhangTaylorR_isHermitian {n : ℕ} (A B : Matrix (Fin n) (Fin n) ℂ)
    (k : ℕ) : (zhangTaylorR A B k).IsHermitian := by
  change (zhangTaylorR A B k)ᴴ = zhangTaylorR A B k
  have hhalf : star ((2 : ℂ)⁻¹) = (2 : ℂ)⁻¹ := by simp
  simp only [zhangTaylorR, Matrix.conjTranspose_smul, Matrix.conjTranspose_add,
    Matrix.conjTranspose_conjTranspose, hhalf, add_comm]

def zhangTaylorWeakMaj {n : ℕ} {M N : Matrix (Fin n) (Fin n) ℂ}
    (hM : M.IsHermitian) (hN : N.IsHermitian) : Prop :=
  ∀ r : ℕ, r ≤ n →
    (∑ i ∈ Finset.univ.filter (fun i : Fin (Fintype.card (Fin n)) => i.val < r),
      hM.eigenvalues₀ i) ≤
    ∑ i ∈ Finset.univ.filter (fun i : Fin (Fintype.card (Fin n)) => i.val < r),
      hN.eigenvalues₀ i

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ), 1 ≤ n → ∀ (A B : Matrix (Fin n) (Fin n) ℂ),
    ∀ (hA : A.IsHermitian) (hB : B.IsHermitian) (k : ℕ), 5 ≤ k →
      zhangTaylorWeakMaj ((hA.add hB).pow k) (zhangTaylorR_isHermitian A B k)
