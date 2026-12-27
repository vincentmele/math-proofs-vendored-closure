/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0829`, Prove2Me theorem cb137ece-2eaf-4cd4-8c4b-a6f680fb2140
  https://prove2.me/theorems/cb137ece-2eaf-4cd4-8c4b-a6f680fb2140
Statement by Nickrobbins95, published 2026-10-09 20:05 UTC.
Proof used: accepted submission cd05407c-5246-4c9b-9d3d-05bd2a303444 by Nickrobbins95,
  submitted 2026-10-09 20:16 UTC, accepted 2026-10-09 20:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0829.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0829`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0829

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0829
    (hbase : (7082543821645784856223 : Real) / 2 ^ 40 <= Chebyshev.theta (6441641268 : Real))
    (n : Nat) (h1 : 6441641268 <= n) (h2 : n <= 6448409323) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7089990505874122109656 : Real) / 2 ^ 40 <= Chebyshev.theta (6448409324 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0829

end TaoFivePrimes
