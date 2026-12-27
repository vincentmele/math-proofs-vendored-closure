/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group472`, Prove2Me definition 80b6f99e-982f-4280-97eb-e113e4ac1c59
  https://prove2.me/api/v1/definitions/80b6f99e-982f-4280-97eb-e113e4ac1c59
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group472_part00
import Definitions.Def_dusart_mesh_upper_group472_part01
import Definitions.Def_dusart_mesh_upper_group472_part02
import Definitions.Def_dusart_mesh_upper_group472_part03
import Definitions.Def_dusart_mesh_upper_group472_part04
import Definitions.Def_dusart_mesh_upper_group472_part05
import Definitions.Def_dusart_mesh_upper_group472_part06
import Definitions.Def_dusart_mesh_upper_group472_part07
import Definitions.Def_dusart_mesh_upper_group472_part08
import Definitions.Def_dusart_mesh_upper_group472_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g472 : DusartNumeric.GenericSpec 6307569920 6324347136 6307532163252222 6324305511144393 := by
 intro S step compose
 exact (compose (g472_part0 S step @compose) (compose (g472_part1 S step @compose) (compose (g472_part2 S step @compose) (compose (g472_part3 S step @compose) (compose (g472_part4 S step @compose) (compose (g472_part5 S step @compose) (compose (g472_part6 S step @compose) (compose (g472_part7 S step @compose) (compose (g472_part8 S step @compose) (g472_part9 S step @compose))))))))))
end DusartFinitePlain
