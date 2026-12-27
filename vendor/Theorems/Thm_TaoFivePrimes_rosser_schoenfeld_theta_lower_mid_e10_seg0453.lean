/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0453`, Prove2Me theorem 90ef9780-a7a4-4c86-9545-7c6b7ebabc5b
  https://prove2.me/theorems/90ef9780-a7a4-4c86-9545-7c6b7ebabc5b
Statement by Nickrobbins95, published 2026-10-09 11:15 UTC.
Proof used: accepted submission 3d13611c-72c9-45bd-88e1-6a62d30abde3 by Nickrobbins95,
  submitted 2026-10-09 11:30 UTC, accepted 2026-10-09 11:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0453.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0453`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0453

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0453
    (hbase : (4311004586654072757959 : Real) / 2 ^ 40 <= Chebyshev.theta (3920894532 : Real))
    (n : Nat) (h1 : 3920894532 <= n) (h2 : n <= 3927525653) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4318287694850756149888 : Real) / 2 ^ 40 <= Chebyshev.theta (3927525654 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0453

end TaoFivePrimes
