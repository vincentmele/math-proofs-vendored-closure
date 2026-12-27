/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0109`, Prove2Me theorem 1869cd3e-e960-4337-9307-2c838a3c5e6c
  https://prove2.me/theorems/1869cd3e-e960-4337-9307-2c838a3c5e6c
Statement by Nickrobbins95, published 2026-10-09 00:16 UTC.
Proof used: accepted submission 88e5857b-e860-48b8-a7a8-e2ab97fbf85b by Nickrobbins95,
  submitted 2026-10-09 00:47 UTC, accepted 2026-10-09 00:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0109.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0109`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0109

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0109
    (hbase : (1847360460308302885656 : Real) / 2 ^ 40 <= Chebyshev.theta (1680218414 : Real))
    (n : Nat) (h1 : 1680218414 <= n) (h2 : n <= 1686588929) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1854364531341195353340 : Real) / 2 ^ 40 <= Chebyshev.theta (1686588930 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0109

end TaoFivePrimes
