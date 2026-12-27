/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0508`, Prove2Me theorem 70585284-631f-408e-a3d6-5b22d74364d7
  https://prove2.me/theorems/70585284-631f-408e-a3d6-5b22d74364d7
Statement by Nickrobbins95, published 2026-10-09 12:23 UTC.
Proof used: accepted submission 51c0a16e-86bf-4678-8f9e-a7382fc239e8 by Nickrobbins95,
  submitted 2026-10-09 12:42 UTC, accepted 2026-10-09 12:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0508.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0508`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0508

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0508
    (hbase : (4712378831759258095000 : Real) / 2 ^ 40 <= Chebyshev.theta (4285956600 : Real))
    (n : Nat) (h1 : 4285956600 <= n) (h2 : n <= 4292617409) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4719691268164227635445 : Real) / 2 ^ 40 <= Chebyshev.theta (4292617410 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0508

end TaoFivePrimes
