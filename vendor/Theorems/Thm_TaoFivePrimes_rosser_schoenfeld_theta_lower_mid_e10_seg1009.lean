/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1009`, Prove2Me theorem 13f1c1eb-faf8-47a3-ac47-ff958b87b493
  https://prove2.me/theorems/13f1c1eb-faf8-47a3-ac47-ff958b87b493
Statement by Nickrobbins95, published 2026-10-09 23:43 UTC.
Proof used: accepted submission e1a01975-793c-4da0-957a-2ed14a404d0f by Nickrobbins95,
  submitted 2026-10-09 23:50 UTC, accepted 2026-10-09 23:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1009.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1009`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1009

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1009
    (hbase : (8428220218966760932055 : Real) / 2 ^ 40 <= Chebyshev.theta (7665558222 : Real))
    (n : Nat) (h1 : 7665558222 <= n) (h2 : n <= 7672375031) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8435724228463820594065 : Real) / 2 ^ 40 <= Chebyshev.theta (7672375032 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1009

end TaoFivePrimes
