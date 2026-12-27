/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group269`, Prove2Me definition f0c7c3e1-7664-4f68-bef2-29c509e71de7
  https://prove2.me/api/v1/definitions/f0c7c3e1-7664-4f68-bef2-29c509e71de7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group269_part00
import Definitions.Def_dusart_mesh_upper_group269_part01
import Definitions.Def_dusart_mesh_upper_group269_part02
import Definitions.Def_dusart_mesh_upper_group269_part03
import Definitions.Def_dusart_mesh_upper_group269_part04
import Definitions.Def_dusart_mesh_upper_group269_part05
import Definitions.Def_dusart_mesh_upper_group269_part06
import Definitions.Def_dusart_mesh_upper_group269_part07
import Definitions.Def_dusart_mesh_upper_group269_part08
import Definitions.Def_dusart_mesh_upper_group269_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g269 : DusartNumeric.GenericSpec 2901795072 2918572288 2901755195963561 2918524451583222 := by
 intro S step compose
 exact (compose (g269_part0 S step @compose) (compose (g269_part1 S step @compose) (compose (g269_part2 S step @compose) (compose (g269_part3 S step @compose) (compose (g269_part4 S step @compose) (compose (g269_part5 S step @compose) (compose (g269_part6 S step @compose) (compose (g269_part7 S step @compose) (compose (g269_part8 S step @compose) (g269_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g269
