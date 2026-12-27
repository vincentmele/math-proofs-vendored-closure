/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0013`, Prove2Me theorem 90b6fc82-7605-40ad-9284-09e1d0d15140
  https://prove2.me/theorems/90b6fc82-7605-40ad-9284-09e1d0d15140
Statement by Nickrobbins95, published 2026-10-08 14:15 UTC.
Proof used: accepted submission fe6e7faf-1903-4b60-b335-68f1e95664a5 by Nickrobbins95,
  submitted 2026-10-08 14:53 UTC, accepted 2026-10-08 14:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0013.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 14:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0013`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0013

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0013
    (hbase : (1181601475443737886673 : Real) / 2 ^ 40 <= Chebyshev.theta (1074692604 : Real))
    (n : Nat) (h1 : 1074692604 <= n) (h2 : n <= 1080937423) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1188458541810987153084 : Real) / 2 ^ 40 <= Chebyshev.theta (1080937424 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0013

end TaoFivePrimes
