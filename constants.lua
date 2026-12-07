-- Shared by both the data stage (data.lua, recipe.lua, technology.lua) and
-- control.lua, so the size range is defined in exactly one place.
return {
  -- Largest silo, in tiles. 32 = one full chunk.
  MAX_SIZE = 32,
  -- The legacy vertical ups-silo-1xN entities/items (back-compat only, never
  -- freshly granted - see control.lua's resolve_target) were only ever
  -- made up to this size, so anything already placed or blueprinted still
  -- has a prototype to resolve to. No point generating new ones past it.
  LEGACY_VERTICAL_MAX = 27
}
