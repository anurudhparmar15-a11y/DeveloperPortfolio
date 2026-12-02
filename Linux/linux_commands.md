# Linux System Profile

## 1. Introduction

This document contains the system information of my Ubuntu Linux environment running through Windows Subsystem for Linux (WSL).

## 2. System Information

| Information      | Details                       |
| ---------------- | ----------------------------- |
| Username         | anurudh                       |
| Hostname         | a                             |
| Operating System | No LSB modules are available. |

Distributor ID: Ubuntu

Description:    Ubuntu 26.04.1 LTS

Release:        26.04

Codename:       resolute

| Kernel Information | Linux a 6.18.58.1-microsoft-standard-WSL2 #1 SMP PREEMPT_DYNAMIC Tue Oct 27 00:24:11 UTC 2026 x86_64 GNU/Linux |
| ------------------ | -------------------------------------------------------------------------------------------------------------- |
| Current Date       | 2/12/2026                                                                                                      |

## 3. Hardware and Resource Information

### CPU Information

Command: lspu

Architecture:                x86_64

&#x20; CPU op-mode(s):            32-bit, 64-bit

&#x20; Address sizes:             48 bits physical, 48 bits virtual

&#x20; Byte Order:                Little Endian

CPU(s):                      16

&#x20; On-line CPU(s) list:       0-15

Vendor ID:                   AuthenticAMD

&#x20; Model name:                AMD Ryzen 7 7730U with Radeon Graphics

&#x20;   CPU family:              25

&#x20;   Model:                   80

&#x20;   Thread(s) per core:      2

&#x20;   Core(s) per socket:      8

&#x20;   Socket(s):               1

&#x20;   Stepping:                0

&#x20;   BogoMIPS:                3992.39

&#x20;   Flags:                   fpu vme de pse tsc msr pae mce cx8 apic sep mtrr pge mca cmov pat pse36 clflush mmx fxsr ss

&#x20;                            e sse2 ht syscall nx mmxext fxsr_opt pdpe1gb rdtscp lm constant_tsc rep_good nopl xtopology

&#x20;                             tsc_reliable nonstop_tsc cpuid extd_apicid tsc_known_freq pni pclmulqdq ssse3 fma cx16 sse

&#x20;                            4_1 sse4_2 movbe popcnt aes xsave avx f16c rdrand hypervisor lahf_lm cmp_legacy svm cr8_leg

&#x20;                            acy abm sse4a misalignsse 3dnowprefetch osvw topoext perfctr_core ssbd ibrs ibpb stibp vmmc

&#x20;                            all fsgsbase bmi1 avx2 smep bmi2 erms invpcid rdseed adx smap clflushopt clwb sha_ni xsaveo

&#x20;                            pt xsavec xgetbv1 xsaves clzero xsaveerptr arat npt nrip_save tsc_scale vmcb_clean flushbya

&#x20;                            sid decodeassists pausefilter pfthreshold v_vmsave_vmload umip vaes vpclmulqdq rdpid fsrm

Virtualization features:

&#x20; Virtualization:            AMD-V

&#x20; Hypervisor vendor:         Microsoft

&#x20; Virtualization type:       full

Caches (sum of all):

&#x20; L1d:                       256 KiB (8 instances)

&#x20; L1i:                       256 KiB (8 instances)

&#x20; L2:                        4 MiB (8 instances)

&#x20; L3:                        16 MiB (1 instance)

NUMA:

&#x20; NUMA node(s):              1

&#x20; NUMA node0 CPU(s):         0-15

Vulnerabilities:

&#x20; Gather data sampling:      Not affected

&#x20; Ghostwrite:                Not affected

&#x20; Indirect target selection: Not affected

&#x20; Itlb multihit:             Not affected

&#x20; L1tf:                      Not affected

&#x20; Mds:                       Not affected

&#x20; Meltdown:                  Not affected

&#x20; Mmio stale data:           Not affected

&#x20; Old microcode:             Not affected

&#x20; Reg file data sampling:    Not affected

&#x20; Retbleed:                  Not affected

&#x20; Spec rstack overflow:      Vulnerable: Safe RET, no microcode

&#x20; Spec store bypass:         Mitigation; Speculative Store Bypass disabled via prctl

&#x20; Spectre v1:                Mitigation; usercopy/swapgs barriers and \_\_user pointer sanitization

&#x20; Spectre v2:                Mitigation; Retpolines; IBPB conditional; IBRS_FW; STIBP always-on; RSB filling; PBRSB-eIBR

&#x20;                            S Not affected; BHI Not affected

&#x20; Srbds:                     Not affected

&#x20; Tsa:                       Vulnerable: No microcode

&#x20; Tsx async abort:           Not affected

&#x20; Vmscape:                   Not affected

### Memory Information

Command: free -h

anurudh\@a:\~/DeveloperPortfolio$ free -h

&#x20;              total        used        free      shared  buff/cache   available

Mem:           7.4Gi       932Mi       6.4Gi       4.2Mi       273Mi       6.5Gi

Swap:          2.0Gi          0B       2.0Gi

### Disk Usage

Command: `df -h`

anurudh\@a:\~/DeveloperPortfolio$  df -h

Filesystem      Size  Used Avail Use% Mounted on

none            3.8G     0  3.8G   0% /usr/lib/modules/6.18.58.1-microsoft-standard-WSL2

/dev/sdb         97M   97M     0 100% /usr/src/linux-headers-6.18.58.1-microsoft-standard-WSL2

none            3.8G  4.0K  3.8G   1% /mnt/wsl

drivers         476G  359G  117G  76% /usr/lib/wsl/drivers

/dev/sdd       1007G  2.3G  954G   1% /

none            3.8G   36K  3.8G   1% /mnt/wslg

none            3.8G     0  3.8G   0% /usr/lib/wsl/lib

rootfs          3.8G  3.4M  3.8G   1% /init

none            3.8G  548K  3.8G   1% /run

none            3.8G     0  3.8G   0% /run/lock

none            3.8G     0  3.8G   0% /run/shm

none            3.8G  100K  3.8G   1% /mnt/wslg/versions.txt

none            3.8G  100K  3.8G   1% /mnt/wslg/doc

C:\             476G  359G  117G  76% /mnt/c

none            1.0M     0  1.0M   0% /run/credentials/systemd-journald.service

tmpfs           3.8G   12K  3.8G   1% /tmp

none            1.0M     0  1.0M   0% /run/credentials/systemd-resolved.service

none            1.0M     0  1.0M   0% /run/credentials/getty\@tty1.service

tmpfs           763M   12K  763M   1% /run/user/1000

## 4. Conclusion

Through this exercise, I learned how to identify Linux system information, inspect hardware resources, and understand basic system administration commands.
