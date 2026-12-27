/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group147`, Prove2Me definition 4148baa9-481e-4238-b740-534cd6011c80
  https://prove2.me/api/v1/definitions/4148baa9-481e-4238-b740-534cd6011c80
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group147_part00
import Definitions.Def_dusart_mesh_upper_group147_part01
import Definitions.Def_dusart_mesh_upper_group147_part02
import Definitions.Def_dusart_mesh_upper_group147_part03
import Definitions.Def_dusart_mesh_upper_group147_part04
import Definitions.Def_dusart_mesh_upper_group147_part05
import Definitions.Def_dusart_mesh_upper_group147_part06
import Definitions.Def_dusart_mesh_upper_group147_part07
import Definitions.Def_dusart_mesh_upper_group147_part08
import Definitions.Def_dusart_mesh_upper_group147_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g147 : DusartNumeric.GenericSpec 854974720 871751936 854955660176134 871725036496747 := by
 intro S step compose
 exact (compose (g147_part0 S step @compose) (compose (g147_part1 S step @compose) (compose (g147_part2 S step @compose) (compose (g147_part3 S step @compose) (compose (g147_part4 S step @compose) (compose (g147_part5 S step @compose) (compose (g147_part6 S step @compose) (compose (g147_part7 S step @compose) (compose (g147_part8 S step @compose) (g147_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g147
