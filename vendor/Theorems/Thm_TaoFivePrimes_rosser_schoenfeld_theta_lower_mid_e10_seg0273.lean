/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0273`, Prove2Me theorem 4f31de31-5ba9-43ca-8c07-3901bbdbf0a3
  https://prove2.me/theorems/4f31de31-5ba9-43ca-8c07-3901bbdbf0a3
Statement by Nickrobbins95, published 2026-10-09 07:24 UTC.
Proof used: accepted submission 09523594-0d36-4286-95eb-d1308d6b0461 by Nickrobbins95,
  submitted 2026-10-09 07:30 UTC, accepted 2026-10-09 07:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0273.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0273`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0273

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0273
    (hbase : (3010145130784208097913 : Real) / 2 ^ 40 <= Chebyshev.theta (2737773180 : Real))
    (n : Nat) (h1 : 2737773180 <= n) (h2 : n <= 2744290477) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3017309933565767960270 : Real) / 2 ^ 40 <= Chebyshev.theta (2744290478 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0273

end TaoFivePrimes
