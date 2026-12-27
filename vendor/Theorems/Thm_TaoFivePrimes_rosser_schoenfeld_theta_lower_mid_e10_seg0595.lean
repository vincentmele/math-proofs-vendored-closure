/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0595`, Prove2Me theorem d4840b81-b618-40e6-aab1-e56dea6588db
  https://prove2.me/theorems/d4840b81-b618-40e6-aab1-e56dea6588db
Statement by Nickrobbins95, published 2026-10-09 14:02 UTC.
Proof used: accepted submission a3a43118-486f-4efe-bedd-0d3279a2dcef by Nickrobbins95,
  submitted 2026-10-09 14:11 UTC, accepted 2026-10-09 14:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0595.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0595`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0595

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0595
    (hbase : (5350396383945473234869 : Real) / 2 ^ 40 <= Chebyshev.theta (4866246038 : Real))
    (n : Nat) (h1 : 4866246038 <= n) (h2 : n <= 4872926999) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5357750654939276047390 : Real) / 2 ^ 40 <= Chebyshev.theta (4872927000 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0595

end TaoFivePrimes
