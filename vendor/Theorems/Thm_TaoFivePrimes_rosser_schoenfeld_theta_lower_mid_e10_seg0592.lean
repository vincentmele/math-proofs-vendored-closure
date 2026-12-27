/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0592`, Prove2Me theorem 43ead22d-161e-470b-86f7-a63c1ba67fb7
  https://prove2.me/theorems/43ead22d-161e-470b-86f7-a63c1ba67fb7
Statement by Nickrobbins95, published 2026-10-09 14:01 UTC.
Proof used: accepted submission 73c9cce2-38b0-430d-8e5f-811fe11712f0 by Nickrobbins95,
  submitted 2026-10-09 14:11 UTC, accepted 2026-10-09 14:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0592.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0592`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0592

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0592
    (hbase : (5328336293379875203110 : Real) / 2 ^ 40 <= Chebyshev.theta (4846174722 : Real))
    (n : Nat) (h1 : 4846174722 <= n) (h2 : n <= 4852861043) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5335689202621997033627 : Real) / 2 ^ 40 <= Chebyshev.theta (4852861044 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0592

end TaoFivePrimes
