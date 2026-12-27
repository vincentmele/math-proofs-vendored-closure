/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0771`, Prove2Me theorem f0e1baf0-052e-43b8-ab97-b085c59b975a
  https://prove2.me/theorems/f0e1baf0-052e-43b8-ab97-b085c59b975a
Statement by Nickrobbins95, published 2026-10-09 18:47 UTC.
Proof used: accepted submission 074d0d47-d42c-481d-a929-7dcc90500173 by Nickrobbins95,
  submitted 2026-10-09 18:57 UTC, accepted 2026-10-09 19:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0771.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0771`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0771

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0771
    (hbase : (6651240975659853510984 : Real) / 2 ^ 40 <= Chebyshev.theta (6049373928 : Real))
    (n : Nat) (h1 : 6049373928 <= n) (h2 : n <= 6056127193) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6658666956404921948998 : Real) / 2 ^ 40 <= Chebyshev.theta (6056127194 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0771

end TaoFivePrimes
