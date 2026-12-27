/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0927`, Prove2Me theorem 81c99e39-39cc-4a06-96b1-ddeab76586eb
  https://prove2.me/theorems/81c99e39-39cc-4a06-96b1-ddeab76586eb
Statement by Nickrobbins95, published 2026-10-09 22:05 UTC.
Proof used: accepted submission 57b33c6b-6474-479f-aa68-a1cd94809289 by Nickrobbins95,
  submitted 2026-10-09 22:14 UTC, accepted 2026-10-09 22:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0927.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0927`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0927

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0927
    (hbase : (7813914234560924358317 : Real) / 2 ^ 40 <= Chebyshev.theta (7106791058 : Real))
    (n : Nat) (h1 : 7106791058 <= n) (h2 : n <= 7113591413) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7821393301551417976211 : Real) / 2 ^ 40 <= Chebyshev.theta (7113591414 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0927

end TaoFivePrimes
