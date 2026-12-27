/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp22`, Prove2Me theorem 79bdc5dc-93dd-4b85-85c1-673f6201db1b
  https://prove2.me/theorems/79bdc5dc-93dd-4b85-85c1-673f6201db1b
Statement by Nickrobbins95, published 2026-10-10 01:32 UTC.
Proof used: accepted submission 78868fd8-e1ec-4263-9b8e-7e2e77743a53 by Nickrobbins95,
  submitted 2026-10-10 01:49 UTC, accepted 2026-10-10 01:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp22.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp22`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp22

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp22
    (hbase : (8743638325656144631277 : Real) / 2 ^ 40 <= Chebyshev.theta (7952421524 : Real))
    (n : Nat) (h1 : 7952421524 <= n) (h2 : n <= 8294482073) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9119786553842252571751 : Real) / 2 ^ 40 <= Chebyshev.theta (8294482074 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp22

end TaoFivePrimes
