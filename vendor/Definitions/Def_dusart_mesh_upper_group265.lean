/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group265`, Prove2Me definition 7d8594fb-1e59-47eb-81f5-8fe93271ec6a
  https://prove2.me/api/v1/definitions/7d8594fb-1e59-47eb-81f5-8fe93271ec6a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:08 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:08 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group265_part00
import Definitions.Def_dusart_mesh_upper_group265_part01
import Definitions.Def_dusart_mesh_upper_group265_part02
import Definitions.Def_dusart_mesh_upper_group265_part03
import Definitions.Def_dusart_mesh_upper_group265_part04
import Definitions.Def_dusart_mesh_upper_group265_part05
import Definitions.Def_dusart_mesh_upper_group265_part06
import Definitions.Def_dusart_mesh_upper_group265_part07
import Definitions.Def_dusart_mesh_upper_group265_part08
import Definitions.Def_dusart_mesh_upper_group265_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g265 : DusartNumeric.GenericSpec 2834686208 2851463424 2834641331636288 2851415622243106 := by
 intro S step compose
 exact (compose (g265_part0 S step @compose) (compose (g265_part1 S step @compose) (compose (g265_part2 S step @compose) (compose (g265_part3 S step @compose) (compose (g265_part4 S step @compose) (compose (g265_part5 S step @compose) (compose (g265_part6 S step @compose) (compose (g265_part7 S step @compose) (compose (g265_part8 S step @compose) (g265_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g265
