/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0355`, Prove2Me theorem 7549b561-f339-417d-aa41-fdb97bdd6260
  https://prove2.me/theorems/7549b561-f339-417d-aa41-fdb97bdd6260
Statement by Nickrobbins95, published 2026-10-09 09:07 UTC.
Proof used: accepted submission 316a3242-a109-4787-ad7f-2ed6799486d8 by Nickrobbins95,
  submitted 2026-10-09 09:28 UTC, accepted 2026-10-09 09:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0355.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0355`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0355

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0355
    (hbase : (3600114989063688511995 : Real) / 2 ^ 40 <= Chebyshev.theta (3274374114 : Real))
    (n : Nat) (h1 : 3274374114 <= n) (h2 : n <= 3280940717) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3607338740098327024660 : Real) / 2 ^ 40 <= Chebyshev.theta (3280940718 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0355

end TaoFivePrimes
