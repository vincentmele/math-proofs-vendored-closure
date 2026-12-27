/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group313`, Prove2Me definition 67f562be-99c1-42a6-b28f-d4777f0f13f5
  https://prove2.me/api/v1/definitions/67f562be-99c1-42a6-b28f-d4777f0f13f5
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:22 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:22 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group313_part00
import Definitions.Def_dusart_mesh_upper_group313_part01
import Definitions.Def_dusart_mesh_upper_group313_part02
import Definitions.Def_dusart_mesh_upper_group313_part03
import Definitions.Def_dusart_mesh_upper_group313_part04
import Definitions.Def_dusart_mesh_upper_group313_part05
import Definitions.Def_dusart_mesh_upper_group313_part06
import Definitions.Def_dusart_mesh_upper_group313_part07
import Definitions.Def_dusart_mesh_upper_group313_part08
import Definitions.Def_dusart_mesh_upper_group313_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g313 : DusartNumeric.GenericSpec 3639992576 3656769792 3639941416348659 3656730622796163 := by
 intro S step compose
 exact (compose (g313_part0 S step @compose) (compose (g313_part1 S step @compose) (compose (g313_part2 S step @compose) (compose (g313_part3 S step @compose) (compose (g313_part4 S step @compose) (compose (g313_part5 S step @compose) (compose (g313_part6 S step @compose) (compose (g313_part7 S step @compose) (compose (g313_part8 S step @compose) (g313_part9 S step @compose))))))))))
end DusartFinitePlain
