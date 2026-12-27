/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group190`, Prove2Me definition 1801791f-fc88-4c7a-9733-364c809f4765
  https://prove2.me/api/v1/definitions/1801791f-fc88-4c7a-9733-364c809f4765
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group190_part00
import Definitions.Def_dusart_mesh_upper_group190_part01
import Definitions.Def_dusart_mesh_upper_group190_part02
import Definitions.Def_dusart_mesh_upper_group190_part03
import Definitions.Def_dusart_mesh_upper_group190_part04
import Definitions.Def_dusart_mesh_upper_group190_part05
import Definitions.Def_dusart_mesh_upper_group190_part06
import Definitions.Def_dusart_mesh_upper_group190_part07
import Definitions.Def_dusart_mesh_upper_group190_part08
import Definitions.Def_dusart_mesh_upper_group190_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g190 : DusartNumeric.GenericSpec 1576395008 1593172224 1576356499225903 1593145117035717 := by
 intro S step compose
 exact (compose (g190_part0 S step @compose) (compose (g190_part1 S step @compose) (compose (g190_part2 S step @compose) (compose (g190_part3 S step @compose) (compose (g190_part4 S step @compose) (compose (g190_part5 S step @compose) (compose (g190_part6 S step @compose) (compose (g190_part7 S step @compose) (compose (g190_part8 S step @compose) (g190_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g190
