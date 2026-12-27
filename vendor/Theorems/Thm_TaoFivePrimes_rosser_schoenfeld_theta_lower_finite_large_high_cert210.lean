/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert210`, Prove2Me theorem 6ce92bf4-581f-4bdf-aa21-c8ed0fa2f204
  https://prove2.me/theorems/6ce92bf4-581f-4bdf-aa21-c8ed0fa2f204
Statement by lt9, published 2026-09-27 18:21 UTC.
Proof used: accepted submission 77a7e484-3fd0-4316-b5df-cb97974b37f2 by lt9,
  submitted 2026-09-27 18:22 UTC, accepted 2026-09-27 18:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert210.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert210`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert210

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert210
    (hbase : (15313681622699456492 : Real) / 2 ^ 40 <= Chebyshev.theta (13930973 : Real))
    (n : Nat) (h1 : 13930973 <= n) (h2 : n <= 16540772) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((18180848385576049557 : Real) / 2 ^ 40 <= Chebyshev.theta (16540773 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert210
end TaoFivePrimes
