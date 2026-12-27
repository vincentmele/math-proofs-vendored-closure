/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0436`, Prove2Me theorem 54f7641b-871e-401e-8e2d-8c9e910fc3e1
  https://prove2.me/theorems/54f7641b-871e-401e-8e2d-8c9e910fc3e1
Statement by Nickrobbins95, published 2026-10-09 10:51 UTC.
Proof used: accepted submission 668e526c-3114-4289-a2e7-0c1e89137130 by Nickrobbins95,
  submitted 2026-10-09 11:09 UTC, accepted 2026-10-09 11:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0436.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0436`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0436

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0436
    (hbase : (4187277728593150001024 : Real) / 2 ^ 40 <= Chebyshev.theta (3808347528 : Real))
    (n : Nat) (h1 : 3808347528 <= n) (h2 : n <= 3814966949) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4194551242303557579803 : Real) / 2 ^ 40 <= Chebyshev.theta (3814966950 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0436

end TaoFivePrimes
