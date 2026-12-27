/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group550`, Prove2Me definition dfb65e0c-5ca5-42b8-89de-5967d7f4413c
  https://prove2.me/api/v1/definitions/dfb65e0c-5ca5-42b8-89de-5967d7f4413c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group550_part00
import Definitions.Def_dusart_mesh_upper_group550_part01
import Definitions.Def_dusart_mesh_upper_group550_part02
import Definitions.Def_dusart_mesh_upper_group550_part03
import Definitions.Def_dusart_mesh_upper_group550_part04
import Definitions.Def_dusart_mesh_upper_group550_part05
import Definitions.Def_dusart_mesh_upper_group550_part06
import Definitions.Def_dusart_mesh_upper_group550_part07
import Definitions.Def_dusart_mesh_upper_group550_part08
import Definitions.Def_dusart_mesh_upper_group550_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g550 : DusartNumeric.GenericSpec 7616192768 7632969984 7616069871645377 7632859028840772 := by
 intro S step compose
 exact (compose (g550_part0 S step @compose) (compose (g550_part1 S step @compose) (compose (g550_part2 S step @compose) (compose (g550_part3 S step @compose) (compose (g550_part4 S step @compose) (compose (g550_part5 S step @compose) (compose (g550_part6 S step @compose) (compose (g550_part7 S step @compose) (compose (g550_part8 S step @compose) (g550_part9 S step @compose))))))))))
end DusartFinitePlain
