/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1066`, Prove2Me theorem 39381e57-2bb7-4fae-85ba-29e69863fdb5
  https://prove2.me/theorems/39381e57-2bb7-4fae-85ba-29e69863fdb5
Statement by Nickrobbins95, published 2026-10-10 00:58 UTC.
Proof used: accepted submission 884bdd2a-9a55-49f3-9e7f-8211cf5a6a3a by Nickrobbins95,
  submitted 2026-10-10 01:07 UTC, accepted 2026-10-10 01:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1066.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1066`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1066

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1066
    (hbase : (8856409703106058554317 : Real) / 2 ^ 40 <= Chebyshev.theta (8054966090 : Real))
    (n : Nat) (h1 : 8054966090 <= n) (h2 : n <= 8061811211) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8863930042921187258756 : Real) / 2 ^ 40 <= Chebyshev.theta (8061811212 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1066

end TaoFivePrimes
