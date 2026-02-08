.class public Lcom/loader/pro/floating/ApiServer;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, -0x11fdc70f

    :try_start_0
    invoke-static {v0, v1}, Lio/michaelrocks/paranoid/Deobfuscator$app$Debug;->getString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ApiKeyBox()Ljava/lang/String;
.end method

.method public static native CheckServer()Ljava/lang/String;
.end method

.method public static native EXP()Ljava/lang/String;
.end method

.method public static native FixCrash()Ljava/lang/String;
.end method

.method public static native Pw()Ljava/lang/String;
.end method

.method public static native URLJSON()Ljava/lang/String;
.end method

.method public static native activity()Ljava/lang/String;
.end method

.method public static native getGrup()Ljava/lang/String;
.end method

.method public static native getOwner()Ljava/lang/String;
.end method

.method public static native getTelegram()Ljava/lang/String;
.end method

.method public static native mainURL()Ljava/lang/String;
.end method

.method public static native sockallversion()Ljava/lang/String;
.end method

.method public static native sockindia()Ljava/lang/String;
.end method
