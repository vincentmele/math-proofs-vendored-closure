/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `dusart_theta_mesh_complete_upper_chain`, Prove2Me theorem 70f87ad8-3edc-482b-b9f0-7cb9b92b07d4
  https://prove2.me/theorems/70f87ad8-3edc-482b-b9f0-7cb9b92b07d4
Submission ed9f7ac1-539f-43ee-b473-2872dc4cc661 by abcdefg,
  submitted 2026-10-17 05:02 UTC, accepted 2026-10-17 05:03 UTC.
Statement by abcdefg, published 2026-10-17 05:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-17 05:03 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_dusart_theta_mesh_complete_upper_chain`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_dusart_theta_mesh_soundness
import Theorems.Thm_dusart_theta_mesh_generic_interval00
import Theorems.Thm_dusart_theta_mesh_generic_interval01
import Theorems.Thm_dusart_theta_mesh_generic_interval02
import Theorems.Thm_dusart_theta_mesh_generic_interval03
import Theorems.Thm_dusart_theta_mesh_generic_interval04
import Theorems.Thm_dusart_theta_mesh_generic_interval05
import Theorems.Thm_dusart_theta_mesh_generic_interval06
import Theorems.Thm_dusart_theta_mesh_generic_interval07
theorem _root_.P2MRelease.sol_dusart_theta_mesh_complete_upper_chain : (1000000 : ℝ) * Chebyshev.theta 100000000 ≤ 99989691935170 →
    (1000000 : ℝ) * Chebyshev.theta 10000064768 ≤ 10000013784295984 ∧
    ∀ x : ℝ, 100000000 ≤ x → x < 10000064768 →
      Chebyshev.theta x ≤ x + 100000 + x / 10000 := by
  apply DusartNumericBridge.generic_to_theta
  intro S step compose
  exact (compose (compose (compose (dusart_theta_mesh_generic_interval00 S step @compose) (dusart_theta_mesh_generic_interval01 S step @compose)) (compose (dusart_theta_mesh_generic_interval02 S step @compose) (dusart_theta_mesh_generic_interval03 S step @compose))) (compose (compose (dusart_theta_mesh_generic_interval04 S step @compose) (dusart_theta_mesh_generic_interval05 S step @compose)) (compose (dusart_theta_mesh_generic_interval06 S step @compose) (dusart_theta_mesh_generic_interval07 S step @compose))))
