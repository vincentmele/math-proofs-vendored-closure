/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1337`, Prove2Me theorem 49c19c64-e85f-4cb1-a514-5167cc4ffd7e
  https://prove2.me/theorems/49c19c64-e85f-4cb1-a514-5167cc4ffd7e
Statement by Nickrobbins95, published 2026-10-10 06:21 UTC.
Proof used: accepted submission 46e07bf4-7014-48f6-8e0c-bad5cfc8943a by Nickrobbins95,
  submitted 2026-10-10 06:35 UTC, accepted 2026-10-10 06:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1337.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1337`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1337

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1337
    (hbase : (10903982966548767897396 : Real) / 2 ^ 40 <= Chebyshev.theta (9917196090 : Real))
    (n : Nat) (h1 : 9917196090 <= n) (h2 : n <= 9924091253) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10911571851264771416304 : Real) / 2 ^ 40 <= Chebyshev.theta (9924091254 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1337

end TaoFivePrimes
