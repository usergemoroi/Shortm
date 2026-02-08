.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Lcom/loader/pro/floating/FloatService;

.field public final f$1:Landroid/widget/SeekBar;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/floating/FloatService;Landroid/widget/SeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda12;->f$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda12;->f$1:Landroid/widget/SeekBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06da\u06d8\u06d8\u06d8\u06df\u06e1\u06e8\u06d8\u06db\u06d6\u06eb\u06d9\u06eb\u06e6\u06ec\u06dc\u06d8\u06e1\u06d6\u06d7\u06e1\u06e2\u06e1\u06e2\u06db\u06db\u06ec\u06d7\u06dc\u06d8\u06df\u06e6\u06d9\u06e5\u06d7\u06e2\u06df\u06e7\u06d8\u06d8\u06e2\u06e4\u06dc\u06da\u06da\u06e4\u06da\u06e5\u06e5\u06ec\u06ec\u06eb\u06df\u06ec\u06d8\u06d8\u06d7\u06e2\u06e6\u06e5\u06d9\u06ec\u06e8\u06d6\u06da\u06e4\u06e4\u06df\u06e4\u06df\u06d6\u06d8\u06e7\u06d9\u06e8\u06d8\u06e6\u06ec\u06d8\u06d8\u06e8\u06e7\u06e1\u06d8\u06e0\u06dc\u06db\u06e0\u06e2\u06da\u06e6\u06d8\u06e2\u06e7\u06ec\u06d6\u06e8\u06dc\u06e8\u06da\u06df\u06d8\u06e2\u06db\u06d9\u06e8\u06df\u06d8\u06dc\u06ec\u06e8\u06e5\u06d9\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3a1

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x1a

    const/16 v2, 0x2ee

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x318

    const/16 v2, 0x144

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x31c

    const/16 v2, 0xeb

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x377

    const/16 v2, 0x192

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x234

    const/16 v2, 0x2a8

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x7e

    const/16 v2, 0x137

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xce

    const/16 v2, 0x39c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x25a

    const/16 v2, 0xef

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xd0

    const/16 v2, 0xb8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x284

    const/16 v2, 0x10c

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x1

    const/16 v2, 0x208

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x13

    const/16 v2, 0x134

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xe6

    const/16 v2, 0x1f6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x342

    const/16 v2, 0x362

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xe8

    const/16 v2, 0xb1

    const v3, -0x6d285f4b

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06ec\u06d8\u06e7\u06ec\u06d8\u06ec\u06d9\u06ec\u06db\u06e2\u06e1\u06d8\u06e7\u06e5\u06e5\u06d8\u06e5\u06e4\u06ec\u06dc\u06dc\u06dc\u06db\u06e7\u06e1\u06d9\u06e5\u06e7\u06d8\u06e7\u06ec\u06dc\u06d8\u06da\u06da\u06d8\u06d8\u06e7\u06e7\u06e1\u06e2\u06da\u06e1\u06e0\u06dc\u06d8\u06e5\u06d7\u06d6\u06d8\u06dc\u06e2\u06e5\u06d8\u06e4\u06e6\u06e5\u06d8\u06e0\u06d6\u06e4\u06eb\u06e1\u06e4\u06e6\u06e4\u06d6\u06e2\u06ec\u06e8\u06d8\u06dc\u06e8\u06e1\u06d8\u06e8\u06e5\u06e6\u06ec\u06e0\u06df\u06df\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda12;->f$0:Lcom/loader/pro/floating/FloatService;

    iget-object v1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda12;->f$1:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Lcom/loader/pro/floating/FloatService;->lambda$aimbot$22$com-loader-pro-floating-FloatService(Landroid/widget/SeekBar;)V

    const-string/jumbo v0, "\u06e5\u06e8\u06e6\u06e8\u06e0\u06d6\u06e0\u06e1\u06e5\u06dc\u06d7\u06d8\u06d8\u06e7\u06db\u06da\u06e4\u06e0\u06d9\u06da\u06da\u06e8\u06d8\u06d8\u06e6\u06e1\u06d8\u06e1\u06e6\u06d9\u06d6\u06d8\u06e5\u06e2\u06d7\u06d6\u06d8\u06e2\u06df\u06e6\u06d8\u06e5\u06e7\u06d9\u06da\u06d7\u06e6\u06e4\u06d8\u06d9\u06d7\u06e0\u06d7\u06e4\u06e2\u06e4\u06d7\u06e6\u06ec\u06d8\u06e0\u06d6\u06d8\u06e7\u06e6\u06e4\u06d9\u06e8\u06e8\u06d7\u06e5\u06d6\u06d8\u06d8\u06d7\u06e2\u06eb\u06da\u06d8\u06eb\u06e0"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b1ac78f -> :sswitch_1
        -0x2eb8719b -> :sswitch_0
        -0xbe21c05 -> :sswitch_2
    .end sparse-switch
.end method
