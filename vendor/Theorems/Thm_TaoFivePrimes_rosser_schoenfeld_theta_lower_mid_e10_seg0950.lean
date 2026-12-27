/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0950`, Prove2Me theorem c77ac70a-39c9-4c56-a7b5-3007884766ac
  https://prove2.me/theorems/c77ac70a-39c9-4c56-a7b5-3007884766ac
Statement by Nickrobbins95, published 2026-10-09 22:31 UTC.
Proof used: accepted submission e22231bf-a49a-41d6-913a-94497e1256fb by Nickrobbins95,
  submitted 2026-10-09 22:41 UTC, accepted 2026-10-09 22:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0950.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0950`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0950

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0950
    (hbase : (7986012050842907937895 : Real) / 2 ^ 40 <= Chebyshev.theta (7263338462 : Real))
    (n : Nat) (h1 : 7263338462 <= n) (h2 : n <= 7270138657) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7993498298181659601707 : Real) / 2 ^ 40 <= Chebyshev.theta (7270138658 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0950

end TaoFivePrimes
