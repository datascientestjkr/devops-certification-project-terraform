terraform {
    required_providers {
        proxmox = {
            source = "bpg/proxmox"
            version = "~>0.111"
        }
    }
}

provider "proxmox" {
    #user and pass set as env var
    endpoint = "https://51.158.200.52:8006/"
    insecure = true
    ssh {
        agent = true
        username = "root"
    }
}