/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0583`, Prove2Me theorem cd85f15d-448c-4415-a09b-8fae863473d8
  https://prove2.me/theorems/cd85f15d-448c-4415-a09b-8fae863473d8
Statement by Nickrobbins95, published 2026-10-09 13:51 UTC.
Proof used: accepted submission b9d08491-e139-455d-bfa2-beb7b979ee1e by Nickrobbins95,
  submitted 2026-10-09 13:59 UTC, accepted 2026-10-09 14:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0583.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0583`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0583

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0583
    (hbase : (5262180658643478880527 : Real) / 2 ^ 40 <= Chebyshev.theta (4785996852 : Real))
    (n : Nat) (h1 : 4785996852 <= n) (h2 : n <= 4792683431) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5269529451250090195189 : Real) / 2 ^ 40 <= Chebyshev.theta (4792683432 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0583

end TaoFivePrimes
