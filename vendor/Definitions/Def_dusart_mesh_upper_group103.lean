/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group103`, Prove2Me definition 45d234b0-e636-4ce9-8e8c-c026c4501630
  https://prove2.me/api/v1/definitions/45d234b0-e636-4ce9-8e8c-c026c4501630
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group103_part00
import Definitions.Def_dusart_mesh_upper_group103_part01
import Definitions.Def_dusart_mesh_upper_group103_part02
import Definitions.Def_dusart_mesh_upper_group103_part03
import Definitions.Def_dusart_mesh_upper_group103_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g103 : DusartNumeric.GenericSpec 460710144 469098752 460691603070200 469084854459180 := by
 intro S step compose
 exact (compose (g103_part0 S step @compose) (compose (g103_part1 S step @compose) (compose (g103_part2 S step @compose) (compose (g103_part3 S step @compose) (g103_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g103
