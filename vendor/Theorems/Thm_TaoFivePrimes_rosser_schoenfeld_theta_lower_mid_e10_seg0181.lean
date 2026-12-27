/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0181`, Prove2Me theorem beb0589b-a43f-4276-b25e-fe50caee2e55
  https://prove2.me/theorems/beb0589b-a43f-4276-b25e-fe50caee2e55
Statement by Nickrobbins95, published 2026-10-09 03:05 UTC.
Proof used: accepted submission ba3d912b-a674-44ec-aa14-39ec8bfb2df4 by Nickrobbins95,
  submitted 2026-10-09 03:39 UTC, accepted 2026-10-09 03:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0181.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0181`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0181

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0181
    (hbase : (2354599022638181506045 : Real) / 2 ^ 40 <= Chebyshev.theta (2141560592 : Real))
    (n : Nat) (h1 : 2141560592 <= n) (h2 : n <= 2147996453) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2361682952397416116576 : Real) / 2 ^ 40 <= Chebyshev.theta (2147996454 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0181

end TaoFivePrimes
