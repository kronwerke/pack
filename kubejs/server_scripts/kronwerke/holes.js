// Items that nothing in the pack gives, found with the crafting trees of Kronwerke Core
// (tools/trees). Each gets one plain way; the reasons are in docs/RECIPES.md.

ServerEvents.recipes(event => {
  // The Undergarden (0.9.6) registers tremblecrust and its bricks, but neither its world
  // generation nor any structure places the stone, so the whole family was out of reach.
  // Depthrock is the stone of the same dimension.
  event.stonecutting('undergarden:tremblecrust', 'undergarden:depthrock').id('kronwerke:holes/tremblecrust')
})
