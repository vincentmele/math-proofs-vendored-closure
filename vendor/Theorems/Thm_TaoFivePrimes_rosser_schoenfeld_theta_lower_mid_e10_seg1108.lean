/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1108`, Prove2Me theorem 9c5e47fc-708d-45f8-a1f3-e23c0dd3000b
  https://prove2.me/theorems/9c5e47fc-708d-45f8-a1f3-e23c0dd3000b
Statement by Nickrobbins95, published 2026-10-10 01:40 UTC.
Proof used: accepted submission 57085c71-b4a4-4ded-869e-a2b5a5c7690c by Nickrobbins95,
  submitted 2026-10-10 01:49 UTC, accepted 2026-10-10 01:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1108.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1108`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1108

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1108
    (hbase : (9172502233612859899036 : Real) / 2 ^ 40 <= Chebyshev.theta (8342427422 : Real))
    (n : Nat) (h1 : 8342427422 <= n) (h2 : n <= 8349276619) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9180034129600877461119 : Real) / 2 ^ 40 <= Chebyshev.theta (8349276620 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1108

end TaoFivePrimes
