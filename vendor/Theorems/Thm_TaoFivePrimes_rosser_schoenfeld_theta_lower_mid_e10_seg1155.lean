/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1155`, Prove2Me theorem 6f931944-89b6-48a7-b5f7-8140f831e479
  https://prove2.me/theorems/6f931944-89b6-48a7-b5f7-8140f831e479
Statement by Nickrobbins95, published 2026-10-10 02:41 UTC.
Proof used: accepted submission e2c9fb95-82df-427f-ba61-b56dbff3a72e by Nickrobbins95,
  submitted 2026-10-10 02:50 UTC, accepted 2026-10-10 02:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1155.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1155`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1155

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1155
    (hbase : (9526790379876047024376 : Real) / 2 ^ 40 <= Chebyshev.theta (8664658394 : Real))
    (n : Nat) (h1 : 8664658394 <= n) (h2 : n <= 8671526777) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9534334766096936435646 : Real) / 2 ^ 40 <= Chebyshev.theta (8671526778 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1155

end TaoFivePrimes
