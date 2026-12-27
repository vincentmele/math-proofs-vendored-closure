/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0982`, Prove2Me theorem 72d181c4-a425-41dc-b9fc-b928c5518546
  https://prove2.me/theorems/72d181c4-a425-41dc-b9fc-b928c5518546
Statement by Nickrobbins95, published 2026-10-09 23:08 UTC.
Proof used: accepted submission f3d5182f-cb12-49e1-b551-46b1a526b866 by Nickrobbins95,
  submitted 2026-10-09 23:16 UTC, accepted 2026-10-09 23:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0982.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0982`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0982

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0982
    (hbase : (8225723770301224886631 : Real) / 2 ^ 40 <= Chebyshev.theta (7481352588 : Real))
    (n : Nat) (h1 : 7481352588 <= n) (h2 : n <= 7488170003) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8233219763905468809289 : Real) / 2 ^ 40 <= Chebyshev.theta (7488170004 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0982

end TaoFivePrimes
