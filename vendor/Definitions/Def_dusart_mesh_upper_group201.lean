/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group201`, Prove2Me definition ba993ca5-b730-4e5d-86bb-228e16807000
  https://prove2.me/api/v1/definitions/ba993ca5-b730-4e5d-86bb-228e16807000
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group201_part00
import Definitions.Def_dusart_mesh_upper_group201_part01
import Definitions.Def_dusart_mesh_upper_group201_part02
import Definitions.Def_dusart_mesh_upper_group201_part03
import Definitions.Def_dusart_mesh_upper_group201_part04
import Definitions.Def_dusart_mesh_upper_group201_part05
import Definitions.Def_dusart_mesh_upper_group201_part06
import Definitions.Def_dusart_mesh_upper_group201_part07
import Definitions.Def_dusart_mesh_upper_group201_part08
import Definitions.Def_dusart_mesh_upper_group201_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g201 : DusartNumeric.GenericSpec 1760944384 1777721600 1760909451249530 1777681838997207 := by
 intro S step compose
 exact (compose (g201_part0 S step @compose) (compose (g201_part1 S step @compose) (compose (g201_part2 S step @compose) (compose (g201_part3 S step @compose) (compose (g201_part4 S step @compose) (compose (g201_part5 S step @compose) (compose (g201_part6 S step @compose) (compose (g201_part7 S step @compose) (compose (g201_part8 S step @compose) (g201_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g201
