/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0732`, Prove2Me theorem 414a58b9-16bb-4d2f-8eea-cd1095c32f86
  https://prove2.me/theorems/414a58b9-16bb-4d2f-8eea-cd1095c32f86
Statement by Nickrobbins95, published 2026-10-09 18:10 UTC.
Proof used: accepted submission aeb6941c-c2c2-4a45-927e-d6c2e21dc825 by Nickrobbins95,
  submitted 2026-10-09 18:16 UTC, accepted 2026-10-09 18:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0732.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0732`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0732

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0732
    (hbase : (6361918835352898835659 : Real) / 2 ^ 40 <= Chebyshev.theta (5786208084 : Real))
    (n : Nat) (h1 : 5786208084 <= n) (h2 : n <= 5792953021) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6369330160123853550986 : Real) / 2 ^ 40 <= Chebyshev.theta (5792953022 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0732

end TaoFivePrimes
