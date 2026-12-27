/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert060`, Prove2Me theorem 4e9c6369-dc98-4dbb-abb9-62e091a8a9b3
  https://prove2.me/theorems/4e9c6369-dc98-4dbb-abb9-62e091a8a9b3
Statement by Nickrobbins95, published 2026-10-08 03:19 UTC.
Proof used: accepted submission f0cfa49e-5ea9-4aa1-8fa3-b2449e1f06c5 by Nickrobbins95,
  submitted 2026-10-08 04:00 UTC, accepted 2026-10-08 04:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert060.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 03:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert060`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert060

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert060
    (hbase : (484348049404722909416 : Real) / 2 ^ 40 <= Chebyshev.theta (440543372 : Real))
    (n : Nat) (h1 : 440543372 <= n) (h2 : n <= 446484089) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((490884508741119358897 : Real) / 2 ^ 40 <= Chebyshev.theta (446484090 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert060

end TaoFivePrimes
