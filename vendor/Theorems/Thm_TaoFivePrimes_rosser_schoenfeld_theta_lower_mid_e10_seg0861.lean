/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0861`, Prove2Me theorem 1c5fa822-342b-4fe5-b6e9-aa21b94a5c4c
  https://prove2.me/theorems/1c5fa822-342b-4fe5-b6e9-aa21b94a5c4c
Statement by Nickrobbins95, published 2026-10-09 20:45 UTC.
Proof used: accepted submission dee7f59b-d2f0-4cf7-81c0-5695b57786d9 by Nickrobbins95,
  submitted 2026-10-09 20:58 UTC, accepted 2026-10-09 21:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0861.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0861`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0861

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0861
    (hbase : (7321007753334283633964 : Real) / 2 ^ 40 <= Chebyshev.theta (6658482794 : Real))
    (n : Nat) (h1 : 6658482794 <= n) (h2 : n <= 6665284939) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7328465348446979758904 : Real) / 2 ^ 40 <= Chebyshev.theta (6665284940 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0861

end TaoFivePrimes
