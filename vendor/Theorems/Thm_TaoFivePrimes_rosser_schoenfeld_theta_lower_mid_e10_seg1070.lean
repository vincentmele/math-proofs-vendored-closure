/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1070`, Prove2Me theorem 134bfbeb-6b63-4cc3-8aea-e38b56ec0d01
  https://prove2.me/theorems/134bfbeb-6b63-4cc3-8aea-e38b56ec0d01
Statement by Nickrobbins95, published 2026-10-10 00:59 UTC.
Proof used: accepted submission 407fb607-1003-445b-aac6-34f402fd875b by Nickrobbins95,
  submitted 2026-10-10 01:08 UTC, accepted 2026-10-10 01:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1070.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1070`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1070

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1070
    (hbase : (8886492739062952019511 : Real) / 2 ^ 40 <= Chebyshev.theta (8082313698 : Real))
    (n : Nat) (h1 : 8082313698 <= n) (h2 : n <= 8089157003) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8894014195706080317856 : Real) / 2 ^ 40 <= Chebyshev.theta (8089157004 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1070

end TaoFivePrimes
