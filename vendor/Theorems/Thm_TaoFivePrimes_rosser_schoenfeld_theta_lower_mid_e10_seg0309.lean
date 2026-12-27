/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0309`, Prove2Me theorem d815de35-63cb-4b17-bcc2-42b4b3a56753
  https://prove2.me/theorems/d815de35-63cb-4b17-bcc2-42b4b3a56753
Statement by Nickrobbins95, published 2026-10-09 08:20 UTC.
Proof used: accepted submission 430825c9-b779-4a32-9041-feac3b63c2d4 by Nickrobbins95,
  submitted 2026-10-09 08:32 UTC, accepted 2026-10-09 08:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0309.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0309`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0309

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0309
    (hbase : (3268559083657077671653 : Real) / 2 ^ 40 <= Chebyshev.theta (2972801022 : Real))
    (n : Nat) (h1 : 2972801022 <= n) (h2 : n <= 2979338191) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3275751010862774779029 : Real) / 2 ^ 40 <= Chebyshev.theta (2979338192 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0309

end TaoFivePrimes
