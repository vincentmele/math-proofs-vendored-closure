/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1257`, Prove2Me theorem 7afe2c04-36ad-4729-990b-5d8e02b8da9e
  https://prove2.me/theorems/7afe2c04-36ad-4729-990b-5d8e02b8da9e
Statement by Nickrobbins95, published 2026-10-10 04:48 UTC.
Proof used: accepted submission 1255bada-01ca-41f5-abe8-5589a108181e by Nickrobbins95,
  submitted 2026-10-10 04:56 UTC, accepted 2026-10-10 05:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1257.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1257`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1257

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1257
    (hbase : (10297628969308811577013 : Real) / 2 ^ 40 <= Chebyshev.theta (9365747922 : Real))
    (n : Nat) (h1 : 9365747922 <= n) (h2 : n <= 9372642593) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10305198998631398868860 : Real) / 2 ^ 40 <= Chebyshev.theta (9372642594 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1257

end TaoFivePrimes
