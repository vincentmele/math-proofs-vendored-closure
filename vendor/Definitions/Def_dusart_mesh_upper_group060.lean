/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group060`, Prove2Me definition 80fd28e3-c9d4-48a2-938a-1b403d416548
  https://prove2.me/api/v1/definitions/80fd28e3-c9d4-48a2-938a-1b403d416548
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group060_part00
import Definitions.Def_dusart_mesh_upper_group060_part01
import Definitions.Def_dusart_mesh_upper_group060_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g60 : DusartNumeric.GenericSpec 250994944 255189248 250983698620595 255177599586748 := by
 intro S step compose
 exact (compose (g60_part0 S step @compose) (compose (g60_part1 S step @compose) (g60_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g60
