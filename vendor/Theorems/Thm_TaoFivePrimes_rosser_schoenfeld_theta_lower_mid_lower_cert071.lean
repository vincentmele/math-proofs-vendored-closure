/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert071`, Prove2Me theorem 8264afe7-29c4-4398-86de-380f8fda6be6
  https://prove2.me/theorems/8264afe7-29c4-4398-86de-380f8fda6be6
Statement by Nickrobbins95, published 2026-10-08 04:42 UTC.
Proof used: accepted submission 5df78906-eb34-4689-9f44-1d7ac44246f7 by Nickrobbins95,
  submitted 2026-10-08 05:34 UTC, accepted 2026-10-08 05:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert071.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 04:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert071`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert071

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert071
    (hbase : (556481007097319716668 : Real) / 2 ^ 40 <= Chebyshev.theta (506149782 : Real))
    (n : Nat) (h1 : 506149782 <= n) (h2 : n <= 512140711) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((563062775463423434123 : Real) / 2 ^ 40 <= Chebyshev.theta (512140712 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert071

end TaoFivePrimes
