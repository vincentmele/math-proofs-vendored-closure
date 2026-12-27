/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1025`, Prove2Me theorem 04ea3dbd-5fb2-4f3b-b600-cca7124bd201
  https://prove2.me/theorems/04ea3dbd-5fb2-4f3b-b600-cca7124bd201
Statement by Nickrobbins95, published 2026-10-09 23:56 UTC.
Proof used: accepted submission b8671795-413d-46e3-ba0e-bfec41978ac4 by Nickrobbins95,
  submitted 2026-10-10 00:05 UTC, accepted 2026-10-10 00:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1025.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1025`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1025

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1025
    (hbase : (8548319432810153233496 : Real) / 2 ^ 40 <= Chebyshev.theta (7774795434 : Real))
    (n : Nat) (h1 : 7774795434 <= n) (h2 : n <= 7781616457) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8555828105334022146019 : Real) / 2 ^ 40 <= Chebyshev.theta (7781616458 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1025

end TaoFivePrimes
