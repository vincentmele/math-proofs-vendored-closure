/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0615`, Prove2Me theorem d348f247-9df6-4b69-b8b7-0fbdc638f272
  https://prove2.me/theorems/d348f247-9df6-4b69-b8b7-0fbdc638f272
Statement by Nickrobbins95, published 2026-10-09 14:58 UTC.
Proof used: accepted submission faf904f7-ec68-4d73-85e4-c568ae26edcd by Nickrobbins95,
  submitted 2026-10-09 15:08 UTC, accepted 2026-10-09 15:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0615.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0615`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0615

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0615
    (hbase : (5497567113182124243706 : Real) / 2 ^ 40 <= Chebyshev.theta (5000109512 : Real))
    (n : Nat) (h1 : 5000109512 <= n) (h2 : n <= 5006800853) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5504930325280205359076 : Real) / 2 ^ 40 <= Chebyshev.theta (5006800854 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0615

end TaoFivePrimes
