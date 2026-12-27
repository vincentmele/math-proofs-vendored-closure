/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0794`, Prove2Me theorem 9c0203a4-6e95-4ea2-9600-4bc8e04a5214
  https://prove2.me/theorems/9c0203a4-6e95-4ea2-9600-4bc8e04a5214
Statement by Nickrobbins95, published 2026-10-09 19:16 UTC.
Proof used: accepted submission d3b4e49a-9e07-41da-a3e3-9a8a57b78bc9 by Nickrobbins95,
  submitted 2026-10-09 19:26 UTC, accepted 2026-10-09 19:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0794.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0794`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0794

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0794
    (hbase : (6822130841967070095826 : Real) / 2 ^ 40 <= Chebyshev.theta (6204751038 : Real))
    (n : Nat) (h1 : 6204751038 <= n) (h2 : n <= 6211506397) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6829565179502781373096 : Real) / 2 ^ 40 <= Chebyshev.theta (6211506398 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0794

end TaoFivePrimes
