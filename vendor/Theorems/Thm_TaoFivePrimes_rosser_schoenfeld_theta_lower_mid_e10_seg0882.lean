/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0882`, Prove2Me theorem d21e81b7-0ced-4b96-b7ab-26f7bf2926d6
  https://prove2.me/theorems/d21e81b7-0ced-4b96-b7ab-26f7bf2926d6
Statement by Nickrobbins95, published 2026-10-09 21:04 UTC.
Proof used: accepted submission 60ddc650-8feb-4fc7-b2c8-b187f3cb14ff by Nickrobbins95,
  submitted 2026-10-09 21:20 UTC, accepted 2026-10-09 21:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0882.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0882`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0882

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0882
    (hbase : (7477687274287299296697 : Real) / 2 ^ 40 <= Chebyshev.theta (6800985938 : Real))
    (n : Nat) (h1 : 6800985938 <= n) (h2 : n <= 6807783893) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7485151847405797339762 : Real) / 2 ^ 40 <= Chebyshev.theta (6807783894 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0882

end TaoFivePrimes
