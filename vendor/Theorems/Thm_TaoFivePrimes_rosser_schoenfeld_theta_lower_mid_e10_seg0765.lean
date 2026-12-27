/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0765`, Prove2Me theorem 088cea86-73bf-4999-b46b-9384d7b8fb02
  https://prove2.me/theorems/088cea86-73bf-4999-b46b-9384d7b8fb02
Statement by Nickrobbins95, published 2026-10-09 18:46 UTC.
Proof used: accepted submission da2fb2b9-aaf8-4bf9-84b1-e5f9a1f1d20c by Nickrobbins95,
  submitted 2026-10-09 18:55 UTC, accepted 2026-10-09 19:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0765.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0765`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0765

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0765
    (hbase : (6606692840514719671027 : Real) / 2 ^ 40 <= Chebyshev.theta (6008833320 : Real))
    (n : Nat) (h1 : 6008833320 <= n) (h2 : n <= 6015583037) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6614116605357207556988 : Real) / 2 ^ 40 <= Chebyshev.theta (6015583038 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0765

end TaoFivePrimes
