/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0925`, Prove2Me theorem c33ec88b-5f35-4202-843b-78dbb32a823d
  https://prove2.me/theorems/c33ec88b-5f35-4202-843b-78dbb32a823d
Statement by Nickrobbins95, published 2026-10-09 22:04 UTC.
Proof used: accepted submission 4ba3db0c-b012-498b-b0d9-04f1b5ba814b by Nickrobbins95,
  submitted 2026-10-09 22:14 UTC, accepted 2026-10-09 22:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0925.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0925`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0925

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0925
    (hbase : (7798957047773151796580 : Real) / 2 ^ 40 <= Chebyshev.theta (7093183100 : Real))
    (n : Nat) (h1 : 7093183100 <= n) (h2 : n <= 7099980143) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7806435483152960183704 : Real) / 2 ^ 40 <= Chebyshev.theta (7099980144 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0925

end TaoFivePrimes
