/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0052`, Prove2Me theorem c30cb4f9-75f4-40fb-8ece-57d3c432c58e
  https://prove2.me/theorems/c30cb4f9-75f4-40fb-8ece-57d3c432c58e
Statement by Nickrobbins95, published 2026-10-08 17:48 UTC.
Proof used: accepted submission bd5a32b4-86bc-4087-bc52-ccf9ed34beef by Nickrobbins95,
  submitted 2026-10-08 18:14 UTC, accepted 2026-10-08 18:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0052.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 17:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0052`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0052

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0052
    (hbase : (1450350197800578706952 : Real) / 2 ^ 40 <= Chebyshev.theta (1319137944 : Real))
    (n : Nat) (h1 : 1319137944 <= n) (h2 : n <= 1325438603) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1457274662552499340397 : Real) / 2 ^ 40 <= Chebyshev.theta (1325438604 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0052

end TaoFivePrimes
