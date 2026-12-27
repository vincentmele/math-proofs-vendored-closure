/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0454`, Prove2Me theorem 9283ec7d-7fbb-487d-b2a3-42e72b067a2e
  https://prove2.me/theorems/9283ec7d-7fbb-487d-b2a3-42e72b067a2e
Statement by Nickrobbins95, published 2026-10-09 11:16 UTC.
Proof used: accepted submission f1ddf851-e256-422f-9e94-397081c9346c by Nickrobbins95,
  submitted 2026-10-09 11:34 UTC, accepted 2026-10-09 11:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0454.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0454`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0454

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0454
    (hbase : (4318287694850756149888 : Real) / 2 ^ 40 <= Chebyshev.theta (3927525654 : Real))
    (n : Nat) (h1 : 3927525654 <= n) (h2 : n <= 3934148419) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4325571359203258075102 : Real) / 2 ^ 40 <= Chebyshev.theta (3934148420 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0454

end TaoFivePrimes
