/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1152`, Prove2Me theorem 003fb7a5-5338-4a92-9236-c55081e36b5b
  https://prove2.me/theorems/003fb7a5-5338-4a92-9236-c55081e36b5b
Statement by Nickrobbins95, published 2026-10-10 02:40 UTC.
Proof used: accepted submission e48d35d3-172a-4366-ada0-9f37ecc108e3 by Nickrobbins95,
  submitted 2026-10-10 02:47 UTC, accepted 2026-10-10 02:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1152.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1152`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1152

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1152
    (hbase : (9504158789909468456232 : Real) / 2 ^ 40 <= Chebyshev.theta (8644064168 : Real))
    (n : Nat) (h1 : 8644064168 <= n) (h2 : n <= 8650927991) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9511702391656253807863 : Real) / 2 ^ 40 <= Chebyshev.theta (8650927992 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1152

end TaoFivePrimes
