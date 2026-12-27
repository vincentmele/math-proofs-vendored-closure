/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0526`, Prove2Me theorem b62e95fe-1e9f-442b-8eff-ebd63417e446
  https://prove2.me/theorems/b62e95fe-1e9f-442b-8eff-ebd63417e446
Statement by Nickrobbins95, published 2026-10-09 12:48 UTC.
Proof used: accepted submission faea7091-ecfc-49d7-b4db-008a6c3671df by Nickrobbins95,
  submitted 2026-10-09 13:03 UTC, accepted 2026-10-09 13:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0526.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0526`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0526

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0526
    (hbase : (4844080229587937438975 : Real) / 2 ^ 40 <= Chebyshev.theta (4405738092 : Real))
    (n : Nat) (h1 : 4405738092 <= n) (h2 : n <= 4412390321) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4851401746379699366349 : Real) / 2 ^ 40 <= Chebyshev.theta (4412390322 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0526

end TaoFivePrimes
