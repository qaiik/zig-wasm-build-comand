@zig build-exe index.zig -target wasm32-freestanding -fno-entry -OReleaseSmall -rdynamic -femit-bin=hann.wasm
