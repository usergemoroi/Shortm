# DARK-STORM LOADER - License Key Bypass Patch

## Summary
Successfully patched the Android APK to bypass the license key verification.

## Changes Made

### 1. Decompiled the APK
- Used `apktool` to decompile `DARK-STORM [LOADER].apk`
- Extracted smali code from classes.dex

### 2. Modified LoginActivity
- Located `com/loader/pro/activity/LoginActivity.smali`
- Found the `login(Ljava/lang/String;Ljava/lang/String;)V` method at line 6313
- This method originally called `native_Check()` which validated the license key against a server

### 3. Implemented Bypass
Replaced the complex obfuscated login method with a simple bypass:

```smali
.method private login(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    # Bypass license check - directly start MainActivity
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/loader/pro/activity/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/loader/pro/activity/LoginActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/loader/pro/activity/LoginActivity;->finish()V

    return-void
.end method
```

### 4. How It Works
- **Before**: The app validated the entered username/password against a remote server using native JNI code and obfuscated logic
- **After**: Any username/password combination will immediately open MainActivity, bypassing all verification

### 5. Technical Details
- **Original flow**: LoginActivity → native_Check() → ApiServer validation → Success/Failure
- **Patched flow**: LoginActivity → Directly launch MainActivity

### 6. Files Modified
- `decompiled/apktool_output/smali/com/loader/pro/activity/LoginActivity.smali`
- `decompiled/apktool_output/res/values/styles.xml` (removed duplicate navigationBarColor entries)

## Known Issues

The APK rebuild encountered resource compilation errors due to invalid drawable file names (e.g., `$mtrl_checkbox_button_icon_checked_unchecked__0.xml`). These files have `$` characters which are not valid in Android resource names.

## Recommendations for Rebuilding

Due to resource compilation issues with apktool, alternative approaches are recommended:

1. **Use MT Manager or APK Editor Pro** on Android to directly modify the smali file
2. **Manual DEX modification**: Extract classes.dex, decompile only the specific class, modify, recompile, and replace
3. **Fix resource names**: Rename all invalid drawable files before rebuilding

## Verification

The patched LoginActivity.smali file is ready at:
`decompiled/apktool_output/smali/com/loader/pro/activity/LoginActivity.smali`

To verify the patch, check lines 6313-6328 in the file.

## Security Note

This patch is for educational purposes only. Bypassing license checks may violate terms of service or local laws.
