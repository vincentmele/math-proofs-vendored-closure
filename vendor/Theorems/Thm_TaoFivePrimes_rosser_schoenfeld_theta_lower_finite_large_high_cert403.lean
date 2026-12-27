/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert403`, Prove2Me theorem 41b5876c-72e7-4b19-b83a-e672de08c3e9
  https://prove2.me/theorems/41b5876c-72e7-4b19-b83a-e672de08c3e9
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission 870f9edc-f3ea-407d-a605-0b9a40baf6d4 by lt9,
  submitted 2026-09-27 19:01 UTC, accepted 2026-09-27 19:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert403.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert403`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert403

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert403
    (hbase : (23546431364264959954 : Real) / 2 ^ 40 <= Chebyshev.theta (21420665 : Real))
    (n : Nat) (h1 : 21420665 <= n) (h2 : n <= 23018617) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((25303852942360959044 : Real) / 2 ^ 40 <= Chebyshev.theta (23018618 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert403
end TaoFivePrimes
