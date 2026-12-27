/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group620`, Prove2Me definition 39aff84a-7c43-4484-ad98-a0a71d1172b6
  https://prove2.me/api/v1/definitions/39aff84a-7c43-4484-ad98-a0a71d1172b6
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:05 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group620_part00
import Definitions.Def_dusart_mesh_upper_group620_part01
import Definitions.Def_dusart_mesh_upper_group620_part02
import Definitions.Def_dusart_mesh_upper_group620_part03
import Definitions.Def_dusart_mesh_upper_group620_part04
import Definitions.Def_dusart_mesh_upper_group620_part05
import Definitions.Def_dusart_mesh_upper_group620_part06
import Definitions.Def_dusart_mesh_upper_group620_part07
import Definitions.Def_dusart_mesh_upper_group620_part08
import Definitions.Def_dusart_mesh_upper_group620_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g620 : DusartNumeric.GenericSpec 8790597888 8807375104 8790507805655817 8807289664224359 := by
 intro S step compose
 exact (compose (g620_part0 S step @compose) (compose (g620_part1 S step @compose) (compose (g620_part2 S step @compose) (compose (g620_part3 S step @compose) (compose (g620_part4 S step @compose) (compose (g620_part5 S step @compose) (compose (g620_part6 S step @compose) (compose (g620_part7 S step @compose) (compose (g620_part8 S step @compose) (g620_part9 S step @compose))))))))))
end DusartFinitePlain
