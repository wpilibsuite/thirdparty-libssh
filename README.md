# thirdparty-libssh

This repository builds [libssh2](https://libssh2.org) with [AWS-LC](https://github.com/aws/aws-lc) through libssh2's OpenSSL backend. The `org.wpilib.thirdparty:libssh` package includes the libssh2 headers and a single static library that combines libssh2 and AWS-LC's crypto library.

### Building Instructions

`./gradlew build` will initiate the build for your platform. The built headers, sources, and libraries will be placed in `build/allOutputs`. Note that you **must** use a VS Developer Prompt on Windows.
