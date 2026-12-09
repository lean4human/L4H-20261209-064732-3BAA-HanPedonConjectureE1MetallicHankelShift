-- trureturing-ref: 837f9c718ae0607cf45876459311ba4677717d22
import Target
import D5.S3.Combinatorics.MetallicHankel.MetallicHankel

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn Φ hΦ j
  exact (D5.S3.Combinatorics.MetallicHankel.MetallicHankel.result n hn).2 Φ hΦ j
