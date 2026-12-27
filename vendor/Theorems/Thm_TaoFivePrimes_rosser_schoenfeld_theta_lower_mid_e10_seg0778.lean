/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0778`, Prove2Me theorem 85e37050-fec9-4c4b-80c1-bfcf333ddcc6
  https://prove2.me/theorems/85e37050-fec9-4c4b-80c1-bfcf333ddcc6
Statement by Nickrobbins95, published 2026-10-09 18:59 UTC.
Proof used: accepted submission 225e4b0c-32ef-4c33-a9cd-490ab9fb26fd by Nickrobbins95,
  submitted 2026-10-09 19:09 UTC, accepted 2026-10-09 19:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0778.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0778`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0778

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0778
    (hbase : (6703230544691832998522 : Real) / 2 ^ 40 <= Chebyshev.theta (6096643418 : Real))
    (n : Nat) (h1 : 6096643418 <= n) (h2 : n <= 6103398727) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6710659090166667036211 : Real) / 2 ^ 40 <= Chebyshev.theta (6103398728 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0778

end TaoFivePrimes
