.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda15;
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

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda15;->f$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda15;->f$1:Landroid/widget/SeekBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06d8\u06e7\u06e0\u06e0\u06e0\u06e5\u06d8\u06e5\u06e1\u06d6\u06d8\u06eb\u06e0\u06e2\u06e8\u06e6\u06e8\u06e8\u06e8\u06e5\u06db\u06ec\u06d8\u06d8\u06da\u06e5\u06da\u06ec\u06df\u06d6\u06e5\u06e7\u06d8\u06e5\u06e6\u06e2\u06dc\u06d9\u06da\u06d7\u06db\u06d6\u06e8\u06e1\u06e2\u06e0\u06d8\u06ec\u06eb\u06e4\u06e0\u06da\u06e6\u06e1\u06e4\u06e8\u06d8\u06d7\u06d6\u06db\u06e2\u06eb\u06e1\u06da\u06e0\u06dc\u06d8\u06d9\u06dc\u06df\u06d8\u06dc\u06e5\u06e7\u06d8\u06e1\u06da\u06e6\u06d9\u06e1\u06e8\u06e6\u06d8\u06eb\u06e4\u06d7\u06ec\u06df\u06dc\u06db\u06e2\u06e5\u06ec\u06db\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x5d

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x3

    const/16 v2, 0x10a

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x34

    const/16 v2, 0x33c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x395

    const/16 v2, 0x3e0

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x292

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xd1

    const/16 v2, 0x237

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x157

    const/16 v2, 0x2b5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x349

    const/16 v2, 0xab

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x4f

    const/16 v2, 0x25

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1b2

    const/16 v2, 0xb9

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2e0

    const/16 v2, 0x4c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x29e

    const/16 v2, 0x1af

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x125

    const/16 v2, 0x1a5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x30c

    const/16 v2, 0x173

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x1

    const/16 v2, 0xa0

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3a4

    const/16 v2, 0x376

    const v3, 0x4012ca73

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e7\u06d6\u06d8\u06d9\u06dc\u06eb\u06d9\u06e1\u06e1\u06da\u06da\u06e7\u06dc\u06e1\u06d8\u06e6\u06d7\u06d7\u06df\u06da\u06da\u06ec\u06e5\u06e1\u06d8\u06df\u06e1\u06db\u06e8\u06eb\u06e6\u06d8\u06d7\u06e0\u06d8\u06d8\u06e6\u06e8\u06e0\u06e0\u06e6\u06e8\u06e0\u06e8\u06e5\u06d8\u06e6\u06eb\u06df\u06eb\u06e1\u06e5\u06d9\u06e2\u06e8\u06d8\u06d7\u06df\u06e2\u06db\u06eb\u06df\u06e8\u06db\u06e1\u06d8\u06d8\u06e7\u06e5\u06e7\u06d8\u06d8\u06d8\u06dc\u06e1\u06dc\u06e4\u06e2\u06da\u06e6\u06e8\u06e8\u06d8\u06e0\u06e2\u06df\u06e8\u06e5\u06da\u06d6\u06da\u06e0\u06df\u06e2\u06dc\u06eb\u06e0\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda15;->f$0:Lcom/loader/pro/floating/FloatService;

    iget-object v1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda15;->f$1:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Lcom/loader/pro/floating/FloatService;->lambda$aimbot$25$com-loader-pro-floating-FloatService(Landroid/widget/SeekBar;)V

    const-string/jumbo v0, "\u06e1\u06ec\u06df\u06e0\u06e5\u06d8\u06d6\u06e6\u06e1\u06d8\u06e8\u06e5\u06d6\u06df\u06d7\u06d6\u06d8\u06e5\u06e6\u06d8\u06e5\u06d7\u06d6\u06dc\u06e5\u06e7\u06d8\u06e4\u06dc\u06e0\u06e1\u06db\u06ec\u06db\u06dc\u06e6\u06dc\u06e1\u06e8\u06da\u06ec\u06d8\u06d8\u06dc\u06dc\u06e5\u06d8\u06db\u06e5\u06e7\u06d9\u06d8\u06db\u06e2\u06eb\u06e1\u06d8\u06e6\u06d6\u06e4\u06e4\u06e5\u06dc\u06d8\u06ec\u06e0\u06e8\u06d8\u06e4\u06dc\u06e0\u06d6\u06db\u06d8\u06d8\u06d9\u06e0\u06e1\u06e6\u06e8\u06df\u06dc\u06db\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4dfb6aef -> :sswitch_0
        -0x2f2c6336 -> :sswitch_1
        -0x169f06cc -> :sswitch_2
    .end sparse-switch
.end method
