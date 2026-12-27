/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0305`, Prove2Me theorem d53c8683-a698-4fe9-bfe9-6a959da94f30
  https://prove2.me/theorems/d53c8683-a698-4fe9-bfe9-6a959da94f30
Statement by Nickrobbins95, published 2026-10-09 07:58 UTC.
Proof used: accepted submission 1b8a095e-2aa2-4866-9d4e-4da06436a6fb by Nickrobbins95,
  submitted 2026-10-09 08:24 UTC, accepted 2026-10-09 08:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0305.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0305`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0305

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0305
    (hbase : (3239798646708430364804 : Real) / 2 ^ 40 <= Chebyshev.theta (2946635808 : Real))
    (n : Nat) (h1 : 2946635808 <= n) (h2 : n <= 2953168633) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3246987661862444935382 : Real) / 2 ^ 40 <= Chebyshev.theta (2953168634 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0305

end TaoFivePrimes
