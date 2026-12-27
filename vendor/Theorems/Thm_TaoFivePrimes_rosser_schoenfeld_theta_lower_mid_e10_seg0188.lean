/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0188`, Prove2Me theorem e7a72860-8425-4cce-bcce-b20d3800c76c
  https://prove2.me/theorems/e7a72860-8425-4cce-bcce-b20d3800c76c
Statement by Nickrobbins95, published 2026-10-09 03:07 UTC.
Proof used: accepted submission 38317063-aeca-4485-b49c-2b95bde09d3d by Nickrobbins95,
  submitted 2026-10-09 03:57 UTC, accepted 2026-10-09 04:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0188.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0188`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0188

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0188
    (hbase : (2404207197326489006750 : Real) / 2 ^ 40 <= Chebyshev.theta (2186676132 : Real))
    (n : Nat) (h1 : 2186676132 <= n) (h2 : n <= 2193121817) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2411297990909031579662 : Real) / 2 ^ 40 <= Chebyshev.theta (2193121818 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0188

end TaoFivePrimes
