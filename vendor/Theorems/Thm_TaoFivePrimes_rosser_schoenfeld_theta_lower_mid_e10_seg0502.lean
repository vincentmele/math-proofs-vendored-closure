/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0502`, Prove2Me theorem eff1b36e-592c-4461-82db-7c52c2326265
  https://prove2.me/theorems/eff1b36e-592c-4461-82db-7c52c2326265
Statement by Nickrobbins95, published 2026-10-09 12:22 UTC.
Proof used: accepted submission 1dc107b8-6158-42a8-85a4-35e8cb3259ae by Nickrobbins95,
  submitted 2026-10-09 12:37 UTC, accepted 2026-10-09 12:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0502.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0502`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0502

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0502
    (hbase : (4668514979402169796546 : Real) / 2 ^ 40 <= Chebyshev.theta (4246077762 : Real))
    (n : Nat) (h1 : 4246077762 <= n) (h2 : n <= 4252725629) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4675824335387590367901 : Real) / 2 ^ 40 <= Chebyshev.theta (4252725630 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0502

end TaoFivePrimes
