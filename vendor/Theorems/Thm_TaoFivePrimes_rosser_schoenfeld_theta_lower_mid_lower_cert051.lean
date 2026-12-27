/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert051`, Prove2Me theorem d4451199-67a0-4763-9f35-eed8194c4b0c
  https://prove2.me/theorems/d4451199-67a0-4763-9f35-eed8194c4b0c
Statement by Nickrobbins95, published 2026-10-08 02:10 UTC.
Proof used: accepted submission 6a4d8d53-4654-41ab-b925-f6214424f1a7 by Nickrobbins95,
  submitted 2026-10-08 02:49 UTC, accepted 2026-10-08 02:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert051.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 02:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert051`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert051

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert051
    (hbase : (425726438872312599762 : Real) / 2 ^ 40 <= Chebyshev.theta (387220200 : Real))
    (n : Nat) (h1 : 387220200 <= n) (h2 : n <= 393128003) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((432220832279890113048 : Real) / 2 ^ 40 <= Chebyshev.theta (393128004 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert051

end TaoFivePrimes
