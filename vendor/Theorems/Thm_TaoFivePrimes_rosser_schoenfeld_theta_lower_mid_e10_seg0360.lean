/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0360`, Prove2Me theorem 75287e9c-9832-42b0-8d3b-69bda244e74b
  https://prove2.me/theorems/75287e9c-9832-42b0-8d3b-69bda244e74b
Statement by Nickrobbins95, published 2026-10-09 09:17 UTC.
Proof used: accepted submission 845d1528-fae4-4693-8f5a-ff082704e9a8 by Nickrobbins95,
  submitted 2026-10-09 09:37 UTC, accepted 2026-10-09 09:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0360.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0360`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0360

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0360
    (hbase : (3636240333986218518876 : Real) / 2 ^ 40 <= Chebyshev.theta (3307224998 : Real))
    (n : Nat) (h1 : 3307224998 <= n) (h2 : n <= 3313803613) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3643467373692295402770 : Real) / 2 ^ 40 <= Chebyshev.theta (3313803614 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0360

end TaoFivePrimes
