# Go-Shield Benchmark Results

Total: 55 (UNKNOWN: 0, LOW: 46, MEDIUM: 9, HIGH: 0, CRITICAL: 0)

┌─────────────────────┬────────────────┬──────────┬──────────┬──────────────────────────────┬──────────────────┬──────────────────────────────────────────────────────────────┐
│       Library       │ Vulnerability  │ Severity │  Status  │      Installed Version       │ 
 Fixed Version   │                            Title                             │
├─────────────────────┼────────────────┼──────────┼──────────┼──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ coreutils           │ CVE-2016-2781  │ LOW      │ affected │ 8.32-4.1ubuntu1.2            │ 
                 │ coreutils: Non-privileged session can escape to the parent   │
│                     │                │          │          │                              │ 
                 │ session in chroot                                            │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2016-2781                    │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ curl                │ CVE-2025-0167  │          │          │ 7.81.0-1ubuntu1.21           │ 
                 │ When asked to use a `.netrc` file for credentials **and** to │
│                     │                │          │          │                              │ 
                 │ follow...                                                    │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-0167                    │
│                     ├────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│                     │ CVE-2025-14524 │          │          │                              │ 
                 │ When an OAuth2 bearer token is used for an HTTP(S) transfer, │
│                     │                │          │          │                              │ 
                 │ and...                                                       │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-14524                   │
│                     ├────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│                     │ CVE-2025-15079 │          │          │                              │ 
                 │ When doing SSH-based transfers using either SCP or SFTP, and │
│                     │                │          │          │                              │ 
                 │ setting t...                                                 │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-15079                   │
│                     ├────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│                     │ CVE-2025-15224 │          │          │                              │ 
                 │ When doing SSH-based transfers using either SCP or SFTP, and │
│                     │                │          │          │                              │ 
                 │ asked to...                                                  │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-15224                   │
│                     ├────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│                     │ CVE-2025-9086  │          │          │                              │ 
                 │ curl: libcurl: Curl out of bounds read for cookie path       │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-9086                    │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ dbus                │ CVE-2023-34969 │          │          │ 1.12.20-2ubuntu4.1           │ 
                 │ dbus: dbus-daemon: assertion failure when a monitor is       │
│                     │                │          │          │                              │ 
                 │ active and a message...                                      │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2023-34969                   │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ gcc-12-base         │ CVE-2022-27943 │          │          │ 12.3.0-1ubuntu1~22.04.2      │ 
                 │ binutils: libiberty/rust-demangle.c in GNU GCC 11.2 allows   │
│                     │                │          │          │                              │ 
                 │ stack exhaustion in demangle_const                           │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2022-27943                   │
├─────────────────────┼────────────────┼──────────┤          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ gpgv                │ CVE-2025-68972 │ MEDIUM   │          │ 2.2.27-3ubuntu2.5            │ 
                 │ gnupg: GnuPG: Signature bypass via form feed character in    │
│                     │                │          │          │                              │ 
                 │ signed messages                                              │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-68972                   │
│                     ├────────────────┼──────────┤          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│                     │ CVE-2022-3219  │ LOW      │          │                              │ 
                 │ gnupg: denial of service issue (resource consumption) using  │
│                     │                │          │          │                              │ 
                 │ compressed packets                                           │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2022-3219                    │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libcurl4            │ CVE-2025-0167  │          │          │ 7.81.0-1ubuntu1.21           │ 
                 │ When asked to use a `.netrc` file for credentials **and** to │
│                     │                │          │          │                              │ 
                 │ follow...                                                    │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-0167                    │
│                     ├────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│                     │ CVE-2025-14524 │          │          │                              │ 
                 │ When an OAuth2 bearer token is used for an HTTP(S) transfer, │
│                     │                │          │          │                              │ 
                 │ and...                                                       │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-14524                   │
│                     ├────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│                     │ CVE-2025-15079 │          │          │                              │ 
                 │ When doing SSH-based transfers using either SCP or SFTP, and │
│                     │                │          │          │                              │ 
                 │ setting t...                                                 │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-15079                   │
