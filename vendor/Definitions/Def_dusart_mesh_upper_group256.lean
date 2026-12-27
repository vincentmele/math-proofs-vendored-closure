/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group256`, Prove2Me definition eed8a140-adba-4d3c-9ba5-445adfbefd5c
  https://prove2.me/api/v1/definitions/eed8a140-adba-4d3c-9ba5-445adfbefd5c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:06 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:06 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group256_part00
import Definitions.Def_dusart_mesh_upper_group256_part01
import Definitions.Def_dusart_mesh_upper_group256_part02
import Definitions.Def_dusart_mesh_upper_group256_part03
import Definitions.Def_dusart_mesh_upper_group256_part04
import Definitions.Def_dusart_mesh_upper_group256_part05
import Definitions.Def_dusart_mesh_upper_group256_part06
import Definitions.Def_dusart_mesh_upper_group256_part07
import Definitions.Def_dusart_mesh_upper_group256_part08
import Definitions.Def_dusart_mesh_upper_group256_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g256 : DusartNumeric.GenericSpec 2683691264 2700468480 2683649343866428 2700435605508321 := by
 intro S step compose
 exact (compose (g256_part0 S step @compose) (compose (g256_part1 S step @compose) (compose (g256_part2 S step @compose) (compose (g256_part3 S step @compose) (compose (g256_part4 S step @compose) (compose (g256_part5 S step @compose) (compose (g256_part6 S step @compose) (compose (g256_part7 S step @compose) (compose (g256_part8 S step @compose) (g256_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g256
