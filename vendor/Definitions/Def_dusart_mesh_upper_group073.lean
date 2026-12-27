/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group073`, Prove2Me definition 180d6518-7c1a-4321-9cd5-7555a4ec18cd
  https://prove2.me/api/v1/definitions/180d6518-7c1a-4321-9cd5-7555a4ec18cd
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:53 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:53 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group073_part00
import Definitions.Def_dusart_mesh_upper_group073_part01
import Definitions.Def_dusart_mesh_upper_group073_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g73 : DusartNumeric.GenericSpec 305520896 309715200 305503987964008 309704254147871 := by
 intro S step compose
 exact (compose (g73_part0 S step @compose) (compose (g73_part1 S step @compose) (g73_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g73
