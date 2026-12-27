/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0525`, Prove2Me theorem cd086821-8252-482a-ad87-91852f3796e4
  https://prove2.me/theorems/cd086821-8252-482a-ad87-91852f3796e4
Statement by Nickrobbins95, published 2026-10-09 12:47 UTC.
Proof used: accepted submission 1811974e-4b53-42ba-9cce-353aa5b4d11b by Nickrobbins95,
  submitted 2026-10-09 13:03 UTC, accepted 2026-10-09 13:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0525.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0525`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0525

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0525
    (hbase : (4836759210900929323131 : Real) / 2 ^ 40 <= Chebyshev.theta (4399082550 : Real))
    (n : Nat) (h1 : 4399082550 <= n) (h2 : n <= 4405738091) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4844080229587937438975 : Real) / 2 ^ 40 <= Chebyshev.theta (4405738092 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0525

end TaoFivePrimes
