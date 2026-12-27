/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group224`, Prove2Me definition 1189afef-806b-4d15-bfe7-11e98b598e92
  https://prove2.me/api/v1/definitions/1189afef-806b-4d15-bfe7-11e98b598e92
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group224_part00
import Definitions.Def_dusart_mesh_upper_group224_part01
import Definitions.Def_dusart_mesh_upper_group224_part02
import Definitions.Def_dusart_mesh_upper_group224_part03
import Definitions.Def_dusart_mesh_upper_group224_part04
import Definitions.Def_dusart_mesh_upper_group224_part05
import Definitions.Def_dusart_mesh_upper_group224_part06
import Definitions.Def_dusart_mesh_upper_group224_part07
import Definitions.Def_dusart_mesh_upper_group224_part08
import Definitions.Def_dusart_mesh_upper_group224_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g224 : DusartNumeric.GenericSpec 2146820352 2163597568 2146773614171403 2163552977765076 := by
 intro S step compose
 exact (compose (g224_part0 S step @compose) (compose (g224_part1 S step @compose) (compose (g224_part2 S step @compose) (compose (g224_part3 S step @compose) (compose (g224_part4 S step @compose) (compose (g224_part5 S step @compose) (compose (g224_part6 S step @compose) (compose (g224_part7 S step @compose) (compose (g224_part8 S step @compose) (g224_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g224
