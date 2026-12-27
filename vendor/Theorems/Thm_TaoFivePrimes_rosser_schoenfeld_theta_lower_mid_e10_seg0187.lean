/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0187`, Prove2Me theorem 970a5417-e392-44d7-a4f4-7692dd0381ab
  https://prove2.me/theorems/970a5417-e392-44d7-a4f4-7692dd0381ab
Statement by Nickrobbins95, published 2026-10-09 03:07 UTC.
Proof used: accepted submission 032c9b5f-25e7-4a71-a831-55eaeeabd04e by Nickrobbins95,
  submitted 2026-10-09 03:32 UTC, accepted 2026-10-09 03:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0187.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0187`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0187

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0187
    (hbase : (2397117376115514718861 : Real) / 2 ^ 40 <= Chebyshev.theta (2180219600 : Real))
    (n : Nat) (h1 : 2180219600 <= n) (h2 : n <= 2186676131) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2404207197326489006750 : Real) / 2 ^ 40 <= Chebyshev.theta (2186676132 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0187

end TaoFivePrimes
