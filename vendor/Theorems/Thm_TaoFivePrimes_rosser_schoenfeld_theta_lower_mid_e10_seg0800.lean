/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0800`, Prove2Me theorem d46a5a1b-0ef5-4225-9872-c5563123d37e
  https://prove2.me/theorems/d46a5a1b-0ef5-4225-9872-c5563123d37e
Statement by Nickrobbins95, published 2026-10-09 19:17 UTC.
Proof used: accepted submission 39b3da2f-3ea8-4f4a-8183-d69f960e0e42 by Nickrobbins95,
  submitted 2026-10-09 19:28 UTC, accepted 2026-10-09 19:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0800.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0800`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0800

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0800
    (hbase : (6866742244396091769096 : Real) / 2 ^ 40 <= Chebyshev.theta (6245334134 : Real))
    (n : Nat) (h1 : 6245334134 <= n) (h2 : n <= 6252112019) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6874178730578669503809 : Real) / 2 ^ 40 <= Chebyshev.theta (6252112020 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0800

end TaoFivePrimes
