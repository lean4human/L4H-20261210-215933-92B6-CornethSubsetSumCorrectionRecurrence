-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S1.Recurrence.SubsetSums.ModSixResidueCounts

open D5.S1.Recurrence.Parity.SubsetSumModSixDoubling

/-- Corneth's additive correction identity implies the original subtraction recurrence. -/
theorem wishpool_solution : wishpool_target_prop := by
  change ∀ k : ℕ, 1 ≤ k → a (3 * k + 1) = 2 * a (3 * k) - 2 ^ (k - 1)
  intro k hk
  have h := D5.S1.Recurrence.SubsetSums.ModSixResidueCounts.corneth_step k hk
  omega
