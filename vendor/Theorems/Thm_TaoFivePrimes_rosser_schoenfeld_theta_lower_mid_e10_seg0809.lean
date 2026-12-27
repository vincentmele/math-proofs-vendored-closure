/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0809`, Prove2Me theorem 84d4509e-478f-4e57-9cd3-745014474810
  https://prove2.me/theorems/84d4509e-478f-4e57-9cd3-745014474810
Statement by Nickrobbins95, published 2026-10-09 19:31 UTC.
Proof used: accepted submission e977adca-9e77-455c-9b89-4cf19502cc8a by Nickrobbins95,
  submitted 2026-10-09 19:40 UTC, accepted 2026-10-09 19:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0809.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0809`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0809

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0809
    (hbase : (6933683425844831214174 : Real) / 2 ^ 40 <= Chebyshev.theta (6306204042 : Real))
    (n : Nat) (h1 : 6306204042 <= n) (h2 : n <= 6312967099) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6941123107857296652607 : Real) / 2 ^ 40 <= Chebyshev.theta (6312967100 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0809

end TaoFivePrimes
