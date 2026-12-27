/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group312`, Prove2Me definition 1e5536e0-b87d-4243-8b2a-e991c8b053bb
  https://prove2.me/api/v1/definitions/1e5536e0-b87d-4243-8b2a-e991c8b053bb
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:21 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:21 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group312_part00
import Definitions.Def_dusart_mesh_upper_group312_part01
import Definitions.Def_dusart_mesh_upper_group312_part02
import Definitions.Def_dusart_mesh_upper_group312_part03
import Definitions.Def_dusart_mesh_upper_group312_part04
import Definitions.Def_dusart_mesh_upper_group312_part05
import Definitions.Def_dusart_mesh_upper_group312_part06
import Definitions.Def_dusart_mesh_upper_group312_part07
import Definitions.Def_dusart_mesh_upper_group312_part08
import Definitions.Def_dusart_mesh_upper_group312_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g312 : DusartNumeric.GenericSpec 3623215360 3639992576 3623158541165671 3639941416348659 := by
 intro S step compose
 exact (compose (g312_part0 S step @compose) (compose (g312_part1 S step @compose) (compose (g312_part2 S step @compose) (compose (g312_part3 S step @compose) (compose (g312_part4 S step @compose) (compose (g312_part5 S step @compose) (compose (g312_part6 S step @compose) (compose (g312_part7 S step @compose) (compose (g312_part8 S step @compose) (g312_part9 S step @compose))))))))))
end DusartFinitePlain
