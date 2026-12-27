/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0153`, Prove2Me theorem 31010c0d-911e-47ac-aa0e-627222ce188e
  https://prove2.me/theorems/31010c0d-911e-47ac-aa0e-627222ce188e
Statement by Nickrobbins95, published 2026-10-09 02:18 UTC.
Proof used: accepted submission 2805fe1d-527d-4d2f-95c7-cb04c4ca72c7 by Nickrobbins95,
  submitted 2026-10-09 02:31 UTC, accepted 2026-10-09 02:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0153.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0153`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0153

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0153
    (hbase : (2156662525429490265657 : Real) / 2 ^ 40 <= Chebyshev.theta (1961538290 : Real))
    (n : Nat) (h1 : 1961538290 <= n) (h2 : n <= 1967959079) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2163717549813786207224 : Real) / 2 ^ 40 <= Chebyshev.theta (1967959080 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0153

end TaoFivePrimes
