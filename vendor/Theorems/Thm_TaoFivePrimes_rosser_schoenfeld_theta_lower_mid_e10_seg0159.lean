/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0159`, Prove2Me theorem 8c079c4f-da92-474c-9d4e-e54a016da3aa
  https://prove2.me/theorems/8c079c4f-da92-474c-9d4e-e54a016da3aa
Statement by Nickrobbins95, published 2026-10-09 02:23 UTC.
Proof used: accepted submission fba8a1cf-34a6-44f1-b33e-73243c34031c by Nickrobbins95,
  submitted 2026-10-09 02:49 UTC, accepted 2026-10-09 02:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0159.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0159`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0159

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0159
    (hbase : (2199008727606675683986 : Real) / 2 ^ 40 <= Chebyshev.theta (2000052114 : Real))
    (n : Nat) (h1 : 2000052114 <= n) (h2 : n <= 2006458747) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2206070151261933352904 : Real) / 2 ^ 40 <= Chebyshev.theta (2006458748 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0159

end TaoFivePrimes
