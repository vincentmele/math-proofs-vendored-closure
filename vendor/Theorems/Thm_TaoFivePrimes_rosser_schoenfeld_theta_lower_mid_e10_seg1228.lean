/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1228`, Prove2Me theorem d48adcf3-ca3f-4487-8777-78f7a76d9b88
  https://prove2.me/theorems/d48adcf3-ca3f-4487-8777-78f7a76d9b88
Statement by Nickrobbins95, published 2026-10-10 04:04 UTC.
Proof used: accepted submission de647fad-cb2a-4008-8064-bd34b9fbdc62 by Nickrobbins95,
  submitted 2026-10-10 04:13 UTC, accepted 2026-10-10 04:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1228.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1228`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1228

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1228
    (hbase : (10078204244751734668302 : Real) / 2 ^ 40 <= Chebyshev.theta (9166193448 : Real))
    (n : Nat) (h1 : 9166193448 <= n) (h2 : n <= 9173087017) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10085767176106652442248 : Real) / 2 ^ 40 <= Chebyshev.theta (9173087018 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1228

end TaoFivePrimes
