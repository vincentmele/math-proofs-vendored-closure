/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert005`, Prove2Me theorem 5ff8cc4a-49a1-4d75-a45d-619aec53e12f
  https://prove2.me/theorems/5ff8cc4a-49a1-4d75-a45d-619aec53e12f
Statement by Nickrobbins95, published 2026-10-07 10:23 UTC.
Proof used: accepted submission beb1375d-1d3e-4558-94e2-cc2f45fa7455 by Nickrobbins95,
  submitted 2026-10-07 11:30 UTC, accepted 2026-10-07 11:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert005.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 10:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert005`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert005

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert005
    (hbase : (134254294163458731240 : Real) / 2 ^ 40 <= Chebyshev.theta (122125308 : Real))
    (n : Nat) (h1 : 122125308 <= n) (h2 : n <= 127690207) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((140374725612029200054 : Real) / 2 ^ 40 <= Chebyshev.theta (127690208 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert005

end TaoFivePrimes
