/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert139`, Prove2Me theorem 087c7c21-9889-47fe-a9e0-822bc06c1398
  https://prove2.me/theorems/087c7c21-9889-47fe-a9e0-822bc06c1398
Statement by Nickrobbins95, published 2026-10-08 11:40 UTC.
Proof used: accepted submission f6c2ae8e-3ee1-4044-8186-cfc0752f200e by Nickrobbins95,
  submitted 2026-10-08 12:08 UTC, accepted 2026-10-08 12:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert139.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 11:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert139`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert139

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert139
    (hbase : (1011203688383024899854 : Real) / 2 ^ 40 <= Chebyshev.theta (919722338 : Real))
    (n : Nat) (h1 : 919722338 <= n) (h2 : n <= 925885823) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1017980689931330188935 : Real) / 2 ^ 40 <= Chebyshev.theta (925885824 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert139

end TaoFivePrimes
