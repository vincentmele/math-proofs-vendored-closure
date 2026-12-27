/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0987`, Prove2Me theorem f692f10f-b6e1-4e55-b989-f3a7adfc84a6
  https://prove2.me/theorems/f692f10f-b6e1-4e55-b989-f3a7adfc84a6
Statement by Nickrobbins95, published 2026-10-09 23:09 UTC.
Proof used: accepted submission d6b8a29f-ffc0-4975-a53c-47b750c4c5e3 by Nickrobbins95,
  submitted 2026-10-09 23:18 UTC, accepted 2026-10-09 23:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0987.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0987`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0987

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0987
    (hbase : (8263206736336286128270 : Real) / 2 ^ 40 <= Chebyshev.theta (7515434412 : Real))
    (n : Nat) (h1 : 7515434412 <= n) (h2 : n <= 7522252039) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8270704227818499782229 : Real) / 2 ^ 40 <= Chebyshev.theta (7522252040 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0987

end TaoFivePrimes
