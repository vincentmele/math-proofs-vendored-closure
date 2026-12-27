/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0663`, Prove2Me theorem 338ad344-c266-4ecf-a4c0-12c884b31a5a
  https://prove2.me/theorems/338ad344-c266-4ecf-a4c0-12c884b31a5a
Statement by Nickrobbins95, published 2026-10-09 16:54 UTC.
Proof used: accepted submission 342be044-9616-4e89-af59-817c6c92da35 by Nickrobbins95,
  submitted 2026-10-09 17:04 UTC, accepted 2026-10-09 17:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0663.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0663`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0663

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0663
    (hbase : (5851489237556030178468 : Real) / 2 ^ 40 <= Chebyshev.theta (5321985528 : Real))
    (n : Nat) (h1 : 5321985528 <= n) (h2 : n <= 5328702619) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5858873005780935355351 : Real) / 2 ^ 40 <= Chebyshev.theta (5328702620 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0663

end TaoFivePrimes
