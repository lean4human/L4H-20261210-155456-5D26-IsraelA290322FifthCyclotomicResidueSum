-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Arith.CyclotomicFiveResidueSum

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, a290322GoodUnits, a290322Phi5,
    D5.S3.Arith.CyclotomicFiveResidueSum.goodUnits,
    D5.S3.Arith.CyclotomicFiveResidueSum.phi5] using
    D5.S3.Arith.CyclotomicFiveResidueSum.residue_sum_ne_zero
