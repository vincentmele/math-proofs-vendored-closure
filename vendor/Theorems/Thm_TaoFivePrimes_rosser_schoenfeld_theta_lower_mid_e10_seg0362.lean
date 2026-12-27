/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0362`, Prove2Me theorem b6560eb7-0068-4eaf-aaf0-87598b91e699
  https://prove2.me/theorems/b6560eb7-0068-4eaf-aaf0-87598b91e699
Statement by Nickrobbins95, published 2026-10-09 09:17 UTC.
Proof used: accepted submission 715c697d-b6be-469f-83fe-594d1f3a4fd5 by Nickrobbins95,
  submitted 2026-10-09 09:38 UTC, accepted 2026-10-09 09:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0362.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0362`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0362

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0362
    (hbase : (3650695067473462962801 : Real) / 2 ^ 40 <= Chebyshev.theta (3320368452 : Real))
    (n : Nat) (h1 : 3320368452 <= n) (h2 : n <= 3326940217) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3657923413160572171503 : Real) / 2 ^ 40 <= Chebyshev.theta (3326940218 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0362

end TaoFivePrimes
