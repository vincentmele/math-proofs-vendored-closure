/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0165`, Prove2Me theorem c98208c7-a4c6-463d-9638-4cd28d5815df
  https://prove2.me/theorems/c98208c7-a4c6-463d-9638-4cd28d5815df
Statement by Nickrobbins95, published 2026-10-09 02:37 UTC.
Proof used: accepted submission 043cf580-e7f1-4d97-931a-e9ba7694be60 by Nickrobbins95,
  submitted 2026-10-09 02:52 UTC, accepted 2026-10-09 02:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0165.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0165`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0165

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0165
    (hbase : (2241393030116404352101 : Real) / 2 ^ 40 <= Chebyshev.theta (2038588568 : Real))
    (n : Nat) (h1 : 2038588568 <= n) (h2 : n <= 2045016929) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2248460737752669249524 : Real) / 2 ^ 40 <= Chebyshev.theta (2045016930 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0165

end TaoFivePrimes
