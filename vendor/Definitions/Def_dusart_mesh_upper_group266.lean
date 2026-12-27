/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group266`, Prove2Me definition d05df608-2f46-4328-a4a6-f9c8a776cf84
  https://prove2.me/api/v1/definitions/d05df608-2f46-4328-a4a6-f9c8a776cf84
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:07 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:07 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group266_part00
import Definitions.Def_dusart_mesh_upper_group266_part01
import Definitions.Def_dusart_mesh_upper_group266_part02
import Definitions.Def_dusart_mesh_upper_group266_part03
import Definitions.Def_dusart_mesh_upper_group266_part04
import Definitions.Def_dusart_mesh_upper_group266_part05
import Definitions.Def_dusart_mesh_upper_group266_part06
import Definitions.Def_dusart_mesh_upper_group266_part07
import Definitions.Def_dusart_mesh_upper_group266_part08
import Definitions.Def_dusart_mesh_upper_group266_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g266 : DusartNumeric.GenericSpec 2851463424 2868240640 2851415622243106 2868203003122324 := by
 intro S step compose
 exact (compose (g266_part0 S step @compose) (compose (g266_part1 S step @compose) (compose (g266_part2 S step @compose) (compose (g266_part3 S step @compose) (compose (g266_part4 S step @compose) (compose (g266_part5 S step @compose) (compose (g266_part6 S step @compose) (compose (g266_part7 S step @compose) (compose (g266_part8 S step @compose) (g266_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g266
