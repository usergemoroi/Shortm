#!/usr/bin/env python3
"""
Script to patch LoginActivity.smali to bypass license check
"""

def patch_login_method(smali_file):
    with open(smali_file, 'r', encoding='utf-8') as f:
        lines = f.readlines()
    
    # Find the login method
    login_method_start = None
    login_method_end = None
    
    for i, line in enumerate(lines):
        if '.method private login(Ljava/lang/String;Ljava/lang/String;)V' in line:
            login_method_start = i
        if login_method_start is not None and '.end method' in line:
            login_method_end = i
            break
    
    if login_method_start is None or login_method_end is None:
        print("Could not find login method!")
        return False
    
    # Create new simplified login method that directly starts MainActivity
    new_method = [
        '.method private login(Ljava/lang/String;Ljava/lang/String;)V\n',
        '    .locals 2\n',
        '\n',
        '    # Bypass license check - directly start MainActivity\n',
        '    new-instance v0, Landroid/content/Intent;\n',
        '\n',
        '    const-class v1, Lcom/loader/pro/activity/MainActivity;\n',
        '\n',
        '    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V\n',
        '\n',
        '    invoke-virtual {p0, v0}, Lcom/loader/pro/activity/LoginActivity;->startActivity(Landroid/content/Intent;)V\n',
        '\n',
        '    invoke-virtual {p0}, Lcom/loader/pro/activity/LoginActivity;->finish()V\n',
        '\n',
        '    return-void\n',
        '.end method\n',
        '\n'
    ]
    
    # Replace the old method with the new one
    new_lines = lines[:login_method_start] + new_method + lines[login_method_end+1:]
    
    # Write back to file
    with open(smali_file, 'w', encoding='utf-8') as f:
        f.writelines(new_lines)
    
    print(f"Successfully patched login method (lines {login_method_start} to {login_method_end})")
    return True

if __name__ == '__main__':
    smali_file = '/home/engine/project/decompiled/apktool_output/smali/com/loader/pro/activity/LoginActivity.smali'
    if patch_login_method(smali_file):
        print("Patch applied successfully!")
    else:
        print("Failed to apply patch!")
