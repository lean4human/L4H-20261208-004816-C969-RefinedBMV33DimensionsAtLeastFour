-- trureturing-ref: 5946c2135a8058501e3e5253290a7f766ae1443c
import Target
import D5.S3.Quantum.Analysis.RefinedBMVLowerBound

open scoped ComplexOrder

theorem wishpool_solution : wishpool_target_prop := by
  intro d _ H K hH hK
  exact (Complex.le_def.mp (RefinedBMV.L33_all H K hH hK)).1
