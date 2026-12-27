/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert077`, Prove2Me theorem d689b124-18ff-4380-a5b9-a9802c45008a
  https://prove2.me/theorems/d689b124-18ff-4380-a5b9-a9802c45008a
Statement by Nickrobbins95, published 2026-10-08 05:38 UTC.
Proof used: accepted submission 53be6836-4940-41d5-ac43-233db51a1acf by Nickrobbins95,
  submitted 2026-10-08 06:14 UTC, accepted 2026-10-08 06:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert077.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 05:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert077`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert077

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert077
    (hbase : (596028373735986433537 : Real) / 2 ^ 40 <= Chebyshev.theta (542123004 : Real))
    (n : Nat) (h1 : 542123004 <= n) (h2 : n <= 548130749) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((602632561039693512653 : Real) / 2 ^ 40 <= Chebyshev.theta (548130750 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert077

end TaoFivePrimes
