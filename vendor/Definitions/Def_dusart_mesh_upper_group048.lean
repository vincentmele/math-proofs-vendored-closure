/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group048`, Prove2Me definition c13940ba-d155-4b61-aa30-dc8f8be8070b
  https://prove2.me/api/v1/definitions/c13940ba-d155-4b61-aa30-dc8f8be8070b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:52 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group048_part00
import Definitions.Def_dusart_mesh_upper_group048_part01
import Definitions.Def_dusart_mesh_upper_group048_part02
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g48 : DusartNumeric.GenericSpec 200663296 204857600 200649157625116 204843737672861 := by
 intro S step compose
 exact (compose (g48_part0 S step @compose) (compose (g48_part1 S step @compose) (g48_part2 S step @compose)))
end DusartFinitePlain
#print axioms DusartFinitePlain.g48
