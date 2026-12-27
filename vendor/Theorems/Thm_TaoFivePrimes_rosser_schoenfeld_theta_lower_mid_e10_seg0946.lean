/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0946`, Prove2Me theorem 5c0b816f-4d8e-487d-9c99-a5d063325ae6
  https://prove2.me/theorems/5c0b816f-4d8e-487d-9c99-a5d063325ae6
Statement by Nickrobbins95, published 2026-10-09 22:30 UTC.
Proof used: accepted submission 79b5e2e7-59d4-4ec0-923f-c286ad790406 by Nickrobbins95,
  submitted 2026-10-09 22:40 UTC, accepted 2026-10-09 22:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0946.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0946`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0946

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0946
    (hbase : (7956070153196775015201 : Real) / 2 ^ 40 <= Chebyshev.theta (7236110472 : Real))
    (n : Nat) (h1 : 7236110472 <= n) (h2 : n <= 7242923239) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7963555163116572775616 : Real) / 2 ^ 40 <= Chebyshev.theta (7242923240 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0946

end TaoFivePrimes
