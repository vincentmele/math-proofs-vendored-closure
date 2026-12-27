/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0545`, Prove2Me theorem a11bb9d3-5bd6-48fd-871f-96a467a6a89f
  https://prove2.me/theorems/a11bb9d3-5bd6-48fd-871f-96a467a6a89f
Statement by Nickrobbins95, published 2026-10-09 13:15 UTC.
Proof used: accepted submission 953ba652-5681-4c54-928a-9634b806423d by Nickrobbins95,
  submitted 2026-10-09 13:25 UTC, accepted 2026-10-09 13:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0545.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0545`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0545

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0545
    (hbase : (4983273459566503879155 : Real) / 2 ^ 40 <= Chebyshev.theta (4532344700 : Real))
    (n : Nat) (h1 : 4532344700 <= n) (h2 : n <= 4539003797) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4990604310422552782380 : Real) / 2 ^ 40 <= Chebyshev.theta (4539003798 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0545

end TaoFivePrimes
