/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert400`, Prove2Me theorem ff8d768e-7f9d-4a77-92cc-2f4599d9f7b7
  https://prove2.me/theorems/ff8d768e-7f9d-4a77-92cc-2f4599d9f7b7
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission 788a1ba7-ca9d-4331-a4ca-66cdc940a4a7 by lt9,
  submitted 2026-09-27 19:01 UTC, accepted 2026-09-27 19:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert400.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert400`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert400

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert400
    (hbase : (18180848385576049557 : Real) / 2 ^ 40 <= Chebyshev.theta (16540773 : Real))
    (n : Nat) (h1 : 16540773 <= n) (h2 : n <= 18070756) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((19865045717328290893 : Real) / 2 ^ 40 <= Chebyshev.theta (18070757 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert400
end TaoFivePrimes
