/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group146`, Prove2Me definition c9d5dfe9-2fbc-4679-a7cd-0cb4c3e560b0
  https://prove2.me/api/v1/definitions/c9d5dfe9-2fbc-4679-a7cd-0cb4c3e560b0
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group146_part00
import Definitions.Def_dusart_mesh_upper_group146_part01
import Definitions.Def_dusart_mesh_upper_group146_part02
import Definitions.Def_dusart_mesh_upper_group146_part03
import Definitions.Def_dusart_mesh_upper_group146_part04
import Definitions.Def_dusart_mesh_upper_group146_part05
import Definitions.Def_dusart_mesh_upper_group146_part06
import Definitions.Def_dusart_mesh_upper_group146_part07
import Definitions.Def_dusart_mesh_upper_group146_part08
import Definitions.Def_dusart_mesh_upper_group146_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g146 : DusartNumeric.GenericSpec 838197504 854974720 838177896673063 854955660176134 := by
 intro S step compose
 exact (compose (g146_part0 S step @compose) (compose (g146_part1 S step @compose) (compose (g146_part2 S step @compose) (compose (g146_part3 S step @compose) (compose (g146_part4 S step @compose) (compose (g146_part5 S step @compose) (compose (g146_part6 S step @compose) (compose (g146_part7 S step @compose) (compose (g146_part8 S step @compose) (g146_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g146
