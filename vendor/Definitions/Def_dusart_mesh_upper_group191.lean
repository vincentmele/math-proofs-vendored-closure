/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group191`, Prove2Me definition 34824005-f6bd-4334-89b6-8e44a7c72d2a
  https://prove2.me/api/v1/definitions/34824005-f6bd-4334-89b6-8e44a7c72d2a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:01 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:01 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group191_part00
import Definitions.Def_dusart_mesh_upper_group191_part01
import Definitions.Def_dusart_mesh_upper_group191_part02
import Definitions.Def_dusart_mesh_upper_group191_part03
import Definitions.Def_dusart_mesh_upper_group191_part04
import Definitions.Def_dusart_mesh_upper_group191_part05
import Definitions.Def_dusart_mesh_upper_group191_part06
import Definitions.Def_dusart_mesh_upper_group191_part07
import Definitions.Def_dusart_mesh_upper_group191_part08
import Definitions.Def_dusart_mesh_upper_group191_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g191 : DusartNumeric.GenericSpec 1593172224 1609949440 1593145117035717 1609919129810472 := by
 intro S step compose
 exact (compose (g191_part0 S step @compose) (compose (g191_part1 S step @compose) (compose (g191_part2 S step @compose) (compose (g191_part3 S step @compose) (compose (g191_part4 S step @compose) (compose (g191_part5 S step @compose) (compose (g191_part6 S step @compose) (compose (g191_part7 S step @compose) (compose (g191_part8 S step @compose) (g191_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g191
