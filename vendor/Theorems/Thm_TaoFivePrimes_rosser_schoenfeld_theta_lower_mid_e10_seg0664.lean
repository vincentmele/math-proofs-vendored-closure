/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0664`, Prove2Me theorem 67ad4669-435f-4468-9bc1-62a040267266
  https://prove2.me/theorems/67ad4669-435f-4468-9bc1-62a040267266
Statement by Nickrobbins95, published 2026-10-09 16:55 UTC.
Proof used: accepted submission 4756adfa-d161-4260-8331-e06b0673b2a1 by Nickrobbins95,
  submitted 2026-10-09 17:05 UTC, accepted 2026-10-09 17:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0664.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0664`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0664

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0664
    (hbase : (5858873005780935355351 : Real) / 2 ^ 40 <= Chebyshev.theta (5328702620 : Real))
    (n : Nat) (h1 : 5328702620 <= n) (h2 : n <= 5335426823) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5866257189492772584488 : Real) / 2 ^ 40 <= Chebyshev.theta (5335426824 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0664

end TaoFivePrimes
