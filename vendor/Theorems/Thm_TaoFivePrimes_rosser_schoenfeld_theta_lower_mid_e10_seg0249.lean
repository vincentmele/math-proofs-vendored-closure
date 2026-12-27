/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0249`, Prove2Me theorem 18488fc8-1423-4278-84e6-773916ba140d
  https://prove2.me/theorems/18488fc8-1423-4278-84e6-773916ba140d
Statement by Nickrobbins95, published 2026-10-09 04:42 UTC.
Proof used: accepted submission 60ba2dde-f854-475c-a0b3-52f3ff8a0b52 by Nickrobbins95,
  submitted 2026-10-09 05:14 UTC, accepted 2026-10-09 05:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0249.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0249`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0249

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0249
    (hbase : (2838429517139139237630 : Real) / 2 ^ 40 <= Chebyshev.theta (2581574058 : Real))
    (n : Nat) (h1 : 2581574058 <= n) (h2 : n <= 2588072141) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2845574974736297876394 : Real) / 2 ^ 40 <= Chebyshev.theta (2588072142 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0249

end TaoFivePrimes
