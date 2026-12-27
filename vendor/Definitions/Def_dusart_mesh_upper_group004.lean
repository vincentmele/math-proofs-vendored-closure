/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group004`, Prove2Me definition 6ab1159b-61ad-43a5-947c-1a58be83b114
  https://prove2.me/api/v1/definitions/6ab1159b-61ad-43a5-947c-1a58be83b114
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:50 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:50 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group004_part00
import Definitions.Def_dusart_mesh_upper_group004_part01
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g4 : DusartNumeric.GenericSpec 108388608 110485760 108382945134435 110481560614342 := by
 intro S step compose
 exact (compose (g4_part0 S step @compose) (g4_part1 S step @compose))
end DusartFinitePlain
#print axioms DusartFinitePlain.g4
