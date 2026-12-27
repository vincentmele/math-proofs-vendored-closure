/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.mertens_reciprocal_endpoint_certificate_511`, Prove2Me theorem 91d4c464-b275-4e79-a699-54ab81854cb4
  https://prove2.me/theorems/91d4c464-b275-4e79-a699-54ab81854cb4
Statement by xuanji, published 2026-09-27 22:44 UTC.
Proof used: accepted submission ce93fb38-9865-414e-b7c5-8d0f41b41d1d by andreaskapfer,
  submitted 2026-09-29 13:15 UTC, accepted 2026-09-29 13:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_mertens_reciprocal_endpoint_certificate_511.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 22:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_mertens_reciprocal_endpoint_certificate_511`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_mertens_reciprocal_endpoint_certificate_511

theorem TaoFivePrimes.mertens_reciprocal_endpoint_certificate_511 (n : ℕ) (hn : 2 ≤ n) (hN : n ≤ 511) :
    (∑ p ∈ Nat.primesLE n, 1 / (p : ℝ)) ≤
      Real.log (Real.log (n : ℝ)) +
        (Real.eulerMascheroniConstant +
          ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) +
        4 / (Real.log ((n : ℝ) + 1)) ^ 3 := by p2m_close @P2MRelease.sol_TaoFivePrimes_mertens_reciprocal_endpoint_certificate_511
