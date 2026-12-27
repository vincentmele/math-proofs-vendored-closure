/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group552`, Prove2Me definition e3499366-d85d-4598-891f-e01b5b4b32c7
  https://prove2.me/api/v1/definitions/e3499366-d85d-4598-891f-e01b5b4b32c7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group552_part00
import Definitions.Def_dusart_mesh_upper_group552_part01
import Definitions.Def_dusart_mesh_upper_group552_part02
import Definitions.Def_dusart_mesh_upper_group552_part03
import Definitions.Def_dusart_mesh_upper_group552_part04
import Definitions.Def_dusart_mesh_upper_group552_part05
import Definitions.Def_dusart_mesh_upper_group552_part06
import Definitions.Def_dusart_mesh_upper_group552_part07
import Definitions.Def_dusart_mesh_upper_group552_part08
import Definitions.Def_dusart_mesh_upper_group552_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g552 : DusartNumeric.GenericSpec 7649747200 7666524416 7649627870196018 7666406384595407 := by
 intro S step compose
 exact (compose (g552_part0 S step @compose) (compose (g552_part1 S step @compose) (compose (g552_part2 S step @compose) (compose (g552_part3 S step @compose) (compose (g552_part4 S step @compose) (compose (g552_part5 S step @compose) (compose (g552_part6 S step @compose) (compose (g552_part7 S step @compose) (compose (g552_part8 S step @compose) (g552_part9 S step @compose))))))))))
end DusartFinitePlain