│                     ├────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│                     │ CVE-2025-15224 │          │          │                              │ 
                 │ When doing SSH-based transfers using either SCP or SFTP, and │
│                     │                │          │          │                              │ 
                 │ asked to...                                                  │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-15224                   │
│                     ├────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│                     │ CVE-2025-9086  │          │          │                              │ 
                 │ curl: libcurl: Curl out of bounds read for cookie path       │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-9086                    │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libdbus-1-3         │ CVE-2023-34969 │          │          │ 1.12.20-2ubuntu4.1           │ 
                 │ dbus: dbus-daemon: assertion failure when a monitor is       │
│                     │                │          │          │                              │ 
                 │ active and a message...                                      │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2023-34969                   │
├─────────────────────┼────────────────┼──────────┤          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libexpat1           │ CVE-2025-66382 │ MEDIUM   │          │ 2.4.7-1ubuntu0.7             │ 
                 │ libexpat: libexpat: Denial of service via crafted file       │
│                     │                │          │          │                              │ 
                 │ processing                                                   │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-66382                   │
├─────────────────────┼────────────────┼──────────┤          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libgcc-s1           │ CVE-2022-27943 │ LOW      │          │ 12.3.0-1ubuntu1~22.04.2      │ 
                 │ binutils: libiberty/rust-demangle.c in GNU GCC 11.2 allows   │
│                     │                │          │          │                              │ 
                 │ stack exhaustion in demangle_const                           │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2022-27943                   │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libgcrypt20         │ CVE-2024-2236  │          │          │ 1.9.4-3ubuntu3               │ 
                 │ libgcrypt: vulnerable to Marvin Attack                       │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2024-2236                    │
├─────────────────────┼────────────────┼──────────┼──────────┼──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libgnutls30         │ CVE-2025-14831 │ MEDIUM   │ fixed    │ 3.7.3-4ubuntu1.7             │ 
3.7.3-4ubuntu1.8 │ gnutls: GnuTLS: Denial of Service via excessive resource     │
│                     │                │          │          │                              │ 
                 │ consumption during certificate verification...               │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-14831                   │
│                     ├────────────────┼──────────┤          │                              │ 
                 ├──────────────────────────────────────────────────────────────┤
│                     │ CVE-2025-9820  │ LOW      │          │                              │ 
                 │ gnutls: Stack-based Buffer Overflow in                       │
│                     │                │          │          │                              │ 
                 │ gnutls_pkcs11_token_init() Function                          │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-9820                    │
├─────────────────────┼────────────────┤          ├──────────┼──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libicu70            │ CVE-2025-5222  │          │ affected │ 70.1-2                       │ 
                 │ icu: Stack buffer overflow in the SRBRoot::addTag function   │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-5222                    │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libncurses6         │ CVE-2023-50495 │          │          │ 6.3-2ubuntu0.1               │ 
                 │ ncurses: segmentation fault via _nc_wrap_entry()             │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2023-50495                   │
├─────────────────────┤                │          │          │                              ├──────────────────┤                                                              │
│ libncursesw6        │                │          │          │                              │ 
                 │                                                              │
│                     │                │          │          │                              │ 
                 │                                                              │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libnss-systemd      │ CVE-2023-7008  │          │          │ 249.11-0ubuntu3.17           │ 
                 │ systemd-resolved: Unsigned name response in signed zone is   │
│                     │                │          │          │                              │ 
                 │ not refused when DNSSEC=yes...                               │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2023-7008                    │
├─────────────────────┼────────────────┼──────────┤          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libpam-modules      │ CVE-2025-8941  │ MEDIUM   │          │ 1.4.0-11ubuntu2.6            │ 
                 │ linux-pam: Incomplete fix for CVE-2025-6020                  │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-8941                    │
├─────────────────────┤                │          │          │                              ├──────────────────┤                                                              │
│ libpam-modules-bin  │                │          │          │                              │ 
                 │                                                              │
│                     │                │          │          │                              │ 
                 │                                                              │
