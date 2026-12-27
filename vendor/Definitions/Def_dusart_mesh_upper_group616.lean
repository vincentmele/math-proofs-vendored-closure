/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group616`, Prove2Me definition be94052a-675c-48c6-8950-e207e6e657cb
  https://prove2.me/api/v1/definitions/be94052a-675c-48c6-8950-e207e6e657cb
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group616_part00
import Definitions.Def_dusart_mesh_upper_group616_part01
import Definitions.Def_dusart_mesh_upper_group616_part02
import Definitions.Def_dusart_mesh_upper_group616_part03
import Definitions.Def_dusart_mesh_upper_group616_part04
import Definitions.Def_dusart_mesh_upper_group616_part05
import Definitions.Def_dusart_mesh_upper_group616_part06
import Definitions.Def_dusart_mesh_upper_group616_part07
import Definitions.Def_dusart_mesh_upper_group616_part08
import Definitions.Def_dusart_mesh_upper_group616_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g616 : DusartNumeric.GenericSpec 8723489024 8740266240 8723415837193694 8740193251972121 := by
 intro S step compose
 exact (compose (g616_part0 S step @compose) (compose (g616_part1 S step @compose) (compose (g616_part2 S step @compose) (compose (g616_part3 S step @compose) (compose (g616_part4 S step @compose) (compose (g616_part5 S step @compose) (compose (g616_part6 S step @compose) (compose (g616_part7 S step @compose) (compose (g616_part8 S step @compose) (g616_part9 S step @compose))))))))))
end DusartFinitePlain
