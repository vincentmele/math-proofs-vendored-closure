/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0856`, Prove2Me theorem bc7530a7-01c7-479e-b965-7f8edaf49b39
  https://prove2.me/theorems/bc7530a7-01c7-479e-b965-7f8edaf49b39
Statement by Nickrobbins95, published 2026-10-09 20:33 UTC.
Proof used: accepted submission 43fb9627-4394-4f40-9ec7-947577152cac by Nickrobbins95,
  submitted 2026-10-09 20:44 UTC, accepted 2026-10-09 20:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0856.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0856`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0856

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0856
    (hbase : (7283724823596968154268 : Real) / 2 ^ 40 <= Chebyshev.theta (6624579140 : Real))
    (n : Nat) (h1 : 6624579140 <= n) (h2 : n <= 6631355231) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7291180735948487849111 : Real) / 2 ^ 40 <= Chebyshev.theta (6631355232 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0856

end TaoFivePrimes
