# VLSI Physical Design Portfolio (RTL-to-GDSII)

## Objective
Hands-on implementation and documentation of digital RTL design, synthesis, static timing analysis (STA), and physical design flows using open-source and industry EDA tools

## Workstation Environment
- **OS:** Ubuntu 22.04 LTS (VMware)
- **RTL & Simulation:** Xilinx ISE 14.7
- **RTL-to-GDSII Flow:** OpenLane/OpenROAD
- **PDK:** SkyWater SKY130
- **Layout & Signoff:** KLayout, Magic, Netgen

## Repository Roadmap
- `01- linux-git/` - Linux terminal administration, Git Workflows,and Bash log-parsing scripts
- `02- rtl-xilinx/` - Verilog RTL modules, testbenches and waveform verification in Xilinx ISE
- `03- openlane-SKY130/` - Interactive RTL-to-GDSII runs, and PPA (Power, Performance, Area) analysis
- `04- openroad-signoff/` - Tcl scripting in OpenROAD, KLayout GDSII inspection, and DRC/LVS verification

## Day 1 Log: Workstation and Git Setup
- **commands run:** `ssh-keygen -t ed25519`, `ssh-add`, `git clone`
- **issues faced and resolved:**
1. `apt` lock held by `packagekitd` on boot - waited for background update process to finish
2. `permission denied (public key)`- omitted ` git@` prefix before `github.com`

