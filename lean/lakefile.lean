import Lake
open Lake DSL

/-! processos IR ⇄ BPMN round-trip proof (moved from nanobpm/nano-bpm `formal/lean/`,
issue #1232). `src/ir_spec.rs` `lean_registry_matches_specs` pins
`Roundtrip/Registry.lean` to the Rust `ELEMENT_KIND_SPECS`. -/
package «processos-roundtrip»

@[default_target]
lean_lib «Roundtrip» where
  globs := #[.submodules `Roundtrip]
