/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1233`, Prove2Me theorem 71b1b4b4-574d-42d4-903a-8d992e4e9b48
  https://prove2.me/theorems/71b1b4b4-574d-42d4-903a-8d992e4e9b48
Statement by Nickrobbins95, published 2026-10-10 04:15 UTC.
Proof used: accepted submission cd4ba702-c202-4500-93ad-0a7d5fe63ee7 by Nickrobbins95,
  submitted 2026-10-10 04:30 UTC, accepted 2026-10-10 04:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1233.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1233`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1233

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1233
    (hbase : (10116021373020080077831 : Real) / 2 ^ 40 <= Chebyshev.theta (9200618430 : Real))
    (n : Nat) (h1 : 9200618430 <= n) (h2 : n <= 9207484261) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10123585539273883610724 : Real) / 2 ^ 40 <= Chebyshev.theta (9207484262 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1233

end TaoFivePrimes
