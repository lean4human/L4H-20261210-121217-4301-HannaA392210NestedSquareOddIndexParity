-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Parity.NestedSquareOddEven

theorem wishpool_solution : wishpool_target_prop := by
  intro A _ hA n hn
  have hGF : D5.S1.Recurrence.Parity.NestedSquareOddEven.IsNestedSquareGF A := hA
  exact D5.S1.Recurrence.Parity.NestedSquareOddEven.result.2 A hGF n hn
