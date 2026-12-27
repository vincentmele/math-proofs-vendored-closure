/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0793`, Prove2Me theorem 695a8541-4b47-4907-84e6-716b293681b9
  https://prove2.me/theorems/695a8541-4b47-4907-84e6-716b293681b9
Statement by Nickrobbins95, published 2026-10-09 19:15 UTC.
Proof used: accepted submission a7a12a20-7add-4db2-9ac6-84e148448a41 by Nickrobbins95,
  submitted 2026-10-09 19:25 UTC, accepted 2026-10-09 19:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0793.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0793`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0793

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0793
    (hbase : (6814696863818492734321 : Real) / 2 ^ 40 <= Chebyshev.theta (6197991348 : Real))
    (n : Nat) (h1 : 6197991348 <= n) (h2 : n <= 6204751037) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6822130841967070095826 : Real) / 2 ^ 40 <= Chebyshev.theta (6204751038 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0793

end TaoFivePrimes
