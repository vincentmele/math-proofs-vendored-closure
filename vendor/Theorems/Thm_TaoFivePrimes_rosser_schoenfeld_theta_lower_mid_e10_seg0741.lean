/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0741`, Prove2Me theorem 71b9f063-86db-40fb-8e71-d6a3a6a9642e
  https://prove2.me/theorems/71b9f063-86db-40fb-8e71-d6a3a6a9642e
Statement by Nickrobbins95, published 2026-10-09 18:20 UTC.
Proof used: accepted submission ea663f69-d2a3-40a8-a14a-0dee87e25256 by Nickrobbins95,
  submitted 2026-10-09 18:31 UTC, accepted 2026-10-09 18:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0741.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0741`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0741

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0741
    (hbase : (6428634534808152837748 : Real) / 2 ^ 40 <= Chebyshev.theta (5846896802 : Real))
    (n : Nat) (h1 : 5846896802 <= n) (h2 : n <= 5853637007) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6436049297411079627457 : Real) / 2 ^ 40 <= Chebyshev.theta (5853637008 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0741

end TaoFivePrimes
