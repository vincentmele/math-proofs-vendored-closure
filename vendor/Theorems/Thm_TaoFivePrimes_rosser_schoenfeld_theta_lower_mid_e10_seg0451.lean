/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0451`, Prove2Me theorem c450c2f7-3043-49bc-a4d0-1acfd63e9121
  https://prove2.me/theorems/c450c2f7-3043-49bc-a4d0-1acfd63e9121
Statement by Nickrobbins95, published 2026-10-09 11:10 UTC.
Proof used: accepted submission c5469c01-bd18-4566-8855-d6058e7318aa by Nickrobbins95,
  submitted 2026-10-09 11:28 UTC, accepted 2026-10-09 11:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0451.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0451`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0451

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0451
    (hbase : (4296440043854818217785 : Real) / 2 ^ 40 <= Chebyshev.theta (3907634390 : Real))
    (n : Nat) (h1 : 3907634390 <= n) (h2 : n <= 3914264201) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4303722035789512595801 : Real) / 2 ^ 40 <= Chebyshev.theta (3914264202 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0451

end TaoFivePrimes
