/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0353`, Prove2Me theorem 37341a5a-306a-4c20-8aab-a55e4996f755
  https://prove2.me/theorems/37341a5a-306a-4c20-8aab-a55e4996f755
Statement by Nickrobbins95, published 2026-10-09 09:07 UTC.
Proof used: accepted submission b9afbf09-1934-4879-85cb-7d8c1ef584f5 by Nickrobbins95,
  submitted 2026-10-09 09:27 UTC, accepted 2026-10-09 09:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0353.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0353`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0353

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0353
    (hbase : (3585669474117822815242 : Real) / 2 ^ 40 <= Chebyshev.theta (3261218120 : Real))
    (n : Nat) (h1 : 3261218120 <= n) (h2 : n <= 3267796439) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3592891899730770413570 : Real) / 2 ^ 40 <= Chebyshev.theta (3267796440 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0353

end TaoFivePrimes
