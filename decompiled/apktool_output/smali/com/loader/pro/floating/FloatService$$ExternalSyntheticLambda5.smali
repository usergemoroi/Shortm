.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda5;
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

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda5;->f$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda5;->f$1:Landroid/widget/SeekBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06d6\u06da\u06e8\u06d8\u06db\u06da\u06eb\u06e7\u06e5\u06dc\u06d8\u06db\u06e6\u06eb\u06db\u06df\u06e6\u06da\u06ec\u06e0\u06eb\u06e0\u06d9\u06df\u06e2\u06dc\u06d8\u06e2\u06e6\u06d8\u06e4\u06e1\u06e8\u06d8\u06d8\u06e1\u06e1\u06e2\u06e8\u06e6\u06df\u06d6\u06e6\u06e8\u06e0\u06d9\u06d6\u06e5\u06e7\u06d8\u06e2\u06e2\u06ec\u06e2\u06e0\u06d6\u06e0\u06e8\u06d8\u06d8\u06ec\u06dc\u06e2\u06e8\u06e8\u06ec\u06d8\u06e5\u06e8\u06d7\u06d6\u06d8\u06e2\u06e2\u06df\u06df\u06d7\u06dc\u06eb\u06d9\u06d6\u06db\u06e8\u06d8\u06e8\u06e4\u06d8\u06d8\u06d6\u06e7\u06e1\u06d8\u06df\u06df\u06e4\u06e8\u06d8\u06d8\u06d8\u06e8\u06e5\u06d8\u06e6\u06dc\u06d7\u06e6\u06e7\u06d9\u06eb\u06e1\u06e4\u06df\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x12b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3ca

    const/16 v2, 0x31e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1d0

    const/16 v2, 0x18f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1e0

    const/16 v2, 0x116

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x21c

    const/16 v2, 0x2e6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2fa

    const/16 v2, 0x3ad

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x168

    const/16 v2, 0x1c5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x340

    const/16 v2, 0x118

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2f7

    const/16 v2, 0x37

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2aa

    const/16 v2, 0x1f3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x36a

    const/16 v2, 0x2fb

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xbb

    const/16 v2, 0x335

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2ea

    const/16 v2, 0x137

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x21d

    const/16 v2, 0x2fa

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2e4

    const/16 v2, 0x138

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x12a

    const/16 v2, 0x30e

    const v3, -0x6f61c536

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06dc\u06db\u06e1\u06e8\u06d9\u06da\u06e2\u06ec\u06dc\u06df\u06e5\u06d8\u06e5\u06da\u06e8\u06df\u06dc\u06d7\u06db\u06e0\u06e2\u06e7\u06eb\u06d7\u06db\u06d9\u06dc\u06d8\u06df\u06e8\u06e6\u06d8\u06d8\u06df\u06d6\u06e1\u06e0\u06d9\u06d6\u06d9\u06d8\u06db\u06e6\u06d6\u06d6\u06db\u06e7\u06da\u06e6\u06ec\u06d7\u06e2\u06da\u06eb\u06db\u06eb\u06ec\u06e2\u06d6\u06df\u06d9\u06e2\u06e5\u06d9\u06e8\u06e1\u06e5\u06dc\u06d8\u06e0\u06e6\u06e7\u06e7\u06e7\u06dc\u06d8\u06df\u06e4\u06e5\u06da\u06e0\u06dc\u06d8\u06e0\u06d9\u06e1\u06db\u06df\u06d8\u06d8\u06d9\u06eb\u06e5\u06d8\u06e7\u06e8\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda5;->f$0:Lcom/loader/pro/floating/FloatService;

    iget-object v1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda5;->f$1:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Lcom/loader/pro/floating/FloatService;->lambda$memory$29$com-loader-pro-floating-FloatService(Landroid/widget/SeekBar;)V

    const-string/jumbo v0, "\u06e8\u06e5\u06e2\u06d9\u06df\u06e1\u06db\u06da\u06d9\u06d6\u06e0\u06e1\u06e1\u06e0\u06d8\u06e1\u06eb\u06d8\u06e0\u06e1\u06eb\u06ec\u06e2\u06d8\u06d7\u06e7\u06d6\u06e7\u06eb\u06e6\u06dc\u06d6\u06da\u06e6\u06e2\u06da\u06d7\u06d8\u06e0\u06dc\u06e4\u06e7\u06ec\u06e5\u06dc\u06df\u06d6\u06db\u06d6\u06e1\u06e2\u06e8\u06e6\u06dc\u06e2\u06e8\u06db\u06e2\u06eb\u06ec\u06e6\u06db\u06e1\u06d8\u06da\u06da\u06e2\u06e4\u06da\u06eb\u06d7\u06db\u06e4\u06e1\u06dc\u06d7\u06d6\u06d9\u06db\u06d8\u06e8\u06e8\u06d7\u06e8\u06e2\u06db\u06e4"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x26d7edb1 -> :sswitch_2
        0x4aa0dcfe -> :sswitch_0
        0x6557be18 -> :sswitch_1
    .end sparse-switch
.end method
