/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1058`, Prove2Me theorem ad3c0b2f-a4a2-4c81-88da-f64730c910da
  https://prove2.me/theorems/ad3c0b2f-a4a2-4c81-88da-f64730c910da
Statement by Nickrobbins95, published 2026-10-10 00:37 UTC.
Proof used: accepted submission 512f6e59-3a15-4bfa-b219-809b336b42e1 by Nickrobbins95,
  submitted 2026-10-10 00:54 UTC, accepted 2026-10-10 01:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1058.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1058`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1058

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1058
    (hbase : (8796257083642013068568 : Real) / 2 ^ 40 <= Chebyshev.theta (8000267600 : Real))
    (n : Nat) (h1 : 8000267600 <= n) (h2 : n <= 8007093217) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8803775177554511959121 : Real) / 2 ^ 40 <= Chebyshev.theta (8007093218 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1058

end TaoFivePrimes
