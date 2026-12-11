-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.Arith.Divisors.OeisA130095RatioLimit

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, oeisA130095Term, D5.S3.Arith.Divisors.OeisA130095RatioLimit.a] using
    D5.S3.Arith.Divisors.OeisA130095RatioLimit.result
