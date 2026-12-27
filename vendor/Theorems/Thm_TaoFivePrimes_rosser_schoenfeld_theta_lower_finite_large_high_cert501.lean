/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert501`, Prove2Me theorem 1554f3d1-7e30-4125-9f38-13d4a711f9ae
  https://prove2.me/theorems/1554f3d1-7e30-4125-9f38-13d4a711f9ae
Statement by lt9, published 2026-09-27 19:47 UTC.
Proof used: accepted submission 075d22ba-36e4-45c2-a5c8-79c941e90353 by lt9,
  submitted 2026-09-27 19:47 UTC, accepted 2026-09-27 19:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert501.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert501`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert501

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert501
    (hbase : (107235796790648773720 : Real) / 2 ^ 40 <= Chebyshev.theta (97540550 : Real))
    (n : Nat) (h1 : 97540550 <= n) (h2 : n <= 98961909) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((108795660965686084466 : Real) / 2 ^ 40 <= Chebyshev.theta (98961910 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert501
end TaoFivePrimes
