/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0290`, Prove2Me theorem 5bde63cc-531f-4538-a3ec-a101e49723e4
  https://prove2.me/theorems/5bde63cc-531f-4538-a3ec-a101e49723e4
Statement by Nickrobbins95, published 2026-10-09 07:41 UTC.
Proof used: accepted submission 6f54592d-7ef5-48da-952a-0df08162636a by Nickrobbins95,
  submitted 2026-10-09 07:55 UTC, accepted 2026-10-09 08:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0290.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0290`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0290

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0290
    (hbase : (3132052079120746522974 : Real) / 2 ^ 40 <= Chebyshev.theta (2848648442 : Real))
    (n : Nat) (h1 : 2848648442 <= n) (h2 : n <= 2855168747) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3139229956235955018455 : Real) / 2 ^ 40 <= Chebyshev.theta (2855168748 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0290

end TaoFivePrimes
