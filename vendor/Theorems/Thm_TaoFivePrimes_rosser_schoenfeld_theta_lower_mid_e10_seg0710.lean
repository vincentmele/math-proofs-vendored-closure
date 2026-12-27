/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0710`, Prove2Me theorem 6de512a8-5000-4f6b-bb16-96d71ca508f1
  https://prove2.me/theorems/6de512a8-5000-4f6b-bb16-96d71ca508f1
Statement by Nickrobbins95, published 2026-10-09 17:45 UTC.
Proof used: accepted submission d2ab2187-f2fa-4f6d-8bb9-cf4da149507c by Nickrobbins95,
  submitted 2026-10-09 17:54 UTC, accepted 2026-10-09 18:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0710.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0710`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0710

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0710
    (hbase : (6198967636244393441969 : Real) / 2 ^ 40 <= Chebyshev.theta (5638017312 : Real))
    (n : Nat) (h1 : 5638017312 <= n) (h2 : n <= 5644737047) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6206370411436329157849 : Real) / 2 ^ 40 <= Chebyshev.theta (5644737048 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0710

end TaoFivePrimes
