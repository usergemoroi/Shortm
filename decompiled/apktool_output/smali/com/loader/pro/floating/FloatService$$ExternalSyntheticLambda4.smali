.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda4;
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

    const-string/jumbo v0, "\u06e5\u06e8\u06e8\u06da\u06e5\u06d6\u06d8\u06e0\u06d9\u06e0\u06ec\u06e7\u06e1\u06d8\u06e2\u06da\u06e8\u06eb\u06e6\u06d6\u06e2\u06d6\u06d7\u06e1\u06d7\u06e1\u06e8\u06e2\u06d7\u06eb\u06db\u06d8\u06e1\u06d9\u06e5\u06e2\u06dc\u06e0\u06e5\u06dc\u06e5\u06db\u06dc\u06ec\u06e1\u06eb\u06d7\u06e1\u06e7\u06d6\u06d8\u06db\u06e4\u06e7\u06d6\u06d8\u06e0\u06e7\u06df\u06e6\u06d8\u06e7\u06dc\u06e1\u06d8\u06d6\u06d9\u06db\u06d7\u06e8\u06e6\u06df\u06df\u06e8\u06d8\u06e8\u06d9\u06df\u06e5\u06eb\u06d6\u06da\u06d6\u06d6\u06d9\u06d6\u06e5\u06d8\u06d9\u06df\u06e2\u06e7\u06ec\u06e7\u06d6\u06ec\u06e1\u06e2\u06e2\u06eb\u06e2\u06e6\u06d6\u06d8\u06eb\u06e5\u06e0\u06db\u06e2\u06e6\u06d8\u06db\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x251

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x89

    const/16 v2, 0x1f0

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x104

    const/16 v2, 0x340

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xfa

    const/16 v2, 0x1cc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xd6

    const/16 v2, 0xe3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x381

    const/16 v2, 0x7d

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x7f

    const/16 v2, 0x261

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x168

    const/16 v2, 0x8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x181

    const/16 v2, 0x27f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x128

    const/16 v2, 0x22a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1ea

    const/16 v2, 0x110

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3cd

    const/16 v2, 0x16e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x227

    const/16 v2, 0x289

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x216

    const/16 v2, 0x1de

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xf3

    const/16 v2, 0x25b

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x17

    const/16 v2, 0x17b

    const v3, -0x5ba8b705

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06eb\u06d9\u06df\u06e2\u06e1\u06d8\u06e4\u06e2\u06e0\u06e5\u06d9\u06d6\u06d8\u06ec\u06dc\u06dc\u06d8\u06e0\u06e0\u06ec\u06ec\u06e0\u06eb\u06d9\u06e5\u06d8\u06e0\u06e8\u06db\u06d8\u06e4\u06da\u06d9\u06e0\u06e0\u06db\u06eb\u06d8\u06d7\u06d8\u06df\u06d6\u06db\u06d7\u06e8\u06eb\u06e2\u06e8\u06e8\u06e7\u06d8\u06da\u06e6\u06ec\u06e1\u06d9\u06ec\u06e4\u06d6\u06e7\u06df\u06ec\u06d6\u06d8\u06db\u06d6\u06d6\u06d8\u06e4\u06e6\u06d6\u06e7\u06e1\u06e1\u06ec\u06ec\u06dc\u06e7\u06d8\u06d7\u06ec\u06db\u06dc\u06d8\u06d7\u06e6\u06e7\u06d8\u06e4\u06e1\u06da\u06e4\u06e0\u06ec\u06d9\u06da\u06e0"

    goto :goto_0

    :sswitch_1
    invoke-static {}, Lcom/loader/pro/floating/FloatService;->lambda$onWinDetected$32()V

    const-string/jumbo v0, "\u06d7\u06d9\u06e7\u06eb\u06e2\u06e5\u06d8\u06e0\u06da\u06e2\u06df\u06eb\u06d9\u06eb\u06da\u06eb\u06ec\u06ec\u06d6\u06df\u06dc\u06d8\u06df\u06e4\u06e6\u06dc\u06e4\u06e5\u06da\u06db\u06dc\u06d8\u06da\u06d6\u06da\u06e1\u06d8\u06dc\u06d8\u06e2\u06df\u06ec\u06e4\u06e5\u06e1\u06d8\u06e7\u06e0\u06e6\u06eb\u06e1\u06d6\u06d8\u06e5\u06e6\u06db\u06e1\u06e8\u06d6\u06d8\u06e5\u06e0\u06e4\u06e4\u06d8\u06d9\u06e4\u06ec\u06d8\u06d8\u06da\u06ec\u06d8\u06d8\u06eb\u06d6\u06e7\u06d8\u06e7\u06e8\u06ec\u06e6\u06e5\u06d8\u06e5\u06df\u06d6\u06eb\u06e0\u06df\u06e6\u06e7\u06e2\u06e4\u06e1\u06d8\u06d8\u06e7\u06eb\u06d6\u06e0\u06ec\u06db\u06e4\u06d7\u06e6\u06ec\u06e2\u06d8\u06d8\u06e2\u06dc\u06d9\u06d6\u06d7\u06e5\u06d8\u06e7\u06e2\u06e1\u06d8\u06dc\u06df\u06d9\u06e0\u06e1\u06da\u06e1\u06e0\u06ec\u06e6\u06e0\u06e0"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c7b1781 -> :sswitch_0
        -0x74e3386 -> :sswitch_2
        0x112f668 -> :sswitch_1
    .end sparse-switch
.end method
