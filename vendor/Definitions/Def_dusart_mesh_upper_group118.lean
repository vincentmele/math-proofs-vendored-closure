/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group118`, Prove2Me definition b789b758-fa37-4606-9e88-2528758f671d
  https://prove2.me/api/v1/definitions/b789b758-fa37-4606-9e88-2528758f671d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group118_part00
import Definitions.Def_dusart_mesh_upper_group118_part01
import Definitions.Def_dusart_mesh_upper_group118_part02
import Definitions.Def_dusart_mesh_upper_group118_part03
import Definitions.Def_dusart_mesh_upper_group118_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g118 : DusartNumeric.GenericSpec 586539264 594927872 586512061945941 594906541143356 := by
 intro S step compose
 exact (compose (g118_part0 S step @compose) (compose (g118_part1 S step @compose) (compose (g118_part2 S step @compose) (compose (g118_part3 S step @compose) (g118_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g118
