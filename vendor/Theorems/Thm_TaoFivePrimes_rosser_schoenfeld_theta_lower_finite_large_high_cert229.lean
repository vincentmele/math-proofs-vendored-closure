/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert229`, Prove2Me theorem cb0cd41a-ba50-4bdb-b76f-90a42cd508e2
  https://prove2.me/theorems/cb0cd41a-ba50-4bdb-b76f-90a42cd508e2
Statement by lt9, published 2026-09-27 18:22 UTC.
Proof used: accepted submission c63c5891-b3a1-4422-9384-93bdbae5ba43 by lt9,
  submitted 2026-09-27 18:23 UTC, accepted 2026-09-27 18:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert229.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert229`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert229

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert229
    (hbase : (99647403198618093954 : Real) / 2 ^ 40 <= Chebyshev.theta (90640738 : Real))
    (n : Nat) (h1 : 90640738 <= n) (h2 : n <= 95054540) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((104501626123100538332 : Real) / 2 ^ 40 <= Chebyshev.theta (95054541 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert229
end TaoFivePrimes
