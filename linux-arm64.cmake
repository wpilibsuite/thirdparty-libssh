include(/usr/local/toolchain-config.cmake)

# The Bookworm toolchain reports "arm", which selects 32-bit assembly in AWS-LC.
set(CMAKE_SYSTEM_PROCESSOR aarch64)
