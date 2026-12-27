/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0543`, Prove2Me theorem 0b1fc459-5b1a-4963-8b42-16061d11e724
  https://prove2.me/theorems/0b1fc459-5b1a-4963-8b42-16061d11e724
Statement by Nickrobbins95, published 2026-10-09 13:14 UTC.
Proof used: accepted submission e4748c04-709d-4acc-baf7-242e4494c645 by Nickrobbins95,
  submitted 2026-10-09 13:25 UTC, accepted 2026-10-09 13:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0543.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0543`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0543

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0543
    (hbase : (4968613213164361178540 : Real) / 2 ^ 40 <= Chebyshev.theta (4519009934 : Real))
    (n : Nat) (h1 : 4519009934 <= n) (h2 : n <= 4525673443) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4975943093611644429333 : Real) / 2 ^ 40 <= Chebyshev.theta (4525673444 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0543

end TaoFivePrimes