├─────────────────────┤                │          │          │                              ├──────────────────┤                                                              │
│ libpam-runtime      │                │          │          │                              │ 
                 │                                                              │
│                     │                │          │          │                              │ 
                 │                                                              │
├─────────────────────┼────────────────┼──────────┤          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libpam-systemd      │ CVE-2023-7008  │ LOW      │          │ 249.11-0ubuntu3.17           │ 
                 │ systemd-resolved: Unsigned name response in signed zone is   │
│                     │                │          │          │                              │ 
                 │ not refused when DNSSEC=yes...                               │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2023-7008                    │
├─────────────────────┼────────────────┼──────────┤          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libpam0g            │ CVE-2025-8941  │ MEDIUM   │          │ 1.4.0-11ubuntu2.6            │ 
                 │ linux-pam: Incomplete fix for CVE-2025-6020                  │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-8941                    │
├─────────────────────┼────────────────┼──────────┤          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libpcre2-8-0        │ CVE-2022-41409 │ LOW      │          │ 10.39-3ubuntu0.1             │ 
                 │ pcre2: negative repeat value in a pcre2test subject line     │
│                     │                │          │          │                              │ 
                 │ leads to inifinite...                                        │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2022-41409                   │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libpcre3            │ CVE-2017-11164 │          │          │ 2:8.39-13ubuntu0.22.04.1     │ 
                 │ pcre: OP_KETRMAX feature in the match function in            │
│                     │                │          │          │                              │ 
                 │ pcre_exec.c                                                  │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2017-11164                   │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libstdc++6          │ CVE-2022-27943 │          │          │ 12.3.0-1ubuntu1~22.04.2      │ 
                 │ binutils: libiberty/rust-demangle.c in GNU GCC 11.2 allows   │
│                     │                │          │          │                              │ 
                 │ stack exhaustion in demangle_const                           │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2022-27943                   │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libsystemd0         │ CVE-2023-7008  │          │          │ 249.11-0ubuntu3.17           │ 
                 │ systemd-resolved: Unsigned name response in signed zone is   │
│                     │                │          │          │                              │ 
                 │ not refused when DNSSEC=yes...                               │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2023-7008                    │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libtinfo6           │ CVE-2023-50495 │          │          │ 6.3-2ubuntu0.1               │ 
                 │ ncurses: segmentation fault via _nc_wrap_entry()             │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2023-50495                   │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libudev1            │ CVE-2023-7008  │          │          │ 249.11-0ubuntu3.17           │ 
                 │ systemd-resolved: Unsigned name response in signed zone is   │
│                     │                │          │          │                              │ 
                 │ not refused when DNSSEC=yes...                               │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2023-7008                    │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ libzstd1            │ CVE-2022-4899  │          │          │ 1.4.8+dfsg-3build1           │ 
                 │ zstd: mysql: buffer overrun in util.c                        │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2022-4899                    │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ login               │ CVE-2023-29383 │          │          │ 1:4.8.1-2ubuntu2.2           │ 
                 │ shadow: Improper input validation in shadow-utils package    │
│                     │                │          │          │                              │ 
                 │ utility chfn                                                 │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2023-29383                   │
│                     ├────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│                     │ CVE-2024-56433 │          │          │                              │ 
                 │ shadow-utils: Default subordinate ID configuration in        │
│                     │                │          │          │                              │ 
                 │ /etc/login.defs could lead to compromise                     │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2024-56433                   │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ ncurses-base        │ CVE-2023-50495 │          │          │ 6.3-2ubuntu0.1               │ 
                 │ ncurses: segmentation fault via _nc_wrap_entry()             │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2023-50495                   │
├─────────────────────┤                │          │          │                              ├──────────────────┤                                                              │
│ ncurses-bin         │                │          │          │                              │ 
                 │                                                              │
│                     │                │          │          │                              │ 
                 │                                                              │
├─────────────────────┤                │          │          │                              ├──────────────────┤                                                              │
│ ncurses-term        │                │          │          │                              │ 
                 │                                                              │
