/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0274`, Prove2Me theorem c875a97c-cb5c-4547-b098-dbfac250b4d8
  https://prove2.me/theorems/c875a97c-cb5c-4547-b098-dbfac250b4d8
Statement by Nickrobbins95, published 2026-10-09 07:25 UTC.
Proof used: accepted submission 616dd9fd-52a8-4ef4-a1c2-3ec30a025f3b by Nickrobbins95,
  submitted 2026-10-09 07:33 UTC, accepted 2026-10-09 07:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0274.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0274`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0274

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0274
    (hbase : (3017309933565767960270 : Real) / 2 ^ 40 <= Chebyshev.theta (2744290478 : Real))
    (n : Nat) (h1 : 2744290478 <= n) (h2 : n <= 2750813077) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3024475520186763214169 : Real) / 2 ^ 40 <= Chebyshev.theta (2750813078 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0274

end TaoFivePrimes
