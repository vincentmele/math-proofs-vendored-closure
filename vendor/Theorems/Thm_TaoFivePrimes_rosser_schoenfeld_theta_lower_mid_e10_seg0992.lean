/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0992`, Prove2Me theorem 20964d5f-8590-46a7-8722-98cade6e1c58
  https://prove2.me/theorems/20964d5f-8590-46a7-8722-98cade6e1c58
Statement by Nickrobbins95, published 2026-10-09 23:10 UTC.
Proof used: accepted submission 54ddb45c-8830-4e34-a2dd-9a05cf59b10c by Nickrobbins95,
  submitted 2026-10-09 23:20 UTC, accepted 2026-10-09 23:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0992.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0992`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0992

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0992
    (hbase : (8300697181244228237818 : Real) / 2 ^ 40 <= Chebyshev.theta (7549547810 : Real))
    (n : Nat) (h1 : 7549547810 <= n) (h2 : n <= 7556362763) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8308196165259128275930 : Real) / 2 ^ 40 <= Chebyshev.theta (7556362764 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0992

end TaoFivePrimes
