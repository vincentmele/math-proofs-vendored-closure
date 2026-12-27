/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group461`, Prove2Me definition f8575d35-a925-4146-897f-b490a634d5e9
  https://prove2.me/api/v1/definitions/f8575d35-a925-4146-897f-b490a634d5e9
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:48 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:48 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group461_part00
import Definitions.Def_dusart_mesh_upper_group461_part01
import Definitions.Def_dusart_mesh_upper_group461_part02
import Definitions.Def_dusart_mesh_upper_group461_part03
import Definitions.Def_dusart_mesh_upper_group461_part04
import Definitions.Def_dusart_mesh_upper_group461_part05
import Definitions.Def_dusart_mesh_upper_group461_part06
import Definitions.Def_dusart_mesh_upper_group461_part07
import Definitions.Def_dusart_mesh_upper_group461_part08
import Definitions.Def_dusart_mesh_upper_group461_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g461 : DusartNumeric.GenericSpec 6123020544 6139797760 6122943390771179 6139742675747111 := by
 intro S step compose
 exact (compose (g461_part0 S step @compose) (compose (g461_part1 S step @compose) (compose (g461_part2 S step @compose) (compose (g461_part3 S step @compose) (compose (g461_part4 S step @compose) (compose (g461_part5 S step @compose) (compose (g461_part6 S step @compose) (compose (g461_part7 S step @compose) (compose (g461_part8 S step @compose) (g461_part9 S step @compose))))))))))
end DusartFinitePlain
