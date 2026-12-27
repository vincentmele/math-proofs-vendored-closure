/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZetaEM.riemannZeta_eq_euler_maclaurin_nu_one`, Prove2Me theorem 1c58dd45-a480-4fb1-a664-080de2fc8d35
  https://prove2.me/theorems/1c58dd45-a480-4fb1-a664-080de2fc8d35
Statement by Nickrobbins95, published 2026-10-10 18:55 UTC.
Proof used: accepted submission efbf5a70-9326-493d-852e-b699109a8936 by Nickrobbins95,
  submitted 2026-10-10 19:21 UTC, accepted 2026-10-10 19:24 UTC;
  its module is `vendor/Proofs/Sol_ZetaEM_riemannZeta_eq_euler_maclaurin_nu_one.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 18:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZetaEM_riemannZeta_eq_euler_maclaurin_nu_one`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZetaEM_riemannZeta_eq_euler_maclaurin_nu_one

theorem ZetaEM.riemannZeta_eq_euler_maclaurin_nu_one (N : ℕ) (hN : 1 ≤ N) (s : ℂ) (hs : 0 < s.re)
    (hs1 : s ≠ 1) :
    riemannZeta s = ∑ n ∈ Finset.Icc 1 N, (n : ℂ) ^ (-s) - (N : ℂ) ^ (1 - s) / (1 - s)
      - (N : ℂ) ^ (-s) / 2 + s * (N : ℂ) ^ (-s - 1) / 12
      - s * (s + 1) * (s + 2) / 6 *
          ∫ x in Set.Ioi (N : ℝ), (bernoulliFun 3 (Int.fract x) : ℂ) * (x : ℂ) ^ (-s - 3) := by p2m_close @P2MRelease.sol_ZetaEM_riemannZeta_eq_euler_maclaurin_nu_one
