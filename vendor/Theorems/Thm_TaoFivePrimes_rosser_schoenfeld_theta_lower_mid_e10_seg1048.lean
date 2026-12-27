/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1048`, Prove2Me theorem a13aa88c-ad50-4e2d-8b4f-1ffa1de5a593
  https://prove2.me/theorems/a13aa88c-ad50-4e2d-8b4f-1ffa1de5a593
Statement by Nickrobbins95, published 2026-10-10 00:22 UTC.
Proof used: accepted submission 19007858-c067-41dc-8b78-c54b1d8168a2 by Nickrobbins95,
  submitted 2026-10-10 00:34 UTC, accepted 2026-10-10 00:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1048.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1048`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1048

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1048
    (hbase : (8721091674776905602819 : Real) / 2 ^ 40 <= Chebyshev.theta (7931922228 : Real))
    (n : Nat) (h1 : 7931922228 <= n) (h2 : n <= 7938759167) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8728606941314356032620 : Real) / 2 ^ 40 <= Chebyshev.theta (7938759168 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1048

end TaoFivePrimes
