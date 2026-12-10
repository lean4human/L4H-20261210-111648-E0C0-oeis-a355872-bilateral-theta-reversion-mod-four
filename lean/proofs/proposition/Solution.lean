-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Parity.BilateralThetaReversionModSixteen

open PowerSeries
open D5.S1.Recurrence.Parity.BilateralThetaReversionModSixteen

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 hEq n hn
  have hA : A = generatingSeries :=
    generating_unique A h0 (by simpa only [bilateralTerm] using hEq)
  rw [hA]
  simpa only [a, generatingSeries, coeff_mk] using hanna_conjecture n hn
