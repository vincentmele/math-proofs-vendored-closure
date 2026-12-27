/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1089`, Prove2Me theorem a3e131a6-0ef0-499e-b4f8-9fc6a3e1eab6
  https://prove2.me/theorems/a3e131a6-0ef0-499e-b4f8-9fc6a3e1eab6
Statement by Nickrobbins95, published 2026-10-10 01:25 UTC.
Proof used: accepted submission f0fdc378-860b-414c-9396-cbb73b754eb9 by Nickrobbins95,
  submitted 2026-10-10 01:33 UTC, accepted 2026-10-10 01:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1089.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1089`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1089

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1089
    (hbase : (9029447888407219302525 : Real) / 2 ^ 40 <= Chebyshev.theta (8212336944 : Real))
    (n : Nat) (h1 : 8212336944 <= n) (h2 : n <= 8219179351) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9036974604515736248311 : Real) / 2 ^ 40 <= Chebyshev.theta (8219179352 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1089

end TaoFivePrimes
