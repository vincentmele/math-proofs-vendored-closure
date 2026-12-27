/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group162`, Prove2Me definition 20b89524-21db-4741-af7f-c492f0ae5fb8
  https://prove2.me/api/v1/definitions/20b89524-21db-4741-af7f-c492f0ae5fb8
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group162_part00
import Definitions.Def_dusart_mesh_upper_group162_part01
import Definitions.Def_dusart_mesh_upper_group162_part02
import Definitions.Def_dusart_mesh_upper_group162_part03
import Definitions.Def_dusart_mesh_upper_group162_part04
import Definitions.Def_dusart_mesh_upper_group162_part05
import Definitions.Def_dusart_mesh_upper_group162_part06
import Definitions.Def_dusart_mesh_upper_group162_part07
import Definitions.Def_dusart_mesh_upper_group162_part08
import Definitions.Def_dusart_mesh_upper_group162_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g162 : DusartNumeric.GenericSpec 1106632960 1123410176 1106617548045393 1123398274708753 := by
 intro S step compose
 exact (compose (g162_part0 S step @compose) (compose (g162_part1 S step @compose) (compose (g162_part2 S step @compose) (compose (g162_part3 S step @compose) (compose (g162_part4 S step @compose) (compose (g162_part5 S step @compose) (compose (g162_part6 S step @compose) (compose (g162_part7 S step @compose) (compose (g162_part8 S step @compose) (g162_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g162
