/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group625`, Prove2Me definition ce5a6ec9-3d27-485d-9808-f1f901293619
  https://prove2.me/api/v1/definitions/ce5a6ec9-3d27-485d-9808-f1f901293619
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group625_part00
import Definitions.Def_dusart_mesh_upper_group625_part01
import Definitions.Def_dusart_mesh_upper_group625_part02
import Definitions.Def_dusart_mesh_upper_group625_part03
import Definitions.Def_dusart_mesh_upper_group625_part04
import Definitions.Def_dusart_mesh_upper_group625_part05
import Definitions.Def_dusart_mesh_upper_group625_part06
import Definitions.Def_dusart_mesh_upper_group625_part07
import Definitions.Def_dusart_mesh_upper_group625_part08
import Definitions.Def_dusart_mesh_upper_group625_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g625 : DusartNumeric.GenericSpec 8874483968 8891261184 8874400845369826 8891174447209440 := by
 intro S step compose
 exact (compose (g625_part0 S step @compose) (compose (g625_part1 S step @compose) (compose (g625_part2 S step @compose) (compose (g625_part3 S step @compose) (compose (g625_part4 S step @compose) (compose (g625_part5 S step @compose) (compose (g625_part6 S step @compose) (compose (g625_part7 S step @compose) (compose (g625_part8 S step @compose) (g625_part9 S step @compose))))))))))
end DusartFinitePlain
