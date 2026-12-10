-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.Quantum.Matrix.TaylorMajorization.Result

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  first
  | exact D5.S3.Quantum.Matrix.TaylorMajorization.Result.result
  | intro h
    apply D5.S3.Quantum.Matrix.TaylorMajorization.Result.result
    intro n hn A B hA hB k hk
    have hSpectral := h n hn A B hA hB k hk
    simpa [D5.S3.Quantum.Matrix.TaylorMajorization.Defs.weakMaj,
      D5.S3.Quantum.Matrix.TaylorMajorization.Defs.taylorR,
      D5.S3.Quantum.Matrix.TaylorMajorization.Defs.taylorQ,
      zhangTaylorWeakMaj, zhangTaylorR, zhangTaylorQ, Finset.sum_filter, one_div,
      div_eq_mul_inv] using hSpectral
