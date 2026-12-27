/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1132`, Prove2Me theorem cfacbd95-6943-486f-a5b1-836222f280c1
  https://prove2.me/theorems/cfacbd95-6943-486f-a5b1-836222f280c1
Statement by Nickrobbins95, published 2026-10-10 02:14 UTC.
Proof used: accepted submission a4d282aa-aec7-4854-9034-270e89a371dd by Nickrobbins95,
  submitted 2026-10-10 02:24 UTC, accepted 2026-10-10 02:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1132.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1132`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1132

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1132
    (hbase : (9353341971899403614972 : Real) / 2 ^ 40 <= Chebyshev.theta (8506907420 : Real))
    (n : Nat) (h1 : 8506907420 <= n) (h2 : n <= 8513766091) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9360880302487527834078 : Real) / 2 ^ 40 <= Chebyshev.theta (8513766092 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1132

end TaoFivePrimes
