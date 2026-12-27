/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0958`, Prove2Me theorem e7c190a3-1026-4b66-b093-4d4804b4d4e0
  https://prove2.me/theorems/e7c190a3-1026-4b66-b093-4d4804b4d4e0
Statement by Nickrobbins95, published 2026-10-09 22:43 UTC.
Proof used: accepted submission 5e0106ba-6556-4a2b-81a7-94ff7c4affe5 by Nickrobbins95,
  submitted 2026-10-09 22:51 UTC, accepted 2026-10-09 22:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0958.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0958`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0958

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0958
    (hbase : (8045910662665947442973 : Real) / 2 ^ 40 <= Chebyshev.theta (7317834614 : Real))
    (n : Nat) (h1 : 7317834614 <= n) (h2 : n <= 7324633607) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8053399373162358998056 : Real) / 2 ^ 40 <= Chebyshev.theta (7324633608 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0958

end TaoFivePrimes
