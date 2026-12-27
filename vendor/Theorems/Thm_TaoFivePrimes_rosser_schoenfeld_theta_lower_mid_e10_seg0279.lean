/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0279`, Prove2Me theorem 563df35f-1a1a-40d8-9821-42e716bb0ddc
  https://prove2.me/theorems/563df35f-1a1a-40d8-9821-42e716bb0ddc
Statement by Nickrobbins95, published 2026-10-09 07:31 UTC.
Proof used: accepted submission 5c56b762-2865-4a60-9932-9cb864588a2a by Nickrobbins95,
  submitted 2026-10-09 07:42 UTC, accepted 2026-10-09 07:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0279.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0279`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0279

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0279
    (hbase : (3053145661594294783971 : Real) / 2 ^ 40 <= Chebyshev.theta (2776883828 : Real))
    (n : Nat) (h1 : 2776883828 <= n) (h2 : n <= 2783403407) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3060315136081492790059 : Real) / 2 ^ 40 <= Chebyshev.theta (2783403408 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0279

end TaoFivePrimes
