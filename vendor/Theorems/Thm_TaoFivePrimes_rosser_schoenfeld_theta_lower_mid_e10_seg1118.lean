/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1118`, Prove2Me theorem 2304e0e2-22af-4293-af0b-ed574f200ca5
  https://prove2.me/theorems/2304e0e2-22af-4293-af0b-ed574f200ca5
Statement by Nickrobbins95, published 2026-10-10 01:52 UTC.
Proof used: accepted submission 287cdfab-4964-4912-b23c-a94647be4b0a by Nickrobbins95,
  submitted 2026-10-10 02:09 UTC, accepted 2026-10-10 02:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1118.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1118`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1118

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1118
    (hbase : (9247833339504210117604 : Real) / 2 ^ 40 <= Chebyshev.theta (8410939280 : Real))
    (n : Nat) (h1 : 8410939280 <= n) (h2 : n <= 8417791177) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9255367930962622515878 : Real) / 2 ^ 40 <= Chebyshev.theta (8417791178 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1118

end TaoFivePrimes
