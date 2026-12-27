/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1092`, Prove2Me theorem 10abd8aa-e400-4878-9282-9393d9c99df3
  https://prove2.me/theorems/10abd8aa-e400-4878-9282-9393d9c99df3
Statement by Nickrobbins95, published 2026-10-10 01:26 UTC.
Proof used: accepted submission 81d7c475-e2c2-478a-94b5-f01b0d19758b by Nickrobbins95,
  submitted 2026-10-10 01:35 UTC, accepted 2026-10-10 01:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1092.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1092`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1092

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1092
    (hbase : (9052028860201319068469 : Real) / 2 ^ 40 <= Chebyshev.theta (8232871332 : Real))
    (n : Nat) (h1 : 8232871332 <= n) (h2 : n <= 8239715243) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9059556399381321636561 : Real) / 2 ^ 40 <= Chebyshev.theta (8239715244 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1092

end TaoFivePrimes
