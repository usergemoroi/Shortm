.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda2;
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
    .locals 5

    const/16 v4, 0x2f1

    const-string/jumbo v0, "\u06ec\u06db\u06e5\u06dc\u06d8\u06e5\u06d8\u06e1\u06db\u06db\u06e6\u06e1\u06dc\u06da\u06db\u06e0\u06e1\u06e4\u06d6\u06ec\u06e2\u06d6\u06d8\u06d6\u06e8\u06e5\u06e4\u06e1\u06eb\u06e0\u06e5\u06ec\u06e4\u06d9\u06e0\u06d7\u06df\u06d8\u06df\u06d7\u06da\u06db\u06e6\u06e7\u06d8\u06d8\u06dc\u06e8\u06d8\u06e5\u06d6\u06e1\u06d8\u06ec\u06d9\u06e4\u06dc\u06df\u06e5\u06e1\u06d6\u06e7\u06d8\u06da\u06d9\u06d8\u06d8\u06e1\u06e1\u06da\u06e8\u06eb\u06db\u06db\u06d6\u06e6\u06dc\u06d8\u06e8\u06eb\u06d6\u06e8\u06e1\u06d7\u06e6\u06e7\u06db\u06df\u06da\u06da\u06df\u06e0\u06e7\u06e2\u06e1\u06e7\u06d6\u06d8\u06e0\u06db\u06d7\u06e5\u06e0\u06e8\u06eb\u06d7\u06d8\u06e7\u06dc\u06d6\u06dc\u06df\u06e6\u06e6\u06e8\u06eb\u06e4\u06e2\u06e5\u06d8\u06e0\u06e4\u06db\u06d8\u06eb\u06e5\u06d8\u06e7\u06e2\u06e8\u06d8\u06e5\u06e1\u06e0\u06d7\u06eb\u06e2\u06e4\u06e5\u06e6\u06d8\u06df\u06db\u06dc\u06d8\u06e2\u06eb\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x89

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3dd

    const/16 v2, 0xf9

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xef

    const/16 v2, 0x23c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x264

    const/16 v2, 0xc3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2c7

    const/16 v2, 0x30a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3a1

    const/16 v2, 0x26d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3a8

    xor-int/2addr v1, v4

    xor-int/lit16 v1, v1, 0x252

    const/16 v2, 0x6c

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x2e

    const/16 v2, 0x76

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x210

    const/16 v2, 0x300

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x91

    const/16 v2, 0x241

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x107

    const/16 v2, 0x264

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xd8

    const/16 v2, 0x15

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x7d

    xor-int/2addr v1, v4

    xor-int/lit16 v1, v1, 0x9b

    const/16 v2, 0x3c2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3e6

    const/16 v2, 0x3bd

    const v3, -0x2526db3c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06db\u06e8\u06e5\u06d6\u06dc\u06d8\u06d6\u06d7\u06e6\u06d8\u06e8\u06e2\u06e8\u06d7\u06d6\u06e4\u06e6\u06ec\u06da\u06e7\u06e6\u06da\u06e0\u06d6\u06e7\u06e1\u06db\u06e1\u06d8\u06e1\u06df\u06db\u06eb\u06e1\u06e8\u06d8\u06e6\u06ec\u06df\u06d7\u06e0\u06e0\u06e0\u06e8\u06ec\u06eb\u06e1\u06d8\u06eb\u06e4\u06d7\u06da\u06e4\u06e8\u06eb\u06eb\u06e5\u06d8\u06d8\u06e2\u06d8\u06d8\u06db\u06ec\u06dc\u06d8\u06e2\u06dc\u06e7\u06e2\u06df\u06e8\u06d8\u06d8\u06e2\u06d9\u06df\u06e2\u06df\u06d7\u06e0\u06dc\u06d8\u06e6\u06e0\u06e0\u06d8\u06e5\u06d7\u06d7\u06d6\u06d9\u06eb\u06e1\u06e7\u06d8\u06d6\u06e7\u06d8\u06e5\u06d9\u06e4\u06eb\u06e4\u06e0\u06d8\u06e0\u06e0\u06eb\u06ec\u06d8\u06d8\u06e6\u06df\u06eb\u06e4\u06e8\u06e7\u06ec\u06e6\u06d7\u06ec\u06e7\u06d6\u06eb\u06e2\u06e8\u06e1\u06e7\u06e2\u06e8\u06e4\u06ec\u06e8\u06e8\u06e4\u06d7\u06e8\u06d8\u06e7\u06d7\u06e6\u06e4\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    invoke-static {}, Lcom/loader/pro/floating/FloatService;->lambda$saveToFile$2()V

    const-string/jumbo v0, "\u06e8\u06e1\u06d6\u06d8\u06e8\u06e6\u06e0\u06e2\u06d8\u06dc\u06d8\u06e7\u06e5\u06e0\u06dc\u06ec\u06d6\u06d7\u06e0\u06eb\u06e1\u06d8\u06d8\u06d8\u06dc\u06e6\u06e0\u06d7\u06e5\u06d8\u06e6\u06e1\u06df\u06d9\u06e6\u06e6\u06d8\u06eb\u06eb\u06db\u06e0\u06e8\u06e2\u06d8\u06e6\u06dc\u06df\u06d8\u06d8\u06db\u06d7\u06db\u06d8\u06dc\u06dc\u06db\u06db\u06e0\u06df\u06e6\u06d8\u06e4\u06d9\u06e5\u06d8\u06e0\u06e2\u06e8\u06df\u06d8\u06e4\u06da\u06e6\u06ec\u06d9\u06d7\u06e0\u06ec\u06e4\u06dc\u06d8\u06db\u06e6\u06e7\u06d8\u06d9\u06ec\u06e8\u06df\u06dc\u06dc\u06d8\u06df\u06e8\u06da\u06ec\u06dc\u06dc\u06d9\u06e2\u06dc\u06db\u06eb\u06e8\u06d8\u06d8\u06e5\u06e5\u06dc\u06e0\u06d7\u06e4\u06d7\u06e1\u06e4\u06df\u06e1\u06dc\u06db\u06d7\u06e5\u06e7\u06e1\u06d8\u06d8\u06df\u06e5\u06da\u06e5\u06e2"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x776bcb38 -> :sswitch_0
        -0xb89259e -> :sswitch_2
        0x1e13d06 -> :sswitch_1
    .end sparse-switch
.end method
