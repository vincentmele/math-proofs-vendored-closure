/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1263`, Prove2Me theorem 950f4639-b61c-4e8b-b403-2cfebd58d870
  https://prove2.me/theorems/950f4639-b61c-4e8b-b403-2cfebd58d870
Statement by Nickrobbins95, published 2026-10-10 04:49 UTC.
Proof used: accepted submission 6baf3a99-33dd-4025-a4d5-fcf8dad2843c by Nickrobbins95,
  submitted 2026-10-10 04:59 UTC, accepted 2026-10-10 05:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1263.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1263`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1263

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1263
    (hbase : (10343052774424352234686 : Real) / 2 ^ 40 <= Chebyshev.theta (9407056340 : Real))
    (n : Nat) (h1 : 9407056340 <= n) (h2 : n <= 9413947199) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10350624254141980276517 : Real) / 2 ^ 40 <= Chebyshev.theta (9413947200 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1263

end TaoFivePrimes
