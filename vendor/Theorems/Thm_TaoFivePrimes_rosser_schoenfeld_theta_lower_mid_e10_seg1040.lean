/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1040`, Prove2Me theorem b09fe2db-5364-42a7-b4d1-715f1ba41cf2
  https://prove2.me/theorems/b09fe2db-5364-42a7-b4d1-715f1ba41cf2
Statement by Nickrobbins95, published 2026-10-10 00:09 UTC.
Proof used: accepted submission c8cc9568-2e17-42d2-98b2-6a7e0fcd0b92 by Nickrobbins95,
  submitted 2026-10-10 00:21 UTC, accepted 2026-10-10 00:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1040.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1040`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1040

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1040
    (hbase : (8660979789583638168643 : Real) / 2 ^ 40 <= Chebyshev.theta (7877247504 : Real))
    (n : Nat) (h1 : 7877247504 <= n) (h2 : n <= 7884087559) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8668492776967476960715 : Real) / 2 ^ 40 <= Chebyshev.theta (7884087560 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1040

end TaoFivePrimes
