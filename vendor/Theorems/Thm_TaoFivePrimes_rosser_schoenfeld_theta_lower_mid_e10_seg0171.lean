/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0171`, Prove2Me theorem d4140a6c-baab-4eb5-afd3-42a2fc0ec7a2
  https://prove2.me/theorems/d4140a6c-baab-4eb5-afd3-42a2fc0ec7a2
Statement by Nickrobbins95, published 2026-10-09 02:54 UTC.
Proof used: accepted submission 4a73f7c4-270c-4321-8e0f-37f1371d80e5 by Nickrobbins95,
  submitted 2026-10-09 03:21 UTC, accepted 2026-10-09 03:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0171.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0171`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0171

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0171
    (hbase : (2283814761670500529538 : Real) / 2 ^ 40 <= Chebyshev.theta (2077179720 : Real))
    (n : Nat) (h1 : 2077179720 <= n) (h2 : n <= 2083607549) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2290888642582652706783 : Real) / 2 ^ 40 <= Chebyshev.theta (2083607550 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0171

end TaoFivePrimes
