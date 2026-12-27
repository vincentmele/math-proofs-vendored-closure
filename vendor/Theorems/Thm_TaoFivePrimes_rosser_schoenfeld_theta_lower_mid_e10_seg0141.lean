/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0141`, Prove2Me theorem 4aaf7669-a7af-4f85-914d-b4f5eb1997aa
  https://prove2.me/theorems/4aaf7669-a7af-4f85-914d-b4f5eb1997aa
Statement by Nickrobbins95, published 2026-10-09 01:40 UTC.
Proof used: accepted submission fd448931-4a8a-4d9c-8536-02e6bfae27e7 by Nickrobbins95,
  submitted 2026-10-09 02:05 UTC, accepted 2026-10-09 02:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0141.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0141`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0141

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0141
    (hbase : (2072087333080233367049 : Real) / 2 ^ 40 <= Chebyshev.theta (1884619050 : Real))
    (n : Nat) (h1 : 1884619050 <= n) (h2 : n <= 1891019167) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2079129188988547639565 : Real) / 2 ^ 40 <= Chebyshev.theta (1891019168 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0141

end TaoFivePrimes
