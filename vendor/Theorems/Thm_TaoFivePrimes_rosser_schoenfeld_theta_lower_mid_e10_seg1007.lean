/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1007`, Prove2Me theorem 18de489d-d2aa-4384-8c82-4cad7bd52b46
  https://prove2.me/theorems/18de489d-d2aa-4384-8c82-4cad7bd52b46
Statement by Nickrobbins95, published 2026-10-09 23:42 UTC.
Proof used: accepted submission 6922f54e-cdbb-489c-a693-f50400ed067d by Nickrobbins95,
  submitted 2026-10-09 23:49 UTC, accepted 2026-10-09 23:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1007.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1007`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1007

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1007
    (hbase : (8413213080604165679710 : Real) / 2 ^ 40 <= Chebyshev.theta (7651906740 : Real))
    (n : Nat) (h1 : 7651906740 <= n) (h2 : n <= 7658736517) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8420716502801986404571 : Real) / 2 ^ 40 <= Chebyshev.theta (7658736518 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1007

end TaoFivePrimes
