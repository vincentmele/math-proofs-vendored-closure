/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0191`, Prove2Me theorem 0a312bbb-86b0-4ea5-8f4e-070fbc81d905
  https://prove2.me/theorems/0a312bbb-86b0-4ea5-8f4e-070fbc81d905
Statement by Nickrobbins95, published 2026-10-09 03:23 UTC.
Proof used: accepted submission 39be73df-8748-405d-afea-9e87bc3f63a8 by Nickrobbins95,
  submitted 2026-10-09 04:02 UTC, accepted 2026-10-09 04:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0191.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0191`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0191

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0191
    (hbase : (2425482484528397461524 : Real) / 2 ^ 40 <= Chebyshev.theta (2206033910 : Real))
    (n : Nat) (h1 : 2206033910 <= n) (h2 : n <= 2212483811) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2432576179717289915214 : Real) / 2 ^ 40 <= Chebyshev.theta (2212483812 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0191

end TaoFivePrimes
