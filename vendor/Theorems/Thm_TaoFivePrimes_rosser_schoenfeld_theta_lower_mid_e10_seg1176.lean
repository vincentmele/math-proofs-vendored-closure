/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1176`, Prove2Me theorem 349eeb3b-68d2-4b5a-aec2-3ae67a6d76ae
  https://prove2.me/theorems/349eeb3b-68d2-4b5a-aec2-3ae67a6d76ae
Statement by Nickrobbins95, published 2026-10-10 03:07 UTC.
Proof used: accepted submission 774ba5e4-18b8-4fb4-9282-b894166097f9 by Nickrobbins95,
  submitted 2026-10-10 03:17 UTC, accepted 2026-10-10 03:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1176.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1176`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1176

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1176
    (hbase : (9685277018472640392106 : Real) / 2 ^ 40 <= Chebyshev.theta (8808814398 : Real))
    (n : Nat) (h1 : 8808814398 <= n) (h2 : n <= 8815681793) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9692826842476811765316 : Real) / 2 ^ 40 <= Chebyshev.theta (8815681794 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1176

end TaoFivePrimes
