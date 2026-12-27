/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group333`, Prove2Me definition 1fa4a421-7f41-4504-a2ad-11b9fe66e68d
  https://prove2.me/api/v1/definitions/1fa4a421-7f41-4504-a2ad-11b9fe66e68d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:30 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:30 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group333_part00
import Definitions.Def_dusart_mesh_upper_group333_part01
import Definitions.Def_dusart_mesh_upper_group333_part02
import Definitions.Def_dusart_mesh_upper_group333_part03
import Definitions.Def_dusart_mesh_upper_group333_part04
import Definitions.Def_dusart_mesh_upper_group333_part05
import Definitions.Def_dusart_mesh_upper_group333_part06
import Definitions.Def_dusart_mesh_upper_group333_part07
import Definitions.Def_dusart_mesh_upper_group333_part08
import Definitions.Def_dusart_mesh_upper_group333_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g333 : DusartNumeric.GenericSpec 3975536896 3992314112 3975497088099443 3992262620822063 := by
 intro S step compose
 exact (compose (g333_part0 S step @compose) (compose (g333_part1 S step @compose) (compose (g333_part2 S step @compose) (compose (g333_part3 S step @compose) (compose (g333_part4 S step @compose) (compose (g333_part5 S step @compose) (compose (g333_part6 S step @compose) (compose (g333_part7 S step @compose) (compose (g333_part8 S step @compose) (g333_part9 S step @compose))))))))))
end DusartFinitePlain
