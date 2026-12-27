/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_theta_mesh_compact_interval07`, Prove2Me definition a3340ab7-9048-43f2-b178-735c4a1feaf7
  https://prove2.me/api/v1/definitions/a3340ab7-9048-43f2-b178-735c4a1feaf7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 03:00 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 03:00 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_theta_mesh_compact_soundness
import Theorems.Thm_dusart_theta_mesh_generic_group672
import Theorems.Thm_dusart_theta_mesh_generic_group673
import Theorems.Thm_dusart_theta_mesh_generic_group674
import Theorems.Thm_dusart_theta_mesh_generic_group675
import Theorems.Thm_dusart_theta_mesh_generic_group676
import Theorems.Thm_dusart_theta_mesh_generic_group677
import Theorems.Thm_dusart_theta_mesh_generic_group678
import Theorems.Thm_dusart_theta_mesh_generic_group679
import Theorems.Thm_dusart_theta_mesh_generic_group680
import Theorems.Thm_dusart_theta_mesh_generic_group681
import Theorems.Thm_dusart_theta_mesh_generic_group682
import Theorems.Thm_dusart_theta_mesh_generic_group683
import Theorems.Thm_dusart_theta_mesh_generic_group684
import Theorems.Thm_dusart_theta_mesh_generic_group685
import Theorems.Thm_dusart_theta_mesh_generic_group686
import Theorems.Thm_dusart_theta_mesh_generic_group687
import Theorems.Thm_dusart_theta_mesh_generic_group688
import Theorems.Thm_dusart_theta_mesh_generic_group689
import Theorems.Thm_dusart_theta_mesh_generic_group690
import Theorems.Thm_dusart_theta_mesh_generic_group691
import Theorems.Thm_dusart_theta_mesh_generic_group692
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartCompactIntervals
theorem interval7_generic : DusartNumeric.GenericSpec 9663013120 10000064768 9662936651771238 10000013784295984 := by
 intro S step compose
 exact (compose (compose (compose (compose (dusart_theta_mesh_generic_group672 S step @compose) (dusart_theta_mesh_generic_group673 S step @compose)) (compose (dusart_theta_mesh_generic_group674 S step @compose) (compose (dusart_theta_mesh_generic_group675 S step @compose) (dusart_theta_mesh_generic_group676 S step @compose)))) (compose (compose (dusart_theta_mesh_generic_group677 S step @compose) (dusart_theta_mesh_generic_group678 S step @compose)) (compose (dusart_theta_mesh_generic_group679 S step @compose) (compose (dusart_theta_mesh_generic_group680 S step @compose) (dusart_theta_mesh_generic_group681 S step @compose))))) (compose (compose (compose (dusart_theta_mesh_generic_group682 S step @compose) (dusart_theta_mesh_generic_group683 S step @compose)) (compose (dusart_theta_mesh_generic_group684 S step @compose) (compose (dusart_theta_mesh_generic_group685 S step @compose) (dusart_theta_mesh_generic_group686 S step @compose)))) (compose (compose (dusart_theta_mesh_generic_group687 S step @compose) (compose (dusart_theta_mesh_generic_group688 S step @compose) (dusart_theta_mesh_generic_group689 S step @compose))) (compose (dusart_theta_mesh_generic_group690 S step @compose) (compose (dusart_theta_mesh_generic_group691 S step @compose) (dusart_theta_mesh_generic_group692 S step @compose))))))
theorem interval7 : DusartMeshUpper.Literal.Spec 9663013120 10000064768 9662936651771238 10000013784295984 :=
 DusartProvedBridge.interpret interval7_generic
end DusartCompactIntervals
