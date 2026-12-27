/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0536`, Prove2Me theorem 0e549145-01f9-41c8-a76b-d3a4f7b8bd3b
  https://prove2.me/theorems/0e549145-01f9-41c8-a76b-d3a4f7b8bd3b
Statement by Nickrobbins95, published 2026-10-09 12:56 UTC.
Proof used: accepted submission a20c9ed9-c3c8-4f04-9161-bb6c6cfa844b by Nickrobbins95,
  submitted 2026-10-09 13:18 UTC, accepted 2026-10-09 13:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0536.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0536`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0536

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0536
    (hbase : (4917317704925865181031 : Real) / 2 ^ 40 <= Chebyshev.theta (4472356998 : Real))
    (n : Nat) (h1 : 4472356998 <= n) (h2 : n <= 4479029431) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4924644166847681880511 : Real) / 2 ^ 40 <= Chebyshev.theta (4479029432 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0536

end TaoFivePrimes
