/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0928`, Prove2Me theorem ddd66570-40b0-4301-8fd1-7ae71c127d4c
  https://prove2.me/theorems/ddd66570-40b0-4301-8fd1-7ae71c127d4c
Statement by Nickrobbins95, published 2026-10-09 22:05 UTC.
Proof used: accepted submission ca59ec37-8583-418e-bd66-3a72bcc70bf1 by Nickrobbins95,
  submitted 2026-10-09 22:15 UTC, accepted 2026-10-09 22:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0928.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0928`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0928

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0928
    (hbase : (7821393301551417976211 : Real) / 2 ^ 40 <= Chebyshev.theta (7113591414 : Real))
    (n : Nat) (h1 : 7113591414 <= n) (h2 : n <= 7120402283) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7828872684112160728944 : Real) / 2 ^ 40 <= Chebyshev.theta (7120402284 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0928

end TaoFivePrimes
