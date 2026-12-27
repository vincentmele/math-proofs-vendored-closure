/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert121`, Prove2Me theorem 0bb2b8f0-69fb-4c8b-8c66-6e7454aaeacf
  https://prove2.me/theorems/0bb2b8f0-69fb-4c8b-8c66-6e7454aaeacf
Statement by Nickrobbins95, published 2026-10-08 10:07 UTC.
Proof used: accepted submission a0fb0f0c-a1f7-4915-baba-8bf007e06a42 by Nickrobbins95,
  submitted 2026-10-08 10:34 UTC, accepted 2026-10-08 10:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert121.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 10:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert121`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert121

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert121
    (hbase : (889608243169104607049 : Real) / 2 ^ 40 <= Chebyshev.theta (809125862 : Real))
    (n : Nat) (h1 : 809125862 <= n) (h2 : n <= 815255993) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((896343326845943621413 : Real) / 2 ^ 40 <= Chebyshev.theta (815255994 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert121

end TaoFivePrimes
