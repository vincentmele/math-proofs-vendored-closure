/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0541`, Prove2Me theorem ea3ec8b8-cb39-4e3b-ad90-e799337ec163
  https://prove2.me/theorems/ea3ec8b8-cb39-4e3b-ad90-e799337ec163
Statement by Nickrobbins95, published 2026-10-09 13:13 UTC.
Proof used: accepted submission 828db4ed-88ed-4ec6-ad2f-5e93a77d4fd6 by Nickrobbins95,
  submitted 2026-10-09 13:25 UTC, accepted 2026-10-09 13:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0541.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0541`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0541

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0541
    (hbase : (4953954912263943192161 : Real) / 2 ^ 40 <= Chebyshev.theta (4505676620 : Real))
    (n : Nat) (h1 : 4505676620 <= n) (h2 : n <= 4512343063) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4961283819170051811504 : Real) / 2 ^ 40 <= Chebyshev.theta (4512343064 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0541

end TaoFivePrimes
