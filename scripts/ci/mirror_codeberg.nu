#!/usr/bin/env nu
# ──────────────────────────────────────────────────────────────────────────────
# pi-graphnav — Push the default branch and tags to the read-only Codeberg mirror
# ──────────────────────────────────────────────────────────────────────────────
#   nu scripts/ci/mirror_codeberg.nu push <repo> <branch>
#
# Env: CODEBERG_TOKEN (write:repository). Without it nothing is pushed (notice only).
# CODEBERG_USER defaults to sorinirimies. Fast-forward only.
# ──────────────────────────────────────────────────────────────────────────────

export def codeberg_url [repo: string]: nothing -> string {
    $"https://codeberg.org/($repo).git"
}

export def basic_auth [user: string, token: string]: nothing -> string {
    $"($user):($token)" | encode base64
}

export def refspec [branch: string]: nothing -> string {
    $"refs/remotes/origin/($branch):refs/heads/($branch)"
}

def main [action: string, repo?: string, branch?: string] {
    if $action != "push" or $repo == null or $branch == null {
        error make { msg: "usage: mirror_codeberg.nu push <repo> <branch>" }
    }
    let token = $env.CODEBERG_TOKEN? | default ""
    if ($token | is-empty) {
        print "::notice::CODEBERG_TOKEN is not set: nothing mirrored"
        return
    }
    let basic = basic_auth ($env.CODEBERG_USER? | default "sorinirimies") $token
    print $"::add-mask::($basic)"
    $env.GIT_LFS_SKIP_PUSH = "1"
    ^git -c $"http.extraheader=Authorization: Basic ($basic)" push (codeberg_url $repo) (refspec $branch) --tags
}
