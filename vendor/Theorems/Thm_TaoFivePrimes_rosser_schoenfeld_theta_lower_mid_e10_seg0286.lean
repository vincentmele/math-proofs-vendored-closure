/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0286`, Prove2Me theorem 763b5b52-ca38-439b-90d7-c02f045944a5
  https://prove2.me/theorems/763b5b52-ca38-439b-90d7-c02f045944a5
Statement by Nickrobbins95, published 2026-10-09 07:40 UTC.
Proof used: accepted submission b96367ad-b382-40ba-a287-3b1bb4a0319c by Nickrobbins95,
  submitted 2026-10-09 07:52 UTC, accepted 2026-10-09 07:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0286.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0286`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0286

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0286
    (hbase : (3103348143315090129208 : Real) / 2 ^ 40 <= Chebyshev.theta (2822534480 : Real))
    (n : Nat) (h1 : 2822534480 <= n) (h2 : n <= 2829060539) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3110522987723097126441 : Real) / 2 ^ 40 <= Chebyshev.theta (2829060540 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0286

end TaoFivePrimes
