/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0951`, Prove2Me theorem 362c2bfc-0911-4d94-8de6-29b4a7dcbda0
  https://prove2.me/theorems/362c2bfc-0911-4d94-8de6-29b4a7dcbda0
Statement by Nickrobbins95, published 2026-10-09 22:31 UTC.
Proof used: accepted submission 2acc8697-587a-498d-8074-a4db371434aa by Nickrobbins95,
  submitted 2026-10-09 22:41 UTC, accepted 2026-10-09 22:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0951.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0951`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0951

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0951
    (hbase : (7993498298181659601707 : Real) / 2 ^ 40 <= Chebyshev.theta (7270138658 : Real))
    (n : Nat) (h1 : 7270138658 <= n) (h2 : n <= 7276951267) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8000984854176102486592 : Real) / 2 ^ 40 <= Chebyshev.theta (7276951268 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0951

end TaoFivePrimes
