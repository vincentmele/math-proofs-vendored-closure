/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0972`, Prove2Me theorem d293830e-96c0-4ed4-b454-1ab293752f6c
  https://prove2.me/theorems/d293830e-96c0-4ed4-b454-1ab293752f6c
Statement by Nickrobbins95, published 2026-10-09 22:55 UTC.
Proof used: accepted submission 355c3be9-1713-4c49-95a2-befe170b9df2 by Nickrobbins95,
  submitted 2026-10-09 23:05 UTC, accepted 2026-10-09 23:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0972.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0972`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0972

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0972
    (hbase : (8150780404640324926882 : Real) / 2 ^ 40 <= Chebyshev.theta (7413188052 : Real))
    (n : Nat) (h1 : 7413188052 <= n) (h2 : n <= 7419992017) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8158273381692299171561 : Real) / 2 ^ 40 <= Chebyshev.theta (7419992018 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0972

end TaoFivePrimes
