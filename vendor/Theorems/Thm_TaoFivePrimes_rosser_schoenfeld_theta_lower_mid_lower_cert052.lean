/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert052`, Prove2Me theorem ada3af21-f7ac-4e7e-ba52-a08a814a93bd
  https://prove2.me/theorems/ada3af21-f7ac-4e7e-ba52-a08a814a93bd
Statement by Nickrobbins95, published 2026-10-08 02:19 UTC.
Proof used: accepted submission 0bb9f483-4b10-4766-a688-a645ff242cdd by Nickrobbins95,
  submitted 2026-10-08 02:56 UTC, accepted 2026-10-08 02:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert052.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert052`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert052

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert052
    (hbase : (432220832279890113048 : Real) / 2 ^ 40 <= Chebyshev.theta (393128004 : Real))
    (n : Nat) (h1 : 393128004 <= n) (h2 : n <= 399042701) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((438720162594367374519 : Real) / 2 ^ 40 <= Chebyshev.theta (399042702 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert052

end TaoFivePrimes
