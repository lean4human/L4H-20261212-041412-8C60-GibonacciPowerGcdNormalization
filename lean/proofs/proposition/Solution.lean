-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S1.Recurrence.GibonacciPowerGcdNormalization

theorem wishpool_solution : wishpool_target_prop := by
  intro a b hab k hk e he
  rcases D5.S1.Recurrence.GibonacciPowerGcdNormalization.result a b hab k hk e he with
    ⟨_, _, _, _, _, _, _, _, _, _, scaling⟩
  exact scaling
