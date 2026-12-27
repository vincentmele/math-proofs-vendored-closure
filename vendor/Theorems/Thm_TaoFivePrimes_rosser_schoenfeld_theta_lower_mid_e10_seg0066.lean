/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0066`, Prove2Me theorem e6a84b2b-40d0-4022-a9b6-96acc6a9e941
  https://prove2.me/theorems/e6a84b2b-40d0-4022-a9b6-96acc6a9e941
Statement by Nickrobbins95, published 2026-10-08 18:57 UTC.
Proof used: accepted submission 3607d39d-0549-4d19-8f59-5eee6da309cb by Nickrobbins95,
  submitted 2026-10-08 22:01 UTC, accepted 2026-10-08 22:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0066.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 18:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0066`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0066

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0066
    (hbase : (1547432749493733679899 : Real) / 2 ^ 40 <= Chebyshev.theta (1407434844 : Real))
    (n : Nat) (h1 : 1407434844 <= n) (h2 : n <= 1413754999) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1554378528654359115971 : Real) / 2 ^ 40 <= Chebyshev.theta (1413755000 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0066

end TaoFivePrimes
