/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0437`, Prove2Me theorem 75d5606f-190c-4d12-9f52-8d0b7c343622
  https://prove2.me/theorems/75d5606f-190c-4d12-9f52-8d0b7c343622
Statement by Nickrobbins95, published 2026-10-09 10:59 UTC.
Proof used: accepted submission e1969d79-17bf-4a24-978e-025cfdfa0586 by Nickrobbins95,
  submitted 2026-10-09 11:13 UTC, accepted 2026-10-09 11:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0437.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0437`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0437

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0437
    (hbase : (4194551242303557579803 : Real) / 2 ^ 40 <= Chebyshev.theta (3814966950 : Real))
    (n : Nat) (h1 : 3814966950 <= n) (h2 : n <= 3821576743) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4201825327242745912316 : Real) / 2 ^ 40 <= Chebyshev.theta (3821576744 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0437

end TaoFivePrimes
