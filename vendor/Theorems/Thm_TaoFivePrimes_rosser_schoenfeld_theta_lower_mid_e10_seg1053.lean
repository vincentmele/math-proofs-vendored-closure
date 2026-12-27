/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1053`, Prove2Me theorem 941b7d34-5f08-44e6-8109-a3b52bacfee7
  https://prove2.me/theorems/941b7d34-5f08-44e6-8109-a3b52bacfee7
Statement by Nickrobbins95, published 2026-10-10 00:36 UTC.
Proof used: accepted submission 8b74fe45-28cd-4b4c-b76b-559b3f8ebada by Nickrobbins95,
  submitted 2026-10-10 00:52 UTC, accepted 2026-10-10 00:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1053.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1053`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1053

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1053
    (hbase : (8758670843461657326129 : Real) / 2 ^ 40 <= Chebyshev.theta (7966097732 : Real))
    (n : Nat) (h1 : 7966097732 <= n) (h2 : n <= 7972934759) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8766187526914306388386 : Real) / 2 ^ 40 <= Chebyshev.theta (7972934760 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1053

end TaoFivePrimes
