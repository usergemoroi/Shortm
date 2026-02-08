.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Lcom/loader/pro/floating/FloatService;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/floating/FloatService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda22;->f$0:Lcom/loader/pro/floating/FloatService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06ec\u06da\u06e2\u06da\u06e6\u06dc\u06d7\u06e4\u06dc\u06dc\u06e7\u06e8\u06d8\u06e7\u06df\u06ec\u06e7\u06db\u06e6\u06e5\u06e8\u06e1\u06d8\u06e2\u06e2\u06d6\u06e1\u06e6\u06eb\u06d7\u06e2\u06e5\u06d8\u06d6\u06e7\u06d8\u06e1\u06d7\u06e6\u06dc\u06e1\u06db\u06ec\u06e8\u06df\u06d7\u06e8\u06d6\u06d8\u06e5\u06db\u06e5\u06d8\u06d9\u06eb\u06eb\u06d9\u06e1\u06dc\u06d6\u06d7\u06e4\u06dc\u06d6\u06d8\u06e5\u06da\u06e8\u06d8\u06e4\u06d9\u06d9\u06dc\u06e0\u06df\u06eb\u06dc\u06dc\u06ec\u06ec\u06e0\u06e1\u06d8\u06e6\u06e4\u06e1\u06e0\u06d7\u06e0\u06dc\u06d8\u06dc\u06e5\u06e6\u06d8\u06e0\u06da\u06df\u06da\u06da\u06e0\u06e7\u06e1\u06e8\u06d6\u06ec\u06e5\u06d8\u06eb\u06e7\u06e7\u06e2\u06df\u06d8\u06dc\u06e1\u06e6\u06df\u06da\u06ec\u06e0\u06dc\u06d6\u06d8\u06e7\u06e8\u06e6\u06d8\u06eb\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x17e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x344

    const/16 v2, 0x275

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x219

    const/16 v2, 0x2e6

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x7c

    const/16 v2, 0x21e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x30c

    const/16 v2, 0x283

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3f3

    const/16 v2, 0xb8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x368

    const/16 v2, 0x273

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x229

    const/16 v2, 0x206

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xf1

    const/16 v2, 0x100

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x119

    const/16 v2, 0x286

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x138

    const/16 v2, 0x19e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x33a

    const/16 v2, 0x231

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2c5

    const/16 v2, 0x135

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xe7

    const/16 v2, 0x2d8

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x26

    const/16 v2, 0x37a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xf9

    const/16 v2, 0x198

    const v3, 0x201405e3

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06da\u06e5\u06da\u06db\u06e8\u06e8\u06e7\u06dc\u06d8\u06df\u06db\u06e1\u06d8\u06e8\u06d9\u06e5\u06db\u06e8\u06d8\u06d7\u06e2\u06eb\u06dc\u06e0\u06eb\u06e4\u06dc\u06e1\u06da\u06da\u06e5\u06d8\u06ec\u06d8\u06df\u06dc\u06e5\u06e1\u06da\u06d8\u06d8\u06db\u06ec\u06d8\u06d7\u06e6\u06e6\u06d8\u06df\u06e6\u06e6\u06d8\u06d6\u06d8\u06ec\u06e6\u06e7\u06d7\u06dc\u06ec\u06db\u06d7\u06d6\u06e4\u06dc\u06e1\u06e8\u06d6\u06d8\u06d9\u06d7\u06ec\u06e0\u06d8\u06e4\u06e8\u06d9\u06d9\u06d6\u06e1\u06d9\u06ec\u06db\u06da\u06d7\u06e8\u06d9\u06e0\u06e6\u06db\u06d7\u06da\u06eb\u06dc\u06db\u06dc\u06e7\u06e0\u06e6\u06d8\u06e4\u06e2\u06d8\u06e1\u06ec\u06d6\u06e6\u06e0\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda22;->f$0:Lcom/loader/pro/floating/FloatService;

    invoke-virtual {v0}, Lcom/loader/pro/floating/FloatService;->lambda$handleBypassStateChange$0$com-loader-pro-floating-FloatService()V

    const-string/jumbo v0, "\u06eb\u06d6\u06d8\u06d8\u06e1\u06eb\u06e4\u06e1\u06d6\u06eb\u06d6\u06d6\u06e5\u06d8\u06db\u06e1\u06e8\u06d8\u06d9\u06ec\u06e1\u06d8\u06e5\u06e1\u06eb\u06ec\u06e5\u06d8\u06d9\u06d6\u06df\u06e4\u06e4\u06d8\u06d8\u06d6\u06e8\u06db\u06e7\u06db\u06d6\u06dc\u06d7\u06eb\u06e5\u06d7\u06dc\u06e4\u06d9\u06ec\u06e0\u06df\u06e5\u06df\u06e5\u06e8\u06df\u06e4\u06e1\u06d7\u06ec\u06e5\u06d8\u06e0\u06e0\u06e4\u06db\u06e4\u06e4\u06e8\u06d9\u06e5\u06d8\u06d8\u06e8\u06e8\u06db\u06e6\u06d8\u06e7\u06e5\u06e8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fb1ed72 -> :sswitch_2
        0x5a6d348c -> :sswitch_0
        0x70ea3a25 -> :sswitch_1
    .end sparse-switch
.end method
