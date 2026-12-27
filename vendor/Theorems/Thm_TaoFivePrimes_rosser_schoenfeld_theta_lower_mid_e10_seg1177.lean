/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1177`, Prove2Me theorem 8e39f079-18f9-4e9f-987a-bb76160c601d
  https://prove2.me/theorems/8e39f079-18f9-4e9f-987a-bb76160c601d
Statement by Nickrobbins95, published 2026-10-10 03:07 UTC.
Proof used: accepted submission f0ebd304-2084-4bfc-b7c3-a993eef4273d by Nickrobbins95,
  submitted 2026-10-10 03:18 UTC, accepted 2026-10-10 03:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1177.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1177`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1177

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1177
    (hbase : (9692826842476811765316 : Real) / 2 ^ 40 <= Chebyshev.theta (8815681794 : Real))
    (n : Nat) (h1 : 8815681794 <= n) (h2 : n <= 8822547553) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9700376923346520225011 : Real) / 2 ^ 40 <= Chebyshev.theta (8822547554 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1177

end TaoFivePrimes
