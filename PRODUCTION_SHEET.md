# Production sheet — The Wall That Shut Out the Sea

## Format
- 9:16, 1080×1920, 30 fps, 65 seconds / 1,950 frames.
- Art direction: flat 2D character cards in a detailed, painted 3D environment.
- Test render target: 540×960.
- Composition ID: `DikeShort`.

## Cast
- Worker: teal shirt, mustard sash, navy cap, basket; determined lead.
- Foreman: dark red coat, navy cap, rolled plan; skeptical comic foil.
- Both characters are original fictional designs. Their appearance is encoded in `DikeShort.tsx` as transparent canvas textures mapped to Three.js sprites.

## First built environment blockout
- Outer sea and calmer inland water on opposite sides of the embankment.
- Broad earth dike with stone protection.
- Timber piles and woven brushwood at the water edge.
- Crane, work hut, distant windmill, Dutch flag, foreground rock dressing.
- Directional warm daylight, cool ambient fill, fog and moving wave crests/cloud drift.

## Current implementation scope
This is the first environment-and-cast blockout for visual testing. It is not yet the full 65-second edit:
- no narration audio or word timings connected yet;
- no shot-by-shot camera cuts or scene changes yet;
- no final subtitle layer or sound design yet;
- no rendered preview has been verified because dependencies/browser are not installed in this execution environment.

## Next build steps
1. Install dependencies in a writable Linux/Windows/macOS environment.
2. Render one frame with `npm run still:dike`.
3. Inspect and revise composition, scale, light, contrast and character readability.
4. Add shot-specific animation beats and camera moves.
5. Add the approved voice track, word-level timing, captions and sound cues.
6. Run checkers and render the final MP4.
