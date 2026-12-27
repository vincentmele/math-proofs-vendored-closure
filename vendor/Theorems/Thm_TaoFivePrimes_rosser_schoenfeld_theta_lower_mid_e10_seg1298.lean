/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1298`, Prove2Me theorem d95eb917-1f76-4058-8f6c-941185714e3e
  https://prove2.me/theorems/d95eb917-1f76-4058-8f6c-941185714e3e
Statement by Nickrobbins95, published 2026-10-10 05:27 UTC.
Proof used: accepted submission c5f73372-0b0e-496b-93fb-f4d0771b7704 by Nickrobbins95,
  submitted 2026-10-10 05:43 UTC, accepted 2026-10-10 05:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1298.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1298`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1298

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1298
    (hbase : (10608196969828262041476 : Real) / 2 ^ 40 <= Chebyshev.theta (9648209708 : Real))
    (n : Nat) (h1 : 9648209708 <= n) (h2 : n <= 9655094887) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10615776791792926422061 : Real) / 2 ^ 40 <= Chebyshev.theta (9655094888 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1298

end TaoFivePrimes
