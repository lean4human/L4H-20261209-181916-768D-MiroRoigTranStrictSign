-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S3.Combinatorics.Splines.MiroRoigTranStrictSign

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn
  simpa only [miroRoigTranCoefficient, D5.S3.Combinatorics.Splines.MiroRoigTranStrictSign.coefficient] using
    D5.S3.Combinatorics.Splines.MiroRoigTranStrictSign.result n hn
