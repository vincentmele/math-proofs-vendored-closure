/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group425`, Prove2Me definition 3906ef2a-3550-4f8d-bdd3-26a9dbdb4bdf
  https://prove2.me/api/v1/definitions/3906ef2a-3550-4f8d-bdd3-26a9dbdb4bdf
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:44 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:44 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group425_part00
import Definitions.Def_dusart_mesh_upper_group425_part01
import Definitions.Def_dusart_mesh_upper_group425_part02
import Definitions.Def_dusart_mesh_upper_group425_part03
import Definitions.Def_dusart_mesh_upper_group425_part04
import Definitions.Def_dusart_mesh_upper_group425_part05
import Definitions.Def_dusart_mesh_upper_group425_part06
import Definitions.Def_dusart_mesh_upper_group425_part07
import Definitions.Def_dusart_mesh_upper_group425_part08
import Definitions.Def_dusart_mesh_upper_group425_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g425 : DusartNumeric.GenericSpec 5519040768 5535817984 5518951462684406 5535714680119989 := by
 intro S step compose
 exact (compose (g425_part0 S step @compose) (compose (g425_part1 S step @compose) (compose (g425_part2 S step @compose) (compose (g425_part3 S step @compose) (compose (g425_part4 S step @compose) (compose (g425_part5 S step @compose) (compose (g425_part6 S step @compose) (compose (g425_part7 S step @compose) (compose (g425_part8 S step @compose) (g425_part9 S step @compose))))))))))
end DusartFinitePlain
