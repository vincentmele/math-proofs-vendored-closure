/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group072`, Prove2Me definition 43053777-64fe-4cfa-93e7-8002d2b49fbb
  https://prove2.me/api/v1/definitions/43053777-64fe-4cfa-93e7-8002d2b49fbb
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group072_part00
import Definitions.Def_dusart_mesh_upper_group072_part01
import Definitions.Def_dusart_mesh_upper_group072_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g72 : DusartNumeric.GenericSpec 301326592 305520896 301312452401436 305503987964008 := by
 intro S step compose
 exact (compose (g72_part0 S step @compose) (compose (g72_part1 S step @compose) (g72_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g72
