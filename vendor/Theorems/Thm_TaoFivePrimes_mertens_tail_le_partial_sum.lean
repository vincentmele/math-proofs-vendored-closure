/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.mertens_tail_le_partial_sum`, Prove2Me theorem c10a0cd0-581d-439b-b4fb-6c5ff9c5824a
  https://prove2.me/theorems/c10a0cd0-581d-439b-b4fb-6c5ff9c5824a
Statement by Yuxuan Xu, published 2026-09-24 13:45 UTC.
Proof used: accepted submission e31cc9a4-f468-41b4-af86-ff5053d99fed by Yuxuan Xu,
  submitted 2026-09-24 14:29 UTC, accepted 2026-09-24 14:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_mertens_tail_le_partial_sum.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-24 13:45 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_mertens_tail_le_partial_sum`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_mertens_tail_le_partial_sum

namespace TaoFivePrimes

theorem mertens_tail_le_partial_sum (x : ℝ) :
    (∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) ≤
      ∑ p ∈ Nat.primesLE ⌊x⌋₊, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_mertens_tail_le_partial_sum

end TaoFivePrimes
