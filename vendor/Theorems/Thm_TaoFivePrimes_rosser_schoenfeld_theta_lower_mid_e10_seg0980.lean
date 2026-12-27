/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0980`, Prove2Me theorem 8e7673f1-9175-4e89-b923-dcabffcc86dd
  https://prove2.me/theorems/8e7673f1-9175-4e89-b923-dcabffcc86dd
Statement by Nickrobbins95, published 2026-10-09 22:57 UTC.
Proof used: accepted submission 4c9717a3-e72b-49ad-9a41-757a155c2ff3 by Nickrobbins95,
  submitted 2026-10-09 23:08 UTC, accepted 2026-10-09 23:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0980.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0980`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0980

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0980
    (hbase : (8210732684847880154864 : Real) / 2 ^ 40 <= Chebyshev.theta (7467708248 : Real))
    (n : Nat) (h1 : 7467708248 <= n) (h2 : n <= 7474538059) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8218228077064766443888 : Real) / 2 ^ 40 <= Chebyshev.theta (7474538060 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0980

end TaoFivePrimes
