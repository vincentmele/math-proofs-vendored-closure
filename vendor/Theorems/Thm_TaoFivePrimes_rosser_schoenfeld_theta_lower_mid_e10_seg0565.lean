/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0565`, Prove2Me theorem 06561668-1861-41e7-b675-095a9df4ffb0
  https://prove2.me/theorems/06561668-1861-41e7-b675-095a9df4ffb0
Statement by Nickrobbins95, published 2026-10-09 13:40 UTC.
Proof used: accepted submission 61c02ec2-0664-4922-aa1e-a1a4d1bf54ef by Nickrobbins95,
  submitted 2026-10-09 13:47 UTC, accepted 2026-10-09 13:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0565.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0565`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0565

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0565
    (hbase : (5129981729359744993798 : Real) / 2 ^ 40 <= Chebyshev.theta (4665776982 : Real))
    (n : Nat) (h1 : 4665776982 <= n) (h2 : n <= 4672453691) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5137322140035875371071 : Real) / 2 ^ 40 <= Chebyshev.theta (4672453692 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0565

end TaoFivePrimes
