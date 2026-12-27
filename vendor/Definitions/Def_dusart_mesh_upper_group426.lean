/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group426`, Prove2Me definition 23b4812c-bc9e-4921-b97c-e2b600c5574f
  https://prove2.me/api/v1/definitions/23b4812c-bc9e-4921-b97c-e2b600c5574f
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:44 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:44 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group426_part00
import Definitions.Def_dusart_mesh_upper_group426_part01
import Definitions.Def_dusart_mesh_upper_group426_part02
import Definitions.Def_dusart_mesh_upper_group426_part03
import Definitions.Def_dusart_mesh_upper_group426_part04
import Definitions.Def_dusart_mesh_upper_group426_part05
import Definitions.Def_dusart_mesh_upper_group426_part06
import Definitions.Def_dusart_mesh_upper_group426_part07
import Definitions.Def_dusart_mesh_upper_group426_part08
import Definitions.Def_dusart_mesh_upper_group426_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g426 : DusartNumeric.GenericSpec 5535817984 5552595200 5535714680119989 5552502261794356 := by
 intro S step compose
 exact (compose (g426_part0 S step @compose) (compose (g426_part1 S step @compose) (compose (g426_part2 S step @compose) (compose (g426_part3 S step @compose) (compose (g426_part4 S step @compose) (compose (g426_part5 S step @compose) (compose (g426_part6 S step @compose) (compose (g426_part7 S step @compose) (compose (g426_part8 S step @compose) (g426_part9 S step @compose))))))))))
end DusartFinitePlain
