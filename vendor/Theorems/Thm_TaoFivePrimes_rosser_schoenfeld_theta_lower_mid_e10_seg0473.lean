/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0473`, Prove2Me theorem 42ccf56c-a500-464a-8e31-dd8248f3cf15
  https://prove2.me/theorems/42ccf56c-a500-464a-8e31-dd8248f3cf15
Statement by Nickrobbins95, published 2026-10-09 11:36 UTC.
Proof used: accepted submission 481de4e5-c27c-4ae8-9269-70cad9ec9a8c by Nickrobbins95,
  submitted 2026-10-09 11:58 UTC, accepted 2026-10-09 12:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0473.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0473`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0473

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0473
    (hbase : (4456771400154001831854 : Real) / 2 ^ 40 <= Chebyshev.theta (4053489002 : Real))
    (n : Nat) (h1 : 4053489002 <= n) (h2 : n <= 4060117729) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4464065463998256887341 : Real) / 2 ^ 40 <= Chebyshev.theta (4060117730 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0473

end TaoFivePrimes
