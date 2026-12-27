/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0790`, Prove2Me theorem b05bc384-3874-4d5c-badc-c112544e48ad
  https://prove2.me/theorems/b05bc384-3874-4d5c-badc-c112544e48ad
Statement by Nickrobbins95, published 2026-10-09 19:15 UTC.
Proof used: accepted submission b51cd05c-364d-4b10-91e8-9da27aba67cd by Nickrobbins95,
  submitted 2026-10-09 19:24 UTC, accepted 2026-10-09 19:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0790.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0790`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0790

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0790
    (hbase : (6792397086789814052661 : Real) / 2 ^ 40 <= Chebyshev.theta (6177720392 : Real))
    (n : Nat) (h1 : 6177720392 <= n) (h2 : n <= 6184479029) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6799829985559564543632 : Real) / 2 ^ 40 <= Chebyshev.theta (6184479030 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0790

end TaoFivePrimes
