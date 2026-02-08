.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06df\u06e5\u06d8\u06d8\u06db\u06e6\u06e7\u06db\u06d8\u06dc\u06e4\u06d6\u06d7\u06e8\u06d6\u06d6\u06d8\u06e1\u06d8\u06d8\u06df\u06df\u06e7\u06ec\u06e5\u06d9\u06e2\u06e4\u06e1\u06d9\u06e5\u06ec\u06dc\u06dc\u06d8\u06d8\u06d9\u06df\u06da\u06e4\u06e6\u06d8\u06d7\u06e4\u06d9\u06da\u06df\u06e0\u06e6\u06e4\u06d6\u06d8\u06e7\u06da\u06eb\u06e1\u06ec\u06df\u06e7\u06eb\u06dc\u06d8\u06e5\u06e0\u06dc\u06d8\u06db\u06d6\u06d8\u06d8\u06d6\u06db\u06e6\u06e8\u06e1\u06eb\u06da\u06e7\u06db\u06ec\u06df\u06e5\u06d8\u06d8\u06da\u06e4\u06da\u06d6\u06e1\u06e8\u06d8\u06e0\u06e7\u06eb\u06e4\u06e4\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x218

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xdb

    const/16 v2, 0x226

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x3c

    const/16 v2, 0x180

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xa8

    const/16 v2, 0x3bf

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x37

    const/16 v2, 0x2bb

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x8e

    const/16 v2, 0x2bd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1f0

    const/16 v2, 0x1ad

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xd5

    const/16 v2, 0x1c4

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x258

    const/16 v2, 0xf3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x273

    const/16 v2, 0x3aa

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x3a

    const/16 v2, 0x311

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x6b

    const/16 v2, 0x177

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x277

    const/16 v2, 0x331

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x4b

    const/16 v2, 0x291

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x156

    const/16 v2, 0x6a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1a7

    const/16 v2, 0x2ee

    const v3, -0x60ff961e

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06d8\u06d8\u06d8\u06db\u06e5\u06d6\u06e7\u06e2\u06e1\u06d8\u06e2\u06e0\u06d8\u06d8\u06da\u06db\u06dc\u06e8\u06eb\u06d7\u06e4\u06e4\u06e6\u06d8\u06ec\u06e1\u06da\u06df\u06e5\u06e7\u06e7\u06ec\u06df\u06eb\u06e6\u06d7\u06d6\u06eb\u06e5\u06d8\u06ec\u06eb\u06e6\u06e7\u06e7\u06e4\u06e4\u06e8\u06e8\u06d7\u06db\u06e0\u06da\u06e5\u06d9\u06e7\u06db\u06e7\u06d6\u06e4\u06df\u06db\u06eb\u06e6\u06e4\u06d8\u06d9\u06e1\u06d9\u06ec\u06d8\u06d8\u06da\u06e4\u06e1"

    goto :goto_0

    :sswitch_1
    invoke-static {}, Lcom/loader/pro/floating/FloatService;->lambda$onWinDetected$31()V

    const-string/jumbo v0, "\u06da\u06dc\u06dc\u06d8\u06e4\u06ec\u06e5\u06d8\u06e2\u06dc\u06e8\u06e4\u06d8\u06d8\u06d8\u06d7\u06d6\u06d6\u06e0\u06d8\u06dc\u06d7\u06d7\u06ec\u06d8\u06eb\u06d8\u06e0\u06e6\u06e7\u06d8\u06d8\u06e0\u06e7\u06d6\u06da\u06e8\u06d8\u06ec\u06e1\u06df\u06e5\u06e4\u06d7\u06d7\u06e7\u06e1\u06e8\u06d9\u06ec\u06d9\u06e8\u06e6\u06d8\u06e7\u06da\u06e1\u06d8\u06d8\u06e7\u06df\u06e0\u06db\u06e2\u06e7\u06d6\u06d8\u06d8\u06e1\u06da\u06e5\u06d8\u06d6\u06d8\u06e7\u06d8\u06d9\u06e0\u06da\u06d6\u06e1\u06d7\u06d9\u06d7\u06e8\u06d8\u06e6\u06ec\u06e0\u06e5\u06e7\u06e6\u06dc\u06e8\u06e5\u06e1\u06d9\u06e2\u06e8\u06d7\u06e7\u06ec\u06d8\u06d8\u06ec\u06e8\u06dc\u06db\u06d9\u06d9\u06e8\u06db\u06e6\u06ec\u06d6\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ebc3ec3 -> :sswitch_2
        -0x360c35b3 -> :sswitch_0
        -0x1cf8c87a -> :sswitch_1
    .end sparse-switch
.end method
