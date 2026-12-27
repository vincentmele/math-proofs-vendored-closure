/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0887`, Prove2Me theorem b4d3b0f3-6707-447b-a79f-2aa61ff99e0c
  https://prove2.me/theorems/b4d3b0f3-6707-447b-a79f-2aa61ff99e0c
Statement by Nickrobbins95, published 2026-10-09 21:20 UTC.
Proof used: accepted submission 3a10a9eb-f4cc-4cf0-8c10-81c6fe515564 by Nickrobbins95,
  submitted 2026-10-09 21:32 UTC, accepted 2026-10-09 21:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0887.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0887`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0887

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0887
    (hbase : (7515013423954857285766 : Real) / 2 ^ 40 <= Chebyshev.theta (6834935670 : Real))
    (n : Nat) (h1 : 6834935670 <= n) (h2 : n <= 6841725461) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7522479637696327928920 : Real) / 2 ^ 40 <= Chebyshev.theta (6841725462 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0887

end TaoFivePrimes
