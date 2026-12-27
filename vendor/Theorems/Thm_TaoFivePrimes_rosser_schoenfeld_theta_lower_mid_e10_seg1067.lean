/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1067`, Prove2Me theorem 532b617c-ba93-4941-9889-571aa017647a
  https://prove2.me/theorems/532b617c-ba93-4941-9889-571aa017647a
Statement by Nickrobbins95, published 2026-10-10 00:58 UTC.
Proof used: accepted submission b27dedd9-5b61-4f0e-853a-196a7b47f4af by Nickrobbins95,
  submitted 2026-10-10 01:07 UTC, accepted 2026-10-10 01:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1067.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1067`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1067

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1067
    (hbase : (8863930042921187258756 : Real) / 2 ^ 40 <= Chebyshev.theta (8061811212 : Real))
    (n : Nat) (h1 : 8061811212 <= n) (h2 : n <= 8068644163) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8871450662363590811559 : Real) / 2 ^ 40 <= Chebyshev.theta (8068644164 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1067

end TaoFivePrimes
