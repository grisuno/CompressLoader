# Changelog

## 2026-12-03

- `32c9d72` feat(loader): runtime-configurable anti-analysis knobs.
  `AA_SKIP_DEBUGGER`/`AA_SKIP_BIOS`/`AA_SKIP_UPTIME`/`AA_SKIP_RAM`
  environment variables set to `1` skip each check for one run; BIOS
  token list extended with `INNOTEK` (VirtualBox OEM SMBIOS string);
  `LZ_ALLOW_VM=1` still skips everything. Stage fetch ported to WinHttp
  (WinInet is unsupported in session 0).
