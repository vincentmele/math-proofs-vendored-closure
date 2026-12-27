/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1281`, Prove2Me theorem 48ec1415-2320-4809-a428-831544342c07
  https://prove2.me/theorems/48ec1415-2320-4809-a428-831544342c07
Statement by Nickrobbins95, published 2026-10-10 05:13 UTC.
Proof used: accepted submission 0b3de012-d622-4cd5-a7ca-f959bd4b08a0 by Nickrobbins95,
  submitted 2026-10-10 05:20 UTC, accepted 2026-10-10 05:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1281.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1281`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1281

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1281
    (hbase : (10479376170712725005050 : Real) / 2 ^ 40 <= Chebyshev.theta (9531044400 : Real))
    (n : Nat) (h1 : 9531044400 <= n) (h2 : n <= 9537932617) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10486951965843867132701 : Real) / 2 ^ 40 <= Chebyshev.theta (9537932618 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1281

end TaoFivePrimes
