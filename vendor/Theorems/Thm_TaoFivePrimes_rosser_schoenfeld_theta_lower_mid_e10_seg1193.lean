/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1193`, Prove2Me theorem 22f5caee-9469-4dd0-af0c-c0e8c8cb7ac7
  https://prove2.me/theorems/22f5caee-9469-4dd0-af0c-c0e8c8cb7ac7
Statement by Nickrobbins95, published 2026-10-10 03:23 UTC.
Proof used: accepted submission e7a253f6-b879-46f4-91a9-75d0c175e9a7 by Nickrobbins95,
  submitted 2026-10-10 03:33 UTC, accepted 2026-10-10 03:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1193.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1193`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1193

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1193
    (hbase : (9813658822639553730714 : Real) / 2 ^ 40 <= Chebyshev.theta (8925592044 : Real))
    (n : Nat) (h1 : 8925592044 <= n) (h2 : n <= 8932451939) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9821212986891185968511 : Real) / 2 ^ 40 <= Chebyshev.theta (8932451940 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1193

end TaoFivePrimes
