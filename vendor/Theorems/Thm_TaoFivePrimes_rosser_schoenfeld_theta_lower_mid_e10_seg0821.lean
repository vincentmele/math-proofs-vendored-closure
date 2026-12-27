/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0821`, Prove2Me theorem 8bdcae19-9ebd-4c6d-ac1c-f53bea154715
  https://prove2.me/theorems/8bdcae19-9ebd-4c6d-ac1c-f53bea154715
Statement by Nickrobbins95, published 2026-10-09 19:43 UTC.
Proof used: accepted submission 9086e72b-bc6b-4e4c-a153-e2393c6e4c68 by Nickrobbins95,
  submitted 2026-10-09 20:03 UTC, accepted 2026-10-09 20:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0821.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0821`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0821

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0821
    (hbase : (7022982861820681732038 : Real) / 2 ^ 40 <= Chebyshev.theta (6387438648 : Real))
    (n : Nat) (h1 : 6387438648 <= n) (h2 : n <= 6394212983) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7030426761795157225898 : Real) / 2 ^ 40 <= Chebyshev.theta (6394212984 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0821

end TaoFivePrimes
