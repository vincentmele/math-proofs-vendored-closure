/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0332`, Prove2Me theorem c6039089-a024-4051-8adb-927cdba033ec
  https://prove2.me/theorems/c6039089-a024-4051-8adb-927cdba033ec
Statement by Nickrobbins95, published 2026-10-09 08:39 UTC.
Proof used: accepted submission 1056ed6a-473b-4759-8ea8-540f56f5a6dc by Nickrobbins95,
  submitted 2026-10-09 08:58 UTC, accepted 2026-10-09 09:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0332.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0332`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0332

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0332
    (hbase : (3434153940797160787666 : Real) / 2 ^ 40 <= Chebyshev.theta (3123422384 : Real))
    (n : Nat) (h1 : 3123422384 <= n) (h2 : n <= 3129970201) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3441362145920106555832 : Real) / 2 ^ 40 <= Chebyshev.theta (3129970202 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0332

end TaoFivePrimes
