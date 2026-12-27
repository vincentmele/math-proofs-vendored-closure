/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0085`, Prove2Me theorem 04f9c8d6-bf7b-4709-bceb-a91fa20cebe8
  https://prove2.me/theorems/04f9c8d6-bf7b-4709-bceb-a91fa20cebe8
Statement by Nickrobbins95, published 2026-10-08 23:11 UTC.
Proof used: accepted submission 8eab46ed-42f8-4f7d-8120-24660e0f2019 by Nickrobbins95,
  submitted 2026-10-08 23:26 UTC, accepted 2026-10-08 23:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0085.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0085`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0085

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0085
    (hbase : (1679648617072023982752 : Real) / 2 ^ 40 <= Chebyshev.theta (1527670014 : Real))
    (n : Nat) (h1 : 1527670014 <= n) (h2 : n <= 1534008001) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1686621366226139986428 : Real) / 2 ^ 40 <= Chebyshev.theta (1534008002 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0085

end TaoFivePrimes
