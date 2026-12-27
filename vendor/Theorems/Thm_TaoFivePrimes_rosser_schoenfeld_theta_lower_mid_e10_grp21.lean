/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp21`, Prove2Me theorem 7725ff8f-5231-426b-80f7-f2c27455a07b
  https://prove2.me/theorems/7725ff8f-5231-426b-80f7-f2c27455a07b
Statement by Nickrobbins95, published 2026-10-10 00:26 UTC.
Proof used: accepted submission 8efff317-592c-4044-a737-6b46b0172d7e by Nickrobbins95,
  submitted 2026-10-10 00:44 UTC, accepted 2026-10-10 00:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp21.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp21`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp21

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp21
    (hbase : (8368198731656839134845 : Real) / 2 ^ 40 <= Chebyshev.theta (7610969534 : Real))
    (n : Nat) (h1 : 7610969534 <= n) (h2 : n <= 7952421523) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8743638325656144631277 : Real) / 2 ^ 40 <= Chebyshev.theta (7952421524 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp21

end TaoFivePrimes
