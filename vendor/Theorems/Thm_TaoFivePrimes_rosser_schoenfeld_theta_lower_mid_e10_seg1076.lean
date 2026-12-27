/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1076`, Prove2Me theorem 4abcffe5-4937-4cc8-ab65-48431f464635
  https://prove2.me/theorems/4abcffe5-4937-4cc8-ab65-48431f464635
Statement by Nickrobbins95, published 2026-10-10 01:01 UTC.
Proof used: accepted submission bb445663-ef14-499b-bfbf-008a8783f024 by Nickrobbins95,
  submitted 2026-10-10 01:11 UTC, accepted 2026-10-10 01:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1076.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1076`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1076

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1076
    (hbase : (8931625658080562103306 : Real) / 2 ^ 40 <= Chebyshev.theta (8123375784 : Real))
    (n : Nat) (h1 : 8123375784 <= n) (h2 : n <= 8130215363) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8939148784935694061338 : Real) / 2 ^ 40 <= Chebyshev.theta (8130215364 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1076

end TaoFivePrimes
