# Symbols

| Symbol | Kind | File:Line | Signature |
|--------|------|-----------|-----------|
| `AES_CBC_decrypt_buffer` | function | `aes.c:536` | `void AES_CBC_decrypt_buffer(struct AES_ctx* ctx, uint8_t* buf, size_t length)` |
| `AES_CBC_encrypt_buffer` | function | `aes.c:521` | `void AES_CBC_encrypt_buffer(struct AES_ctx *ctx, uint8_t* buf, size_t length)` |
| `AES_CTR_xcrypt_buffer` | function | `aes.c:558` | `void AES_CTR_xcrypt_buffer(struct AES_ctx* ctx, uint8_t* buf, size_t length)` |
| `AES_ECB_decrypt` | function | `aes.c:496` | `void AES_ECB_decrypt(const struct AES_ctx* ctx, uint8_t* buf)` |
| `AES_ECB_encrypt` | function | `aes.c:490` | `void AES_ECB_encrypt(const struct AES_ctx* ctx, uint8_t* buf)` |
| `AES_ctx_set_iv` | function | `aes.c:249` | `void AES_ctx_set_iv(struct AES_ctx* ctx, const uint8_t* iv)` |
| `AES_init_ctx` | function | `aes.c:239` | `void AES_init_ctx(struct AES_ctx* ctx, const uint8_t* key)` |
| `AES_init_ctx_iv` | function | `aes.c:244` | `void AES_init_ctx_iv(struct AES_ctx* ctx, const uint8_t* key, const uint8_t* iv)` |
| `AddRoundKey` | function | `aes.c:257` | `static void AddRoundKey(uint8_t round, state_t* state, const uint8_t* RoundKey)` |
| `BLOCKLEN` | macro | `aes.c:11` | `#define BLOCKLEN` |
| `Cipher` | function | `aes.c:433` | `static void Cipher(state_t* state, const uint8_t* RoundKey)` |
| `InvCipher` | function | `aes.c:459` | `static void InvCipher(state_t* state, const uint8_t* RoundKey)` |
| `InvMixColumns` | function | `aes.c:370` | `static void InvMixColumns(state_t* state)` |
| `InvShiftRows` | function | `aes.c:403` | `static void InvShiftRows(state_t* state)` |
| `InvSubBytes` | function | `aes.c:391` | `static void InvSubBytes(state_t* state)` |
| `KEYLEN_256` | macro | `aes.c:9` | `#define KEYLEN_256` |
| `KeyExpansion` | function | `aes.c:166` | `static void KeyExpansion(uint8_t* RoundKey, const uint8_t* Key)` |
| `MULTIPLY_AS_A_FUNCTION` | macro | `aes.c:84` | `#define MULTIPLY_AS_A_FUNCTION` |
| `MixColumns` | function | `aes.c:320` | `static void MixColumns(state_t* state)` |
| `Multiply` | function | `aes.c:340` | `static uint8_t Multiply(uint8_t x, uint8_t y)` |
| `Multiply` | macro | `aes.c:349` | `#define Multiply(x, y)` |
| `Nb` | macro | `aes.c:5` | `#define Nb` |
| `Nb` | macro | `aes.c:67` | `#define Nb` |
| `Nk` | macro | `aes.c:70` | `#define Nk` |
| `Nk` | macro | `aes.c:73` | `#define Nk` |
| `Nk` | macro | `aes.c:76` | `#define Nk` |
| `Nr` | macro | `aes.c:71` | `#define Nr` |
| `Nr` | macro | `aes.c:74` | `#define Nr` |
| `Nr` | macro | `aes.c:77` | `#define Nr` |
| `RKLENGTH` | macro | `aes.c:10` | `#define RKLENGTH` |
| `ShiftRows` | function | `aes.c:286` | `static void ShiftRows(state_t* state)` |
| `SubBytes` | function | `aes.c:271` | `static void SubBytes(state_t* state)` |
| `Td0` | function | `aes.c:57` | `static uint8_t Td0(int x)` |
| `Td1` | function | `aes.c:58` | `static uint8_t Td1(int x)` |
| `Td2` | function | `aes.c:59` | `static uint8_t Td2(int x)` |
| `Td3` | function | `aes.c:60` | `static uint8_t Td3(int x)` |
| `Td4` | function | `aes.c:61` | `static uint8_t Td4(int x)` |
| `XorWithIv` | function | `aes.c:512` | `static void XorWithIv(uint8_t* buf, const uint8_t* Iv)` |
| `getSBoxInvert` | function | `aes.c:35` | `static uint8_t getSBoxInvert(uint8_t num)` |
| `getSBoxInvert` | macro | `aes.c:365` | `#define getSBoxInvert(num)` |
| `getSBoxValue` | function | `aes.c:13` | `static uint8_t getSBoxValue(uint8_t num)` |
| `getSBoxValue` | macro | `aes.c:163` | `#define getSBoxValue(num)` |
| `xtime` | function | `aes.c:314` | `static uint8_t xtime(uint8_t x)` |
| `AES256` | macro | `aes.h:18` | `#define AES256` |
| `AES_BLOCKLEN` | macro | `aes.h:20` | `#define AES_BLOCKLEN` |
| `AES_CBC_decrypt_buffer` | function | `aes.h:54` | `void AES_CBC_decrypt_buffer(struct AES_ctx* ctx, uint8_t* buf, size_t length);` |
| `AES_CBC_encrypt_buffer` | function | `aes.h:53` | `void AES_CBC_encrypt_buffer(struct AES_ctx* ctx, uint8_t* buf, size_t length);` |
| `AES_CTR_xcrypt_buffer` | function | `aes.h:58` | `void AES_CTR_xcrypt_buffer(struct AES_ctx* ctx, uint8_t* buf, size_t length);` |
| `AES_ECB_decrypt` | function | `aes.h:49` | `void AES_ECB_decrypt(const struct AES_ctx* ctx, uint8_t* buf);` |
| `AES_ECB_encrypt` | function | `aes.h:48` | `void AES_ECB_encrypt(const struct AES_ctx* ctx, uint8_t* buf);` |
| `AES_KEYLEN` | macro | `aes.h:23` | `#define AES_KEYLEN` |
| `AES_KEYLEN` | macro | `aes.h:26` | `#define AES_KEYLEN` |
| `AES_KEYLEN` | macro | `aes.h:29` | `#define AES_KEYLEN` |
| `AES_ctx` | struct | `aes.h:33` | `` |
| `AES_ctx_set_iv` | function | `aes.h:44` | `void AES_ctx_set_iv(struct AES_ctx* ctx, const uint8_t* iv);` |
| `AES_init_ctx` | function | `aes.h:41` | `void AES_init_ctx(struct AES_ctx* ctx, const uint8_t* key);` |
| `AES_init_ctx_iv` | function | `aes.h:43` | `void AES_init_ctx_iv(struct AES_ctx* ctx, const uint8_t* key, const uint8_t* iv);` |
| `AES_keyExpSize` | macro | `aes.h:24` | `#define AES_keyExpSize` |
| `AES_keyExpSize` | macro | `aes.h:27` | `#define AES_keyExpSize` |
| `AES_keyExpSize` | macro | `aes.h:30` | `#define AES_keyExpSize` |
| `CBC` | macro | `aes.h:9` | `#define CBC` |
| `CTR` | macro | `aes.h:15` | `#define CTR` |
| `ECB` | macro | `aes.h:12` | `#define ECB` |
| `_AES_H_` | macro | `aes.h:2` | `#define _AES_H_` |
| `AESencrypt` | function | `crypter.py:12` | `def AESencrypt(plaintext, key)` |
| `change_ext` | function | `crypter.py:22` | `def change_ext(filename, new_ext)` |
| `main` | function | `crypter.py:27` | `def main()` |
| `12` | type_alias | `loader.c:40` | `typedef struct _BASE_RELOCATION_ENTRY { WORD Offset : 12;` |
| `BitReader` | struct | `loader.c:58` | `` |
| `DATA` | struct | `loader.c:46` | `` |
| `DecryptAES` | function | `loader.c:638` | `void DecryptAES(char* data, DWORD* pDataLen, char* key, DWORD keyLen)` |
| `EI` | macro | `loader.c:52` | `#define EI` |
| `EJ` | macro | `loader.c:53` | `#define EJ` |
| `F` | macro | `loader.c:56` | `#define F` |
| `GetData` | function | `loader.c:671` | `DATA GetData(wchar_t* whost, DWORD port, wchar_t* wresource)` |
| `GetNTHeaders` | function | `loader.c:382` | `char* GetNTHeaders(char* pe_buffer)` |
| `GetPEDirectory` | function | `loader.c:394` | `IMAGE_DATA_DIRECTORY* GetPEDirectory(PVOID pe_buffer, size_t dir_id)` |
| `N` | macro | `loader.c:55` | `#define N` |
| `NTSTATUS` | type_alias | `loader.c:38` | `typedef LONG NTSTATUS;` |
| `NT_SUCCESS` | macro | `loader.c:30` | `#define NT_SUCCESS(Status)` |
| `NtCurrentProcess` | macro | `loader.c:34` | `#define NtCurrentProcess()` |
| `NtCurrentThread` | macro | `loader.c:33` | `#define NtCurrentThread()` |
| `P` | macro | `loader.c:54` | `#define P` |
| `PELoader` | function | `loader.c:485` | `void PELoader(char* data, DWORD datasize)` |
| `RepairIAT` | function | `loader.c:404` | `BOOL RepairIAT(PVOID modulePtr)` |
| `RunPE` | function | `loader.c:479` | `DWORD WINAPI RunPE(LPVOID lpParameter)` |
| `Unhook` | function | `loader.c:602` | `BOOL Unhook(LPVOID cleanNtdll)` |
| `_BASE_RELOCATION_ENTRY` | struct | `loader.c:41` | `` |
| `_CRT_RAND_S` | macro | `loader.c:19` | `#define _CRT_RAND_S` |
| `_CRT_SECURE_NO_WARNINGS` | macro | `loader.c:37` | `#define _CRT_SECURE_NO_WARNINGS` |
| `_stricmp` | function | `loader.c:458` | `_stricmp(func_name, "exit") == 0 \|\|                     _stricmp(func_name, "_Exit") == 0 \|\|     ...` |
| `anti_analysis` | function | `loader.c:226` | `BOOL anti_analysis()` |
| `freeargvA` | function | `loader.c:366` | `void freeargvA(char** array, int Argc)` |
| `freeargvW` | function | `loader.c:374` | `void freeargvW(wchar_t** array, int Argc)` |
| `getNtdll` | function | `loader.c:559` | `LPVOID getNtdll()` |
| `hookExitProcess` | function | `loader.c:324` | `void __stdcall hookExitProcess(UINT statuscode)` |
| `hookGetCommandLineA` | function | `loader.c:218` | `LPSTR hookGetCommandLineA()` |
| `hookGetCommandLineW` | function | `loader.c:217` | `LPWSTR hookGetCommandLineW()` |
| `hook__getmainargs` | function | `loader.c:313` | `int hook__getmainargs(int* _Argc, char*** _Argv, char*** _Env, int _useless_, void* _useless)` |
| `hook__p___argc` | function | `loader.c:221` | `int* __cdecl hook__p___argc(void)` |
| `hook__p___argv` | function | `loader.c:219` | `char*** __cdecl hook__p___argv(void)` |
| `hook__p___wargv` | function | `loader.c:220` | `wchar_t*** __cdecl hook__p___wargv(void)` |
| `hook__wgetmainargs` | function | `loader.c:307` | `int hook__wgetmainargs(int* _Argc, wchar_t*** _Argv, wchar_t*** _Env, int _useless_, void* _useless)` |
| `hookexit` | function | `loader.c:319` | `int __cdecl hookexit(int status)` |
| `lzss_decode_mem` | function | `loader.c:85` | `BOOL lzss_decode_mem(const unsigned char* input, size_t input_size, unsigned char** output, size_...` |
| `main` | function | `loader.c:792` | `int main(int argc, char** argv)` |
| `masqueradeCmdline` | function | `loader.c:328` | `void masqueradeCmdline()` |
| `read_bit` | function | `loader.c:64` | `static int read_bit(BitReader* br)` |
| `read_bits` | function | `loader.c:75` | `static int read_bits(BitReader* br, int n)` |
| `selfDestruct` | function | `loader.c:251` | `void selfDestruct()` |
| `BitReader` | struct | `loader2.c:46` | `` |
| `DATA` | struct | `loader2.c:134` | `` |
| `DecryptAES` | function | `loader2.c:71` | `void DecryptAES(char* data, DWORD* pDataLen, char* key, DWORD keyLen)` |
| `EI` | macro | `loader2.c:40` | `#define EI` |
| `EJ` | macro | `loader2.c:41` | `#define EJ` |
| `F` | macro | `loader2.c:44` | `#define F` |
| `FluctuationMetadata` | struct | `loader2.c:111` | `` |
| `GetData` | function | `loader2.c:647` | `DATA GetData(wchar_t* whost, DWORD port, wchar_t* wresource)` |
| `GetNTHeaders` | function | `loader2.c:419` | `char* GetNTHeaders(char* pe_buffer)` |
| `GetPEDirectory` | function | `loader2.c:430` | `IMAGE_DATA_DIRECTORY* GetPEDirectory(PVOID pe_buffer, size_t dir_id)` |
| `HookTrampolineBuffers` | struct | `loader2.c:119` | `` |
| `HookedSleep` | struct | `loader2.c:129` | `` |
| `MySleep` | function | `loader2.c:246` | `static void WINAPI MySleep(DWORD ms)` |
| `N` | macro | `loader2.c:43` | `#define N` |
| `NT_SUCCESS` | macro | `loader2.c:29` | `#define NT_SUCCESS(Status)` |
| `NtCurrentProcess` | macro | `loader2.c:33` | `#define NtCurrentProcess()` |
| `NtCurrentThread` | macro | `loader2.c:32` | `#define NtCurrentThread()` |
| `P` | macro | `loader2.c:42` | `#define P` |
| `PELoader` | function | `loader2.c:509` | `void PELoader(char* data, DWORD datasize)` |
| `RepairIAT` | function | `loader2.c:439` | `BOOL RepairIAT(PVOID modulePtr)` |
| `RunPE` | function | `loader2.c:503` | `DWORD WINAPI RunPE(LPVOID lpParameter)` |
| `UNICODE` | macro | `loader2.c:36` | `#define UNICODE` |
| `UPTR` | type_alias | `loader2.c:100` | `typedef UINT64 UPTR;` |
| `UPTR` | type_alias | `loader2.c:102` | `typedef UINT32 UPTR;` |
| `VEHHandler` | function | `loader2.c:303` | `LONG NTAPI VEHHandler(PEXCEPTION_POINTERS xp)` |
| `WIN32_LEAN_AND_MEAN` | macro | `loader2.c:2` | `#define WIN32_LEAN_AND_MEAN` |
| `WIN32_LEAN_AND_MEAN` | macro | `loader2.c:35` | `#define WIN32_LEAN_AND_MEAN` |
| `_CRT_RAND_S` | macro | `loader2.c:1` | `#define _CRT_RAND_S` |
| `_CRT_SECURE_NO_WARNINGS` | macro | `loader2.c:26` | `#define _CRT_SECURE_NO_WARNINGS` |
| `_UNICODE` | macro | `loader2.c:37` | `#define _UNICODE` |
| `anti_analysis` | function | `loader2.c:597` | `BOOL anti_analysis()` |
| `fastTrampoline` | function | `loader2.c:262` | `bool fastTrampoline(bool install, BYTE *target, LPVOID jump, HookTrampolineBuffers *b)` |
| `freeargvA` | function | `loader2.c:169` | `void freeargvA(char** array, int Argc);` |
| `freeargvW` | function | `loader2.c:170` | `void freeargvW(wchar_t** array, int Argc);` |
| `get_return_address` | function | `loader2.c:183` | `static inline UPTR get_return_address(void)` |
| `hookExitProcess` | function | `loader2.c:501` | `void __stdcall hookExitProcess(UINT statuscode)` |
| `hookGetCommandLineA` | function | `loader2.c:490` | `LPSTR hookGetCommandLineA()` |
| `hookGetCommandLineW` | function | `loader2.c:491` | `LPWSTR hookGetCommandLineW()` |
| `hook__getmainargs` | function | `loader2.c:495` | `int hook__getmainargs(int* _Argc, char*** _Argv, char*** _Env, int _useless_, void* _useless)` |
| `hook__p___argc` | function | `loader2.c:494` | `int* __cdecl hook__p___argc(void)` |
| `hook__p___argv` | function | `loader2.c:492` | `char*** __cdecl hook__p___argv(void)` |
| `hook__p___wargv` | function | `loader2.c:493` | `wchar_t*** __cdecl hook__p___wargv(void)` |
| `hook__wgetmainargs` | function | `loader2.c:498` | `int hook__wgetmainargs(int* _Argc, wchar_t*** _Argv, wchar_t*** _Env, int _useless_, void* _useless)` |
| `isShellcodeThread` | function | `loader2.c:195` | `bool isShellcodeThread(LPVOID addr)` |
| `log` | macro | `loader2.c:154` | `#define log(...)` |
| `lzss_decode_mem` | function | `loader2.c:324` | `BOOL lzss_decode_mem(const unsigned char* input, size_t input_size, unsigned char** output, size_...` |
| `main` | function | `loader2.c:732` | `int main(int argc, char** argv)` |
| `masqueradeCmdline` | function | `loader2.c:388` | `void masqueradeCmdline()` |
| `read_bit` | function | `loader2.c:52` | `static int read_bit(BitReader* br)` |
| `read_bits` | function | `loader2.c:61` | `static int read_bits(BitReader* br, int n)` |
| `selfDestruct` | function | `loader2.c:618` | `void selfDestruct()` |
| `shellcodeEncryptDecrypt` | function | `loader2.c:206` | `void shellcodeEncryptDecrypt(LPVOID caller)` |
| `xor32` | function | `loader2.c:187` | `void xor32(uint8_t *buf, SIZE_T sz, uint32_t key)` |
| `BitReader` | struct | `loader3.c:58` | `` |
| `DATA` | struct | `loader3.c:197` | `` |
| `DecryptAES` | function | `loader3.c:139` | `void DecryptAES(char* data, DWORD* pDataLen, char* key, DWORD keyLen)` |
| `EI` | macro | `loader3.c:52` | `#define EI` |
| `EJ` | macro | `loader3.c:53` | `#define EJ` |
| `F` | macro | `loader3.c:56` | `#define F` |
| `FluctuationMetadata` | struct | `loader3.c:174` | `` |
| `GetData` | function | `loader3.c:689` | `DATA GetData(wchar_t* whost, DWORD port, wchar_t* wresource)` |
| `GetNTHeaders` | function | `loader3.c:406` | `char* GetNTHeaders(char* pe_buffer)` |
| `GetPEDirectory` | function | `loader3.c:417` | `IMAGE_DATA_DIRECTORY* GetPEDirectory(PVOID pe_buffer, size_t dir_id)` |
| `HookTrampolineBuffers` | struct | `loader3.c:182` | `` |
| `HookedSleep` | struct | `loader3.c:192` | `` |
| `MySleep` | function | `loader3.c:292` | `static void WINAPI MySleep(DWORD ms)` |
| `N` | macro | `loader3.c:55` | `#define N` |
| `NT_SUCCESS` | macro | `loader3.c:45` | `#define NT_SUCCESS(Status)` |
| `NtCurrentProcess` | macro | `loader3.c:49` | `#define NtCurrentProcess()` |
| `NtCurrentThread` | macro | `loader3.c:48` | `#define NtCurrentThread()` |
| `P` | macro | `loader3.c:54` | `#define P` |
| `PELoader` | function | `loader3.c:503` | `void PELoader(char* data, DWORD datasize)` |
| `RepairIAT` | function | `loader3.c:426` | `BOOL RepairIAT(PVOID modulePtr)` |
| `RunPE` | function | `loader3.c:497` | `DWORD WINAPI RunPE(LPVOID lpParameter)` |
| `UPTR` | type_alias | `loader3.c:163` | `typedef UINT64 UPTR;` |
| `UPTR` | type_alias | `loader3.c:165` | `typedef UINT32 UPTR;` |
| `Unhook` | function | `loader3.c:665` | `BOOL Unhook(LPVOID cleanNtdll)` |
| `VEHHandler` | function | `loader3.c:342` | `LONG NTAPI VEHHandler(PEXCEPTION_POINTERS xp)` |
| `WIN32_LEAN_AND_MEAN` | macro | `loader3.c:17` | `#define WIN32_LEAN_AND_MEAN` |
| `_CRT_RAND_S` | macro | `loader3.c:16` | `#define _CRT_RAND_S` |
| `_CRT_SECURE_NO_WARNINGS` | macro | `loader3.c:42` | `#define _CRT_SECURE_NO_WARNINGS` |
| `anti_analysis` | function | `loader3.c:581` | `BOOL anti_analysis()` |
| `fastTrampoline` | function | `loader3.c:306` | `bool fastTrampoline(bool install, BYTE *target, LPVOID jump, HookTrampolineBuffers *b)` |
| `freeargvA` | function | `loader3.c:390` | `void freeargvA(char** array, int Argc)` |
| `freeargvW` | function | `loader3.c:398` | `void freeargvW(wchar_t** array, int Argc)` |
| `getNtdll` | function | `loader3.c:629` | `LPVOID getNtdll()` |
| `get_return_address` | function | `loader3.c:238` | `static inline UPTR get_return_address(void)` |
| `hookExitProcess` | function | `loader3.c:493` | `void __stdcall hookExitProcess(UINT statuscode)` |
| `hookGetCommandLineA` | function | `loader3.c:478` | `LPSTR hookGetCommandLineA()` |
| `hookGetCommandLineW` | function | `loader3.c:479` | `LPWSTR hookGetCommandLineW()` |
| `hook__getmainargs` | function | `loader3.c:483` | `int hook__getmainargs(int* _Argc, char*** _Argv, char*** _Env, int _useless_, void* _useless)` |
| `hook__p___argc` | function | `loader3.c:482` | `int* __cdecl hook__p___argc(void)` |
| `hook__p___argv` | function | `loader3.c:480` | `char*** __cdecl hook__p___argv(void)` |
| `hook__p___wargv` | function | `loader3.c:481` | `wchar_t*** __cdecl hook__p___wargv(void)` |
| `hook__wgetmainargs` | function | `loader3.c:486` | `int hook__wgetmainargs(int* _Argc, wchar_t*** _Argv, wchar_t*** _Env, int _useless_, void* _useless)` |
| `hookexit` | function | `loader3.c:489` | `int __cdecl hookexit(int status)` |
| `isShellcodeThread` | function | `loader3.c:249` | `bool isShellcodeThread(LPVOID addr)` |
| `log` | macro | `loader3.c:214` | `#define log(...)` |
| `lzss_decode_mem` | function | `loader3.c:83` | `BOOL lzss_decode_mem(const unsigned char* input, size_t input_size, unsigned char** output, size_...` |
| `main` | function | `loader3.c:757` | `int main(int argc, char** argv)` |
| `masqueradeCmdline` | function | `loader3.c:360` | `void masqueradeCmdline()` |
| `read_bit` | function | `loader3.c:64` | `static int read_bit(BitReader* br)` |
| `read_bits` | function | `loader3.c:73` | `static int read_bits(BitReader* br, int n)` |
| `selfDestruct` | function | `loader3.c:602` | `void selfDestruct()` |
| `shellcodeEncryptDecrypt` | function | `loader3.c:258` | `void shellcodeEncryptDecrypt(LPVOID caller)` |
| `xor32` | function | `loader3.c:242` | `void xor32(uint8_t *buf, SIZE_T sz, uint32_t key)` |
| `BitReader` | struct | `loader4.c:109` | `` |
| `DATA` | struct | `loader4.c:321` | `` |
| `DecryptAES` | function | `loader4.c:263` | `void DecryptAES(char* data, DWORD* pDataLen, char* key, DWORD keyLen)` |
| `EI` | macro | `loader4.c:73` | `#define EI` |
| `EJ` | macro | `loader4.c:74` | `#define EJ` |
| `F` | macro | `loader4.c:77` | `#define F` |
| `FluctuationMetadata` | struct | `loader4.c:298` | `` |
| `GetData` | function | `loader4.c:856` | `DATA GetData(wchar_t* whost, DWORD port, wchar_t* wresource)` |
| `GetNTHeaders` | function | `loader4.c:533` | `char* GetNTHeaders(char* pe_buffer)` |
| `GetPEDirectory` | function | `loader4.c:544` | `IMAGE_DATA_DIRECTORY* GetPEDirectory(PVOID pe_buffer, size_t dir_id)` |
| `HookTrampolineBuffers` | struct | `loader4.c:306` | `` |
| `HookedSleep` | struct | `loader4.c:316` | `` |
| `MySleep` | function | `loader4.c:416` | `static void WINAPI MySleep(DWORD ms)` |
| `N` | macro | `loader4.c:76` | `#define N` |
| `NT_SUCCESS` | macro | `loader4.c:66` | `#define NT_SUCCESS(Status)` |
| `NtCurrentProcess` | macro | `loader4.c:70` | `#define NtCurrentProcess()` |
| `NtCurrentThread` | macro | `loader4.c:69` | `#define NtCurrentThread()` |
| `OBFSTR` | macro | `loader4.c:83` | `#define OBFSTR(str)` |
| `OBFSTRW` | macro | `loader4.c:96` | `#define OBFSTRW(str)` |
| `OBFUSCATE_KEY` | macro | `loader4.c:80` | `#define OBFUSCATE_KEY` |
| `P` | macro | `loader4.c:75` | `#define P` |
| `PELoader` | function | `loader4.c:630` | `void PELoader(char* data, DWORD datasize)` |
| `PatchETW` | function | `loader4.c:230` | `BOOL PatchETW()` |
| `RepairIAT` | function | `loader4.c:553` | `BOOL RepairIAT(PVOID modulePtr)` |
| `RunPE` | function | `loader4.c:624` | `DWORD WINAPI RunPE(LPVOID lpParameter)` |
| `SetHWBP_NtContinue` | function | `loader4.c:143` | `BOOL SetHWBP_NtContinue(PVOID targetAddr, DWORD index)` |
| `UPTR` | type_alias | `loader4.c:287` | `typedef UINT64 UPTR;` |
| `UPTR` | type_alias | `loader4.c:289` | `typedef UINT32 UPTR;` |
| `Unhook` | function | `loader4.c:830` | `BOOL Unhook(LPVOID cleanNtdll)` |
| `VEHHandler` | function | `loader4.c:469` | `LONG NTAPI VEHHandler(PEXCEPTION_POINTERS xp)` |
| `WIN32_LEAN_AND_MEAN` | macro | `loader4.c:17` | `#define WIN32_LEAN_AND_MEAN` |
| `XK` | macro | `loader4.c:42` | `#define XK` |
| `_CRT_RAND_S` | macro | `loader4.c:16` | `#define _CRT_RAND_S` |
| `_CRT_SECURE_NO_WARNINGS` | macro | `loader4.c:52` | `#define _CRT_SECURE_NO_WARNINGS` |
| `aa_flag` | function | `loader4.c:725` | `static int aa_flag(const char* name)` |
| `anti_analysis` | function | `loader4.c:735` | `BOOL anti_analysis()` |
| `deobf` | function | `loader4.c:135` | `void deobf(const char* src, char* dst, size_t max_len)` |
| `fastTrampoline` | function | `loader4.c:430` | `bool fastTrampoline(bool install, BYTE *target, LPVOID jump, HookTrampolineBuffers *b)` |
| `freeargvA` | function | `loader4.c:517` | `void freeargvA(char** array, int Argc)` |
| `freeargvW` | function | `loader4.c:525` | `void freeargvW(wchar_t** array, int Argc)` |
| `getNtdll` | function | `loader4.c:792` | `LPVOID getNtdll()` |
| `get_return_address` | function | `loader4.c:362` | `static inline UPTR get_return_address(void)` |
| `hookExitProcess` | function | `loader4.c:620` | `void __stdcall hookExitProcess(UINT statuscode)` |
| `hookGetCommandLineA` | function | `loader4.c:605` | `LPSTR hookGetCommandLineA()` |
| `hookGetCommandLineW` | function | `loader4.c:606` | `LPWSTR hookGetCommandLineW()` |
| `hook__getmainargs` | function | `loader4.c:610` | `int hook__getmainargs(int* _Argc, char*** _Argv, char*** _Env, int _useless_, void* _useless)` |
| `hook__p___argc` | function | `loader4.c:609` | `int* __cdecl hook__p___argc(void)` |
| `hook__p___argv` | function | `loader4.c:607` | `char*** __cdecl hook__p___argv(void)` |
| `hook__p___wargv` | function | `loader4.c:608` | `wchar_t*** __cdecl hook__p___wargv(void)` |
| `hook__wgetmainargs` | function | `loader4.c:613` | `int hook__wgetmainargs(int* _Argc, wchar_t*** _Argv, wchar_t*** _Env, int _useless_, void* _useless)` |
| `hookexit` | function | `loader4.c:616` | `int __cdecl hookexit(int status)` |
| `isShellcodeThread` | function | `loader4.c:373` | `bool isShellcodeThread(LPVOID addr)` |
| `log` | macro | `loader4.c:338` | `#define log(...)` |
| `lz_relaunch_detached` | function | `loader4.c:932` | `static BOOL lz_relaunch_detached(void)` |
| `lzss_decode_mem` | function | `loader4.c:174` | `BOOL lzss_decode_mem(const unsigned char* input, size_t input_size, unsigned char** output, size_...` |
| `main` | function | `loader4.c:964` | `int main(int argc, char** argv)` |
| `masqueradeCmdline` | function | `loader4.c:487` | `void masqueradeCmdline()` |
| `read_bit` | function | `loader4.c:115` | `static int read_bit(BitReader* br)` |
| `read_bits` | function | `loader4.c:124` | `static int read_bits(BitReader* br, int n)` |
| `selfDestruct` | function | `loader4.c:765` | `void selfDestruct()` |
| `shellcodeEncryptDecrypt` | function | `loader4.c:382` | `void shellcodeEncryptDecrypt(LPVOID caller)` |
| `xor32` | function | `loader4.c:366` | `void xor32(uint8_t *buf, SIZE_T sz, uint32_t key)` |
| `BitReader` | struct | `loader5.c:290` | `` |
| `DATA` | struct | `loader5.c:904` | `` |
| `DEBUG_PRINT` | macro | `loader5.c:35` | `#define DEBUG_PRINT(fmt, ...)` |
| `DEBUG_PRINT` | macro | `loader5.c:37` | `#define DEBUG_PRINT(fmt, ...)` |
| `DecryptAES` | function | `loader5.c:375` | `void DecryptAES(char* data, DWORD* pDataLen, char* key, DWORD keyLen)` |
| `EI` | macro | `loader5.c:284` | `#define EI` |
| `EJ` | macro | `loader5.c:285` | `#define EJ` |
| `EXEC_CTX` | struct | `loader5.c:675` | `` |
| `ExecuteWithSpoofedRet` | function | `loader5.c:790` | `void ExecuteWithSpoofedRet(PVOID entry)` |
| `F` | macro | `loader5.c:288` | `#define F` |
| `FLUCTUATION_CTX` | struct | `loader5.c:679` | `` |
| `FluctuateDecrypt` | function | `loader5.c:715` | `void FluctuateDecrypt(FLUCTUATION_CTX* ctx)` |
| `FluctuateEncrypt` | function | `loader5.c:691` | `void FluctuateEncrypt(FLUCTUATION_CTX* ctx)` |
| `GetData` | function | `loader5.c:909` | `DATA GetData(wchar_t* whost, DWORD port, wchar_t* wresource, wchar_t* userAgent)` |
| `GetNTHeaders` | function | `loader5.c:609` | `char* GetNTHeaders(char* pe_buffer)` |
| `GetPEDirectory` | function | `loader5.c:620` | `IMAGE_DATA_DIRECTORY* GetPEDirectory(PVOID pe_buffer, size_t dir_id)` |
| `GetSpoofedReturnAddress` | function | `loader5.c:784` | `ULONG_PTR GetSpoofedReturnAddress()` |
| `HasHWBreakpoints` | function | `loader5.c:400` | `BOOL HasHWBreakpoints()` |
| `HasRealGPU` | function | `loader5.c:416` | `BOOL HasRealGPU()` |
| `HasUserActivity` | function | `loader5.c:434` | `BOOL HasUserActivity()` |
| `HellGate` | function | `loader5.c:65` | `BOOL HellGate(PCSTR funcName, SYSCALL_ENTRY* entry)` |
| `HookTrampolineBuffers` | struct | `loader5.c:739` | `` |
| `IsDebuggerPresentEx` | function | `loader5.c:396` | `BOOL IsDebuggerPresentEx()` |
| `IsDomainJoined` | function | `loader5.c:407` | `BOOL IsDomainJoined()` |
| `IsSandbox` | function | `loader5.c:443` | `BOOL IsSandbox()` |
| `MasqueradeCmdline` | function | `loader5.c:568` | `void MasqueradeCmdline()` |
| `ModuleStompAndExecute` | function | `loader5.c:810` | `BOOL ModuleStompAndExecute(PVOID shellcode, SIZE_T shellcodeSize, int fluctMode)` |
| `MySleep` | function | `loader5.c:770` | `void WINAPI MySleep(DWORD ms)` |
| `N` | macro | `loader5.c:287` | `#define N` |
| `NtAllocateVirtualMemory_indirect` | function | `loader5.c:86` | `static NTSTATUS NtAllocateVirtualMemory_indirect(HANDLE ProcessHandle, PVOID* BaseAddress, ULONG_...` |
| `NtClose_indirect` | function | `loader5.c:166` | `static NTSTATUS NtClose_indirect(HANDLE Handle)` |
| `NtFlushInstructionCache_indirect` | function | `loader5.c:146` | `static NTSTATUS NtFlushInstructionCache_indirect(HANDLE ProcessHandle, PVOID BaseAddress, SIZE_T ...` |
| `NtFreeVirtualMemory_indirect` | function | `loader5.c:246` | `static NTSTATUS NtFreeVirtualMemory_indirect(HANDLE ProcessHandle, PVOID* BaseAddress, PSIZE_T Re...` |
| `NtMapViewOfSection_indirect` | function | `loader5.c:205` | `static NTSTATUS NtMapViewOfSection_indirect(HANDLE SectionHandle, HANDLE ProcessHandle, PVOID* Ba...` |
| `NtOpenSection_indirect` | function | `loader5.c:185` | `static NTSTATUS NtOpenSection_indirect(PHANDLE SectionHandle, ACCESS_MASK DesiredAccess, POBJECT_...` |
| `NtProtectVirtualMemory_indirect` | function | `loader5.c:106` | `static NTSTATUS NtProtectVirtualMemory_indirect(HANDLE ProcessHandle, PVOID* BaseAddress, PSIZE_T...` |
| `NtUnmapViewOfSection_indirect` | function | `loader5.c:226` | `static NTSTATUS NtUnmapViewOfSection_indirect(HANDLE ProcessHandle, PVOID BaseAddress)` |
| `NtWriteVirtualMemory_indirect` | function | `loader5.c:126` | `static NTSTATUS NtWriteVirtualMemory_indirect(HANDLE ProcessHandle, PVOID BaseAddress, PVOID Buff...` |
| `OBFSTR` | macro | `loader5.c:45` | `#define OBFSTR(str)` |
| `OBF_KEY` | macro | `loader5.c:43` | `#define OBF_KEY` |
| `P` | macro | `loader5.c:286` | `#define P` |
| `PatchAmsiViaStomping` | function | `loader5.c:478` | `BOOL PatchAmsiViaStomping()` |
| `RepairIAT` | function | `loader5.c:629` | `BOOL RepairIAT(PVOID modulePtr)` |
| `SYSCALL_ENTRY` | struct | `loader5.c:60` | `` |
| `SelfDestruct` | function | `loader5.c:971` | `void SelfDestruct()` |
| `TimerExecCallback` | function | `loader5.c:803` | `VOID CALLBACK TimerExecCallback(PVOID lpParam, BOOLEAN TimerOrWaitFired)` |
| `UnhookNtdll` | function | `loader5.c:535` | `BOOL UnhookNtdll(LPVOID cleanNtdll)` |
| `WIN32_LEAN_AND_MEAN` | macro | `loader5.c:14` | `#define WIN32_LEAN_AND_MEAN` |
| `_CRT_SECURE_NO_WARNINGS` | macro | `loader5.c:29` | `#define _CRT_SECURE_NO_WARNINGS` |
| `decompress_payload` | function | `loader5.c:271` | `BOOL decompress_payload(const unsigned char* input, size_t inputSize, unsigned char** output, siz...` |
| `decompress_payload` | function | `loader5.c:315` | `BOOL decompress_payload(const unsigned char* input, size_t input_size, unsigned char** output, si...` |
| `fastTrampoline` | function | `loader5.c:746` | `bool fastTrampoline(bool install, BYTE *target, LPVOID jump, HookTrampolineBuffers *b)` |
| `getCleanNtdllViaKnownDlls` | function | `loader5.c:510` | `LPVOID getCleanNtdllViaKnownDlls()` |
| `hookExitProcess` | function | `loader5.c:604` | `void __stdcall hookExitProcess(UINT statuscode)` |
| `hookGetCommandLineA` | function | `loader5.c:592` | `LPSTR hookGetCommandLineA(void)` |
| `hookGetCommandLineW` | function | `loader5.c:593` | `LPWSTR hookGetCommandLineW(void)` |
| `hook__getmainargs` | function | `loader5.c:597` | `int hook__getmainargs(int* _Argc, char*** _Argv, char*** _Env, int _useless_, void* _useless)` |
| `hook__p___argc` | function | `loader5.c:596` | `int* __cdecl hook__p___argc(void)` |
| `hook__p___argv` | function | `loader5.c:594` | `char*** __cdecl hook__p___argv(void)` |
| `hook__p___wargv` | function | `loader5.c:595` | `wchar_t*** __cdecl hook__p___wargv(void)` |
| `hook__wgetmainargs` | function | `loader5.c:600` | `int hook__wgetmainargs(int* _Argc, wchar_t*** _Argv, wchar_t*** _Env, int _useless_, void* _useless)` |
| `hookexit` | function | `loader5.c:603` | `int __cdecl hookexit(int status)` |
| `main` | function | `loader5.c:995` | `int main(int argc, char** argv)` |
| `read_bit` | function | `loader5.c:296` | `static int read_bit(BitReader* br)` |
| `read_bits` | function | `loader5.c:305` | `static int read_bits(BitReader* br, int n)` |
| `BitReader` | struct | `loader6.c:292` | `` |
| `DATA` | struct | `loader6.c:908` | `` |
| `DEBUG_PRINT` | macro | `loader6.c:37` | `#define DEBUG_PRINT(fmt, ...)` |
| `DEBUG_PRINT` | macro | `loader6.c:39` | `#define DEBUG_PRINT(fmt, ...)` |
| `DecryptAES` | function | `loader6.c:377` | `void DecryptAES(char* data, DWORD* pDataLen, char* key, DWORD keyLen)` |
| `EI` | macro | `loader6.c:286` | `#define EI` |
| `EJ` | macro | `loader6.c:287` | `#define EJ` |
| `EXEC_CTX` | struct | `loader6.c:678` | `` |
| `ExecuteWithSpoofedRet` | function | `loader6.c:793` | `void ExecuteWithSpoofedRet(PVOID entry)` |
| `F` | macro | `loader6.c:290` | `#define F` |
| `FLUCTUATION_CTX` | struct | `loader6.c:682` | `` |
| `FluctuateDecrypt` | function | `loader6.c:718` | `void FluctuateDecrypt(FLUCTUATION_CTX* ctx)` |
| `FluctuateEncrypt` | function | `loader6.c:694` | `void FluctuateEncrypt(FLUCTUATION_CTX* ctx)` |
| `GetData` | function | `loader6.c:913` | `DATA GetData(wchar_t* whost, DWORD port, wchar_t* wresource, wchar_t* userAgent)` |
| `GetNTHeaders` | function | `loader6.c:612` | `char* GetNTHeaders(char* pe_buffer)` |
| `GetPEDirectory` | function | `loader6.c:623` | `IMAGE_DATA_DIRECTORY* GetPEDirectory(PVOID pe_buffer, size_t dir_id)` |
| `GetSpoofedReturnAddress` | function | `loader6.c:787` | `ULONG_PTR GetSpoofedReturnAddress()` |
| `HasHWBreakpoints` | function | `loader6.c:402` | `BOOL HasHWBreakpoints()` |
| `HasRealGPU` | function | `loader6.c:418` | `BOOL HasRealGPU()` |
| `HasUserActivity` | function | `loader6.c:436` | `BOOL HasUserActivity()` |
| `HellGate` | function | `loader6.c:67` | `BOOL HellGate(PCSTR funcName, SYSCALL_ENTRY* entry)` |
| `HookTrampolineBuffers` | struct | `loader6.c:742` | `` |
| `IsDebuggerPresentEx` | function | `loader6.c:398` | `BOOL IsDebuggerPresentEx()` |
| `IsDomainJoined` | function | `loader6.c:409` | `BOOL IsDomainJoined()` |
| `IsSandbox` | function | `loader6.c:445` | `BOOL IsSandbox()` |
| `MasqueradeCmdline` | function | `loader6.c:571` | `void MasqueradeCmdline()` |
| `ModuleStompAndExecute` | function | `loader6.c:814` | `BOOL ModuleStompAndExecute(PVOID shellcode, SIZE_T shellcodeSize, int fluctMode)` |
| `MySleep` | function | `loader6.c:773` | `void WINAPI MySleep(DWORD ms)` |
| `N` | macro | `loader6.c:289` | `#define N` |
| `NtAllocateVirtualMemory_indirect` | function | `loader6.c:88` | `static NTSTATUS NtAllocateVirtualMemory_indirect(HANDLE ProcessHandle, PVOID* BaseAddress, ULONG_...` |
| `NtClose_indirect` | function | `loader6.c:168` | `static NTSTATUS NtClose_indirect(HANDLE Handle)` |
| `NtFlushInstructionCache_indirect` | function | `loader6.c:148` | `static NTSTATUS NtFlushInstructionCache_indirect(HANDLE ProcessHandle, PVOID BaseAddress, SIZE_T ...` |
| `NtFreeVirtualMemory_indirect` | function | `loader6.c:248` | `static NTSTATUS NtFreeVirtualMemory_indirect(HANDLE ProcessHandle, PVOID* BaseAddress, PSIZE_T Re...` |
| `NtMapViewOfSection_indirect` | function | `loader6.c:207` | `static NTSTATUS NtMapViewOfSection_indirect(HANDLE SectionHandle, HANDLE ProcessHandle, PVOID* Ba...` |
| `NtOpenSection_indirect` | function | `loader6.c:187` | `static NTSTATUS NtOpenSection_indirect(PHANDLE SectionHandle, ACCESS_MASK DesiredAccess, POBJECT_...` |
| `NtProtectVirtualMemory_indirect` | function | `loader6.c:108` | `static NTSTATUS NtProtectVirtualMemory_indirect(HANDLE ProcessHandle, PVOID* BaseAddress, PSIZE_T...` |
| `NtUnmapViewOfSection_indirect` | function | `loader6.c:228` | `static NTSTATUS NtUnmapViewOfSection_indirect(HANDLE ProcessHandle, PVOID BaseAddress)` |
| `NtWriteVirtualMemory_indirect` | function | `loader6.c:128` | `static NTSTATUS NtWriteVirtualMemory_indirect(HANDLE ProcessHandle, PVOID BaseAddress, PVOID Buff...` |
| `OBFSTR` | macro | `loader6.c:47` | `#define OBFSTR(str)` |
| `OBF_KEY` | macro | `loader6.c:45` | `#define OBF_KEY` |
| `P` | macro | `loader6.c:288` | `#define P` |
| `PatchAmsiViaStomping` | function | `loader6.c:479` | `BOOL PatchAmsiViaStomping()` |
| `RepairIAT` | function | `loader6.c:632` | `BOOL RepairIAT(PVOID modulePtr)` |
| `SYSCALL_ENTRY` | struct | `loader6.c:62` | `` |
| `SelfDestruct` | function | `loader6.c:974` | `void SelfDestruct()` |
| `TimerExecCallback` | function | `loader6.c:806` | `VOID CALLBACK TimerExecCallback(PVOID lpParam, BOOLEAN TimerOrWaitFired)` |
| `UnhookNtdll` | function | `loader6.c:537` | `BOOL UnhookNtdll(LPVOID cleanNtdll)` |
| `WIN32_LEAN_AND_MEAN` | macro | `loader6.c:15` | `#define WIN32_LEAN_AND_MEAN` |
| `_CRT_SECURE_NO_WARNINGS` | macro | `loader6.c:31` | `#define _CRT_SECURE_NO_WARNINGS` |
| `decompress_payload` | function | `loader6.c:273` | `BOOL decompress_payload(const unsigned char* input, size_t inputSize, unsigned char** output, siz...` |
| `decompress_payload` | function | `loader6.c:317` | `BOOL decompress_payload(const unsigned char* input, size_t input_size, unsigned char** output, si...` |
| `fastTrampoline` | function | `loader6.c:749` | `bool fastTrampoline(bool install, BYTE *target, LPVOID jump, HookTrampolineBuffers *b)` |
| `getCleanNtdllViaKnownDlls` | function | `loader6.c:512` | `LPVOID getCleanNtdllViaKnownDlls()` |
| `hookExitProcess` | function | `loader6.c:607` | `void __stdcall hookExitProcess(UINT statuscode)` |
| `hookGetCommandLineA` | function | `loader6.c:595` | `LPSTR hookGetCommandLineA(void)` |
| `hookGetCommandLineW` | function | `loader6.c:596` | `LPWSTR hookGetCommandLineW(void)` |
| `hook__getmainargs` | function | `loader6.c:600` | `int hook__getmainargs(int* _Argc, char*** _Argv, char*** _Env, int _useless_, void* _useless)` |
| `hook__p___argc` | function | `loader6.c:599` | `int* __cdecl hook__p___argc(void)` |
| `hook__p___argv` | function | `loader6.c:597` | `char*** __cdecl hook__p___argv(void)` |
| `hook__p___wargv` | function | `loader6.c:598` | `wchar_t*** __cdecl hook__p___wargv(void)` |
| `hook__wgetmainargs` | function | `loader6.c:603` | `int hook__wgetmainargs(int* _Argc, wchar_t*** _Argv, wchar_t*** _Env, int _useless_, void* _useless)` |
| `hookexit` | function | `loader6.c:606` | `int __cdecl hookexit(int status)` |
| `main` | function | `loader6.c:998` | `int main(int argc, char** argv)` |
| `read_bit` | function | `loader6.c:298` | `static int read_bit(BitReader* br)` |
| `read_bits` | function | `loader6.c:307` | `static int read_bits(BitReader* br, int n)` |
| `BYTE` | type_alias | `lz4.c:23` | `typedef uint8_t BYTE;` |
| `LZ4_16_BIT` | macro | `lz4.c:37` | `#define LZ4_16_BIT` |
| `LZ4_32_BIT` | macro | `lz4.c:38` | `#define LZ4_32_BIT` |
| `LZ4_64K` | macro | `lz4.c:42` | `#define LZ4_64K` |
| `LZ4_64_BIT` | macro | `lz4.c:39` | `#define LZ4_64_BIT` |
| `LZ4_8_BIT` | macro | `lz4.c:36` | `#define LZ4_8_BIT` |
| `LZ4_ALIGN` | macro | `lz4.c:16` | `#define LZ4_ALIGN(x)` |
| `LZ4_ARCH_64` | macro | `lz4.c:17` | `#define LZ4_ARCH_64` |
| `LZ4_COMPRESSBOUND` | macro | `lz4.c:47` | `#define LZ4_COMPRESSBOUND(isize)` |
| `LZ4_FAST_DEC_LOOP` | macro | `lz4.c:18` | `#define LZ4_FAST_DEC_LOOP` |
| `LZ4_MAX_INPUT_SIZE` | macro | `lz4.c:46` | `#define LZ4_MAX_INPUT_SIZE` |
| `LZ4_MEMORY_USAGE` | macro | `lz4.c:45` | `#define LZ4_MEMORY_USAGE` |
| `LZ4_decompress_safe` | function | `lz4.c:91` | `int LZ4_decompress_safe(const char* src, char* dst, int compressedSize, int maxDecompressedSize)` |
| `LZ4_decompress_safe_continue` | function | `lz4.c:198` | `int LZ4_decompress_safe_continue(void* streamPtr, const char* src, char* dst, int compressedSize,...` |
| `LZ4_decompress_safe_usingDict` | function | `lz4.c:95` | `int LZ4_decompress_safe_usingDict(const char* src, char* dst, int compressedSize, int maxDecompre...` |
| `LZ4_read16` | function | `lz4.c:72` | `static U16 LZ4_read16(const void* ptr)` |
| `LZ4_read32` | function | `lz4.c:62` | `static U32 LZ4_read32(const void* ptr)` |
| `LZ4_read64` | function | `lz4.c:82` | `static U64 LZ4_read64(const void* ptr)` |
| `LZ4_resetStreamDecode` | function | `lz4.c:205` | `void LZ4_resetStreamDecode(void* streamPtr)` |
| `LZ4_setStreamDecode` | function | `lz4.c:189` | `int LZ4_setStreamDecode(void* streamPtr, const char* dictPtr, int dictSize)` |
| `LZ4_streamDecode_t_internal` | struct | `lz4.c:52` | `` |
| `LZ4_write16` | function | `lz4.c:78` | `static void LZ4_write16(void* ptr, U16 value)` |
| `LZ4_write32` | function | `lz4.c:68` | `static void LZ4_write32(void* ptr, U32 value)` |
| `MEMORY_SANITIZER` | macro | `lz4.c:30` | `#  define MEMORY_SANITIZER` |
| `S32` | type_alias | `lz4.c:26` | `typedef int32_t S32;` |
| `U16` | type_alias | `lz4.c:24` | `typedef uint16_t U16;` |
| `U32` | type_alias | `lz4.c:25` | `typedef uint32_t U32;` |
| `U64` | type_alias | `lz4.c:27` | `typedef uint64_t U64;` |
| `LZ4_EXPORT` | macro | `lz4.h:50` | `#    define LZ4_EXPORT` |
| `LZ4_EXPORT` | macro | `lz4.h:52` | `#    define LZ4_EXPORT` |
| `LZ4_EXPORT` | macro | `lz4.h:54` | `#    define LZ4_EXPORT` |
| `LZ4_H_2983827168210` | macro | `lz4.h:36` | `#define LZ4_H_2983827168210` |
| `LZ4_VERSION_MAJOR` | macro | `lz4.h:59` | `#define LZ4_VERSION_MAJOR` |
| `LZ4_VERSION_MINOR` | macro | `lz4.h:60` | `#define LZ4_VERSION_MINOR` |
| `LZ4_VERSION_NUMBER` | macro | `lz4.h:62` | `#define LZ4_VERSION_NUMBER` |
| `LZ4_VERSION_RELEASE` | macro | `lz4.h:61` | `#define LZ4_VERSION_RELEASE` |
| `LZ4_decompress_safe` | function | `lz4.h:65` | `* LZ4_decompress_safe() : * compressedSize : is the exact complete size of the compressed block. *...` |
| `LZ4_decompress_safe_continue` | function | `lz4.h:91` | `LZ4_EXPORT int LZ4_decompress_safe_continue (void* streamPtr, const char* src, char* dst, int compressedSize, int...` |
| `LZ4_resetStreamDecode` | function | `lz4.h:92` | `LZ4_EXPORT void LZ4_resetStreamDecode (void* streamPtr);` |
| `LZ4_setStreamDecode` | function | `lz4.h:90` | `LZ4_EXPORT int LZ4_setStreamDecode (void* streamPtr, const char* dictPtr, int dictSize);` |
| `LZ4_streamDecode_t` | struct | `lz4.h:89` | `` |
| `EI` | macro | `lzss.c:5` | `#define EI` |
| `EJ` | macro | `lzss.c:6` | `#define EJ` |
| `F` | macro | `lzss.c:9` | `#define F` |
| `N` | macro | `lzss.c:8` | `#define N` |
| `P` | macro | `lzss.c:7` | `#define P` |
| `decode` | function | `lzss.c:87` | `void decode(void)` |
| `encode` | function | `lzss.c:46` | `void encode(void)` |
| `error` | function | `lzss.c:16` | `static void error(void)` |
| `flush_bit_buffer` | function | `lzss.c:31` | `static void flush_bit_buffer(void)` |
| `getbit` | function | `lzss.c:77` | `static int getbit(int n)` |
| `output1` | function | `lzss.c:34` | `static void output1(int c)` |
| `output2` | function | `lzss.c:39` | `static void output2(int x, int y)` |
| `putbit0` | function | `lzss.c:25` | `static void putbit0(void)` |
| `putbit1` | function | `lzss.c:18` | `static void putbit1(void)` |
| `encode` | function | `pack.c:5` | `extern void encode(void);` |
| `main` | function | `pack.c:8` | `int main(int argc, char *argv[])` |
| `outfile` | variable | `pack.c:6` | `extern FILE *infile, *outfile;` |
| `decode` | function | `test.c:6` | `void decode(void);` |
| `main` | function | `test.c:9` | `int main(void)` |
| `outfile` | variable | `test.c:7` | `extern FILE *infile, *outfile;` |
| `decode` | function | `unpack.c:5` | `extern void decode(void);` |
| `main` | function | `unpack.c:8` | `int main(int argc, char *argv[])` |
| `outfile` | variable | `unpack.c:6` | `extern FILE *infile, *outfile;` |
