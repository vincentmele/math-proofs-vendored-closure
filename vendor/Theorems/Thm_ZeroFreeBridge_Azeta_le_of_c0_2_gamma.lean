/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.Azeta_le_of_c0_2_gamma`, Prove2Me theorem 0c63ce51-2099-4cf6-8060-f62dfd155f80
  https://prove2.me/theorems/0c63ce51-2099-4cf6-8060-f62dfd155f80
Statement by Johan Mercedes, published 2026-10-28 07:52 UTC.
Proof used: accepted submission c7bec109-4255-4b9b-824d-c2ada9d5f77c by Johan Mercedes,
  submitted 2026-10-28 07:52 UTC, accepted 2026-10-28 07:53 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_Azeta_le_of_c0_2_gamma.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_Azeta_le_of_c0_2_gamma`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Theorems.Thm_ZeroFreeBridge_U_le_of_c0_2_gamma
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_Azeta_le_of_c0_2_gamma
/- PHASE 4 (dVP frontier, item 2(ii) — Bg = O(L) via Aζ'' = O(log|γ|)): the sphere-oscillation
   constant `Aζ''` for the concrete centre `c₀ = 2+iγ` is O(log|γ|), so the entire-part bound
   `Bg = 4·Aζ''·(R+‖z₀‖)/(R-‖z₀‖)²` (`norm_logDeriv_g_le_wired`) is O(L), `L = log|γ|` — the second
   O(L) input `hAL_concrete` consumes (`hBg`).

   Crux: `U'' = (‖c₀‖+R)/(|γ|-R) + (‖c₀‖+R)/(2-R) = O(|γ|)` (the 2nd term (‖c₀‖+R)/(2-R) dominates,
   since c₀.re=2 and R<3/2 ⟹ 2-R>1/2).  `U_le_of_c0_2_gamma`: `U'' ≤ 2|γ|+11` (‖c₀‖≤2+|γ| via
   `norm_add_le`; first term ≤ 7/2, second ≤ 2|γ|+15/2, by `div_le_iff₀` + `nlinarith`).
   `Azeta_le_of_c0_2_gamma`: `Aζ'' = log U'' - log(2-π²/6) ≤ log((2|γ|+11)/(2-π²/6))` (log monotone
   on the U'' bound + `Real.log_div`).  conjecture1_proved = False (NOT a proof of RH).
-/

open Complex

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge






theorem ZeroFreeBridge.Azeta_le_of_c0_2_gamma (γ R : ℝ) (hR : 0 < R) (hR2 : R < 3/2) (hγ : R + 2 ≤ |γ|) :
    Real.log ((‖(2 : ℂ) + (γ : ℂ) * I‖ + R) / (|((2 : ℂ) + (γ : ℂ) * I).im| - R)
        + (‖(2 : ℂ) + (γ : ℂ) * I‖ + R) / (((2 : ℂ) + (γ : ℂ) * I).re - R))
      - Real.log (2 - Real.pi ^ 2 / 6)
      ≤ Real.log ((2 * |γ| + 11) / (2 - Real.pi ^ 2 / 6)) := by p2m_close @P2MRelease.sol_ZeroFreeBridge_Azeta_le_of_c0_2_gamma
