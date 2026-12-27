/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group257`, Prove2Me definition ca345094-6f39-4f0a-9d6c-8b1452c3fe97
  https://prove2.me/api/v1/definitions/ca345094-6f39-4f0a-9d6c-8b1452c3fe97
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group257_part00
import Definitions.Def_dusart_mesh_upper_group257_part01
import Definitions.Def_dusart_mesh_upper_group257_part02
import Definitions.Def_dusart_mesh_upper_group257_part03
import Definitions.Def_dusart_mesh_upper_group257_part04
import Definitions.Def_dusart_mesh_upper_group257_part05
import Definitions.Def_dusart_mesh_upper_group257_part06
import Definitions.Def_dusart_mesh_upper_group257_part07
import Definitions.Def_dusart_mesh_upper_group257_part08
import Definitions.Def_dusart_mesh_upper_group257_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g257 : DusartNumeric.GenericSpec 2700468480 2717245696 2700435605508321 2717213268728842 := by
 intro S step compose
 exact (compose (g257_part0 S step @compose) (compose (g257_part1 S step @compose) (compose (g257_part2 S step @compose) (compose (g257_part3 S step @compose) (compose (g257_part4 S step @compose) (compose (g257_part5 S step @compose) (compose (g257_part6 S step @compose) (compose (g257_part7 S step @compose) (compose (g257_part8 S step @compose) (g257_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g257
