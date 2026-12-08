default:
    just --list

upgrade-nu:
    cargo upgrade --incompatible \
        --package nu-plugin \
        --package nu-protocol \
        --package nu-plugin-test-support

upgrade-nu-dry-run:
    cargo upgrade --dry-run --incompatible \
        --package nu-plugin \
        --package nu-protocol \
        --package nu-plugin-test-support
