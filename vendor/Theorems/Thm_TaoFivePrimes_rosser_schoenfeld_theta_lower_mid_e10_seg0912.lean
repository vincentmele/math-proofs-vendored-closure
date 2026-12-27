/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0912`, Prove2Me theorem aa58656e-ddff-463a-b652-80fc1875ab14
  https://prove2.me/theorems/aa58656e-ddff-463a-b652-80fc1875ab14
Statement by Nickrobbins95, published 2026-10-09 21:48 UTC.
Proof used: accepted submission ba0bd084-e197-43eb-9084-a02e596b2c61 by Nickrobbins95,
  submitted 2026-10-09 22:00 UTC, accepted 2026-10-09 22:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0912.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0912`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0912

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0912
    (hbase : (7701766254440531290967 : Real) / 2 ^ 40 <= Chebyshev.theta (7004812598 : Real))
    (n : Nat) (h1 : 7004812598 <= n) (h2 : n <= 7011610157) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7709240558515814663405 : Real) / 2 ^ 40 <= Chebyshev.theta (7011610158 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0912

end TaoFivePrimes
