/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0002`, Prove2Me theorem fb7e9e65-90b8-4d6e-ba3e-b8a26234a516
  https://prove2.me/theorems/fb7e9e65-90b8-4d6e-ba3e-b8a26234a516
Statement by Nickrobbins95, published 2026-10-08 13:27 UTC.
Proof used: accepted submission e584531c-f846-4c48-a47e-862c07e6ab02 by Nickrobbins95,
  submitted 2026-10-08 13:44 UTC, accepted 2026-10-08 13:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0002.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 13:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0002`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0002

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0002
    (hbase : (1106302403100715334309 : Real) / 2 ^ 40 <= Chebyshev.theta (1006214802 : Real))
    (n : Nat) (h1 : 1006214802 <= n) (h2 : n <= 1012430213) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1113137822547394841600 : Real) / 2 ^ 40 <= Chebyshev.theta (1012430214 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0002

end TaoFivePrimes
