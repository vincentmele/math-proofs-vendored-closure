/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group210`, Prove2Me definition 5c887a43-f9dc-4154-ad9d-39330b5ee2b7
  https://prove2.me/api/v1/definitions/5c887a43-f9dc-4154-ad9d-39330b5ee2b7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group210_part00
import Definitions.Def_dusart_mesh_upper_group210_part01
import Definitions.Def_dusart_mesh_upper_group210_part02
import Definitions.Def_dusart_mesh_upper_group210_part03
import Definitions.Def_dusart_mesh_upper_group210_part04
import Definitions.Def_dusart_mesh_upper_group210_part05
import Definitions.Def_dusart_mesh_upper_group210_part06
import Definitions.Def_dusart_mesh_upper_group210_part07
import Definitions.Def_dusart_mesh_upper_group210_part08
import Definitions.Def_dusart_mesh_upper_group210_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g210 : DusartNumeric.GenericSpec 1911939328 1928716544 1911891082943374 1928660084942988 := by
 intro S step compose
 exact (compose (g210_part0 S step @compose) (compose (g210_part1 S step @compose) (compose (g210_part2 S step @compose) (compose (g210_part3 S step @compose) (compose (g210_part4 S step @compose) (compose (g210_part5 S step @compose) (compose (g210_part6 S step @compose) (compose (g210_part7 S step @compose) (compose (g210_part8 S step @compose) (g210_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g210
