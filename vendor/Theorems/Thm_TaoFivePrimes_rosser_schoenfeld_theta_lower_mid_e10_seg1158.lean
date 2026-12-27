/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1158`, Prove2Me theorem 7694e1e1-9678-4f7d-a017-3112e699d51d
  https://prove2.me/theorems/7694e1e1-9678-4f7d-a017-3112e699d51d
Statement by Nickrobbins95, published 2026-10-10 02:41 UTC.
Proof used: accepted submission 79624c30-1591-4fc4-b511-da3fdc90e72a by Nickrobbins95,
  submitted 2026-10-10 02:52 UTC, accepted 2026-10-10 02:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1158.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1158`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1158

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1158
    (hbase : (9549424321237198356331 : Real) / 2 ^ 40 <= Chebyshev.theta (8685260798 : Real))
    (n : Nat) (h1 : 8685260798 <= n) (h2 : n <= 8692117843) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9556969489882310643882 : Real) / 2 ^ 40 <= Chebyshev.theta (8692117844 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1158

end TaoFivePrimes
