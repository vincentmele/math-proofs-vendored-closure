/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1038`, Prove2Me theorem aab0b1e2-77ae-44a0-a943-0dc22dca89d2
  https://prove2.me/theorems/aab0b1e2-77ae-44a0-a943-0dc22dca89d2
Statement by Nickrobbins95, published 2026-10-10 00:08 UTC.
Proof used: accepted submission 2b1cd436-93e4-447b-b855-8fd0c7d827b0 by Nickrobbins95,
  submitted 2026-10-10 00:20 UTC, accepted 2026-10-10 00:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1038.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1038`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1038

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1038
    (hbase : (8645954673945780966520 : Real) / 2 ^ 40 <= Chebyshev.theta (7863580890 : Real))
    (n : Nat) (h1 : 7863580890 <= n) (h2 : n <= 7870410773) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8653467088590919262373 : Real) / 2 ^ 40 <= Chebyshev.theta (7870410774 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1038

end TaoFivePrimes
