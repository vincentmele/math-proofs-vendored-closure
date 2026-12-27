/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp23`, Prove2Me theorem 7fe84bbf-b17a-439f-b730-7434e0619473
  https://prove2.me/theorems/7fe84bbf-b17a-439f-b730-7434e0619473
Statement by Nickrobbins95, published 2026-10-10 02:42 UTC.
Proof used: accepted submission adc492d7-6752-4b82-8ee1-84466a25abc9 by Nickrobbins95,
  submitted 2026-10-10 02:54 UTC, accepted 2026-10-10 02:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp23.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp23`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp23

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp23
    (hbase : (9119786553842252571751 : Real) / 2 ^ 40 <= Chebyshev.theta (8294482074 : Real))
    (n : Nat) (h1 : 8294482074 <= n) (h2 : n <= 8637206843) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9496615449774559403785 : Real) / 2 ^ 40 <= Chebyshev.theta (8637206844 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp23

end TaoFivePrimes
