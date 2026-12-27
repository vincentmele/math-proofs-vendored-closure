/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0401`, Prove2Me theorem 2ff9c168-8eee-4632-8ab8-da951d88d219
  https://prove2.me/theorems/2ff9c168-8eee-4632-8ab8-da951d88d219
Statement by Nickrobbins95, published 2026-10-09 10:06 UTC.
Proof used: accepted submission c3eb0d1f-3105-41ab-b0ce-683b048d5e36 by Nickrobbins95,
  submitted 2026-10-09 10:28 UTC, accepted 2026-10-09 10:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0401.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0401`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0401

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0401
    (hbase : (3933072480233213816578 : Real) / 2 ^ 40 <= Chebyshev.theta (3577176104 : Real))
    (n : Nat) (h1 : 3577176104 <= n) (h2 : n <= 3583764451) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3940325364704120373684 : Real) / 2 ^ 40 <= Chebyshev.theta (3583764452 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0401

end TaoFivePrimes
