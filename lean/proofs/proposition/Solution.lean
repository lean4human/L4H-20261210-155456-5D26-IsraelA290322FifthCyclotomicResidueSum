-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Arith.CyclotomicFiveResidueSum

open D5.S3.Arith.CyclotomicFiveResidueSum

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn h5
  have hUnits : a290322GoodUnits n = goodUnits n := by
    ext u
    simp only [a290322GoodUnits, goodUnits, Finset.mem_filter]
    rfl
  rw [hUnits]
  exact residue_sum_ne_zero n hn h5
