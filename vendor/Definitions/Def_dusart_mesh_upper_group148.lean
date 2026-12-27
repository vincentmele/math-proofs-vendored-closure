/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group148`, Prove2Me definition 2326d108-4da9-4fd6-861f-5f5e31d3e3f7
  https://prove2.me/api/v1/definitions/2326d108-4da9-4fd6-861f-5f5e31d3e3f7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group148_part00
import Definitions.Def_dusart_mesh_upper_group148_part01
import Definitions.Def_dusart_mesh_upper_group148_part02
import Definitions.Def_dusart_mesh_upper_group148_part03
import Definitions.Def_dusart_mesh_upper_group148_part04
import Definitions.Def_dusart_mesh_upper_group148_part05
import Definitions.Def_dusart_mesh_upper_group148_part06
import Definitions.Def_dusart_mesh_upper_group148_part07
import Definitions.Def_dusart_mesh_upper_group148_part08
import Definitions.Def_dusart_mesh_upper_group148_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g148 : DusartNumeric.GenericSpec 871751936 888529152 871725036496747 888495761170712 := by
 intro S step compose
 exact (compose (g148_part0 S step @compose) (compose (g148_part1 S step @compose) (compose (g148_part2 S step @compose) (compose (g148_part3 S step @compose) (compose (g148_part4 S step @compose) (compose (g148_part5 S step @compose) (compose (g148_part6 S step @compose) (compose (g148_part7 S step @compose) (compose (g148_part8 S step @compose) (g148_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g148
