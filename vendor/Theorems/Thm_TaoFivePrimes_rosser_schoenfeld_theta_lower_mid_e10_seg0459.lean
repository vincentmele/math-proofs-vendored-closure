/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0459`, Prove2Me theorem d96a9f36-bedb-4070-9d7c-d2575b038799
  https://prove2.me/theorems/d96a9f36-bedb-4070-9d7c-d2575b038799
Statement by Nickrobbins95, published 2026-10-09 11:16 UTC.
Proof used: accepted submission 9ba04dad-6107-44ef-8cd5-e26b2262af89 by Nickrobbins95,
  submitted 2026-10-09 11:38 UTC, accepted 2026-10-09 11:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0459.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0459`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0459

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0459
    (hbase : (4354711557897964328597 : Real) / 2 ^ 40 <= Chebyshev.theta (3960645192 : Real))
    (n : Nat) (h1 : 3960645192 <= n) (h2 : n <= 3967263919) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4361997988187131580986 : Real) / 2 ^ 40 <= Chebyshev.theta (3967263920 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0459

end TaoFivePrimes
