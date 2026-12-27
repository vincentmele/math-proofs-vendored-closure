/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group209`, Prove2Me definition 57939ce6-c244-4e44-93e4-ae39e2a10b4e
  https://prove2.me/api/v1/definitions/57939ce6-c244-4e44-93e4-ae39e2a10b4e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group209_part00
import Definitions.Def_dusart_mesh_upper_group209_part01
import Definitions.Def_dusart_mesh_upper_group209_part02
import Definitions.Def_dusart_mesh_upper_group209_part03
import Definitions.Def_dusart_mesh_upper_group209_part04
import Definitions.Def_dusart_mesh_upper_group209_part05
import Definitions.Def_dusart_mesh_upper_group209_part06
import Definitions.Def_dusart_mesh_upper_group209_part07
import Definitions.Def_dusart_mesh_upper_group209_part08
import Definitions.Def_dusart_mesh_upper_group209_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g209 : DusartNumeric.GenericSpec 1895162112 1911939328 1895112577348767 1911891082943374 := by
 intro S step compose
 exact (compose (g209_part0 S step @compose) (compose (g209_part1 S step @compose) (compose (g209_part2 S step @compose) (compose (g209_part3 S step @compose) (compose (g209_part4 S step @compose) (compose (g209_part5 S step @compose) (compose (g209_part6 S step @compose) (compose (g209_part7 S step @compose) (compose (g209_part8 S step @compose) (g209_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g209
