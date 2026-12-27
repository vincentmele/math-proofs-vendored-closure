/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0522`, Prove2Me theorem f60d0793-5576-489b-945b-3ed486b4af69
  https://prove2.me/theorems/f60d0793-5576-489b-945b-3ed486b4af69
Statement by Nickrobbins95, published 2026-10-09 12:39 UTC.
Proof used: accepted submission 26a46663-501e-4d76-9a09-6e6a2330073f by Nickrobbins95,
  submitted 2026-10-09 12:56 UTC, accepted 2026-10-09 13:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0522.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0522`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0522

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0522
    (hbase : (4814799153527302915447 : Real) / 2 ^ 40 <= Chebyshev.theta (4379096274 : Real))
    (n : Nat) (h1 : 4379096274 <= n) (h2 : n <= 4385753609) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4822118672118071038757 : Real) / 2 ^ 40 <= Chebyshev.theta (4385753610 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0522

end TaoFivePrimes
