/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group587`, Prove2Me definition 3bdb915e-958a-4a3a-aefa-80302b9aa298
  https://prove2.me/api/v1/definitions/3bdb915e-958a-4a3a-aefa-80302b9aa298
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group587_part00
import Definitions.Def_dusart_mesh_upper_group587_part01
import Definitions.Def_dusart_mesh_upper_group587_part02
import Definitions.Def_dusart_mesh_upper_group587_part03
import Definitions.Def_dusart_mesh_upper_group587_part04
import Definitions.Def_dusart_mesh_upper_group587_part05
import Definitions.Def_dusart_mesh_upper_group587_part06
import Definitions.Def_dusart_mesh_upper_group587_part07
import Definitions.Def_dusart_mesh_upper_group587_part08
import Definitions.Def_dusart_mesh_upper_group587_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g587 : DusartNumeric.GenericSpec 8236949760 8253726976 8236871203680428 8253653676332146 := by
 intro S step compose
 exact (compose (g587_part0 S step @compose) (compose (g587_part1 S step @compose) (compose (g587_part2 S step @compose) (compose (g587_part3 S step @compose) (compose (g587_part4 S step @compose) (compose (g587_part5 S step @compose) (compose (g587_part6 S step @compose) (compose (g587_part7 S step @compose) (compose (g587_part8 S step @compose) (g587_part9 S step @compose))))))))))
end DusartFinitePlain
