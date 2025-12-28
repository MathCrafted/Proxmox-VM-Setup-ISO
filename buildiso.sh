#!/bin/sh

mkisofs -V "VM_SETUP_ISO" -J -r -o vmSetup.iso ./*[!.iso]
