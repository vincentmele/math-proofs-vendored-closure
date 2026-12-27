/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1243`, Prove2Me theorem bdf96e49-08b6-4afb-bfb5-3419b875b8cd
  https://prove2.me/theorems/bdf96e49-08b6-4afb-bfb5-3419b875b8cd
Statement by Nickrobbins95, published 2026-10-10 04:18 UTC.
Proof used: accepted submission 6b98943f-6e38-4b15-adcf-4ac88b1212bf by Nickrobbins95,
  submitted 2026-10-10 04:35 UTC, accepted 2026-10-10 04:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1243.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1243`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1243

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1243
    (hbase : (10191674092956601512247 : Real) / 2 ^ 40 <= Chebyshev.theta (9269371688 : Real))
    (n : Nat) (h1 : 9269371688 <= n) (h2 : n <= 9276253069) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10199240713185371266527 : Real) / 2 ^ 40 <= Chebyshev.theta (9276253070 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1243

end TaoFivePrimes
