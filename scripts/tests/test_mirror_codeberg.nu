#!/usr/bin/env nu
# Tests for scripts/ci/mirror_codeberg.nu

use std/assert
use runner.nu *
use ../ci/mirror_codeberg.nu [codeberg_url, basic_auth, refspec]

def "test mirror_codeberg: url" [] {
    assert equal (codeberg_url "sorinirimies/pi-x") "https://codeberg.org/sorinirimies/pi-x.git"
}

def "test mirror_codeberg: basic auth is base64 user:token" [] {
    assert equal (basic_auth "u" "t") "dTp0"
}

def "test mirror_codeberg: refspec maps origin branch to the same branch" [] {
    assert equal (refspec "main") "refs/remotes/origin/main:refs/heads/main"
}

def main [] { run-tests }
