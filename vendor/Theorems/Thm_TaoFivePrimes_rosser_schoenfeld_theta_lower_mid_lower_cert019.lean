/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert019`, Prove2Me theorem 84ed5f6e-44ee-41ad-b812-cba651117b0d
  https://prove2.me/theorems/84ed5f6e-44ee-41ad-b812-cba651117b0d
Statement by Nickrobbins95, published 2026-10-07 17:11 UTC.
Proof used: accepted submission 5071c96a-4604-4426-9620-1fa7b2d78f22 by Nickrobbins95,
  submitted 2026-10-07 20:05 UTC, accepted 2026-10-07 20:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert019.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 17:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert019`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert019

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert019
    (hbase : (221073073202695746290 : Real) / 2 ^ 40 <= Chebyshev.theta (201089412 : Real))
    (n : Nat) (h1 : 201089412 <= n) (h2 : n <= 206801941) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((227354479870817296173 : Real) / 2 ^ 40 <= Chebyshev.theta (206801942 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert019

end TaoFivePrimes