│                     │                │          │          │                              │ 
                 │                                                              │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ openssh-client      │ CVE-2025-61984 │          │          │ 1:8.9p1-3ubuntu0.13          │ 
                 │ openssh: OpenSSH: Control characters in usernames can lead   │
│                     │                │          │          │                              │ 
                 │ to code execution via...                                     │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-61984                   │
│                     ├────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│                     │ CVE-2025-61985 │          │          │                              │ 
                 │ openssh: OpenSSH: Null character in ssh:// URI can lead to   │
│                     │                │          │          │                              │ 
                 │ code execution...                                            │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-61985                   │
├─────────────────────┼────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│ openssh-server      │ CVE-2025-61984 │          │          │                              │ 
                 │ openssh: OpenSSH: Control characters in usernames can lead   │
│                     │                │          │          │                              │ 
                 │ to code execution via...                                     │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-61984                   │
│                     ├────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│                     │ CVE-2025-61985 │          │          │                              │ 
                 │ openssh: OpenSSH: Null character in ssh:// URI can lead to   │
│                     │                │          │          │                              │ 
                 │ code execution...                                            │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-61985                   │
├─────────────────────┼────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│ openssh-sftp-server │ CVE-2025-61984 │          │          │                              │ 
                 │ openssh: OpenSSH: Control characters in usernames can lead   │
│                     │                │          │          │                              │ 
                 │ to code execution via...                                     │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-61984                   │
│                     ├────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│                     │ CVE-2025-61985 │          │          │                              │ 
                 │ openssh: OpenSSH: Null character in ssh:// URI can lead to   │
│                     │                │          │          │                              │ 
                 │ code execution...                                            │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-61985                   │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ passwd              │ CVE-2023-29383 │          │          │ 1:4.8.1-2ubuntu2.2           │ 
                 │ shadow: Improper input validation in shadow-utils package    │
│                     │                │          │          │                              │ 
                 │ utility chfn                                                 │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2023-29383                   │
│                     ├────────────────┤          │          │                              ├──────────────────┼──────────────────────────────────────────────────────────────┤
│                     │ CVE-2024-56433 │          │          │                              │ 
                 │ shadow-utils: Default subordinate ID configuration in        │
│                     │                │          │          │                              │ 
                 │ /etc/login.defs could lead to compromise                     │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2024-56433                   │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ systemd             │ CVE-2023-7008  │          │          │ 249.11-0ubuntu3.17           │ 
                 │ systemd-resolved: Unsigned name response in signed zone is   │
│                     │                │          │          │                              │ 
                 │ not refused when DNSSEC=yes...                               │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2023-7008                    │
├─────────────────────┤                │          │          │                              ├──────────────────┤                                                              │
│ systemd-sysv        │                │          │          │                              │ 
                 │                                                              │
│                     │                │          │          │                              │ 
                 │                                                              │
│                     │                │          │          │                              │ 
                 │                                                              │
├─────────────────────┤                │          │          │                              ├──────────────────┤                                                              │
│ systemd-timesyncd   │                │          │          │                              │ 
                 │                                                              │
│                     │                │          │          │                              │ 
                 │                                                              │
│                     │                │          │          │                              │ 
                 │                                                              │
├─────────────────────┼────────────────┼──────────┤          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ tar                 │ CVE-2025-45582 │ MEDIUM   │          │ 1.34+dfsg-1ubuntu0.1.22.04.2 │ 
                 │ tar: Tar path traversal                                      │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2025-45582                   │
├─────────────────────┼────────────────┤          │          ├──────────────────────────────┼──────────────────┼──────────────────────────────────────────────────────────────┤
│ wget                │ CVE-2021-31879 │          │          │ 1.21.2-2ubuntu1.1            │ 
                 │ wget: authorization header disclosure on redirect            │
│                     │                │          │          │                              │ 
                 │ https://avd.aquasec.com/nvd/cve-2021-31879                   │
└─────────────────────┴────────────────┴──────────┴──────────┴──────────────────────────────┴──────────────────┴──────────────────────────────────────────────────────────────┘