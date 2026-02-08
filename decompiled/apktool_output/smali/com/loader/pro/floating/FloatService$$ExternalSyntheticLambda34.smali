.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Lcom/loader/pro/floating/FloatService;

.field public final f$1:[I

.field public final f$2:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/floating/FloatService;[ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda34;->f$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda34;->f$1:[I

    iput-object p3, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda34;->f$2:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/16 v4, 0x105

    const-string/jumbo v0, "\u06d6\u06e2\u06da\u06e1\u06d8\u06e5\u06e8\u06d6\u06e4\u06ec\u06df\u06e1\u06d8\u06d6\u06e0\u06e7\u06ec\u06da\u06e4\u06e7\u06d8\u06e2\u06dc\u06dc\u06d8\u06e7\u06e7\u06e7\u06e1\u06dc\u06eb\u06eb\u06e6\u06e1\u06df\u06df\u06e5\u06d9\u06e0\u06d6\u06d8\u06ec\u06d9\u06d7\u06d9\u06da\u06d8\u06d8\u06eb\u06df\u06e5\u06d8\u06df\u06d8\u06e5\u06d9\u06eb\u06ec\u06e7\u06e4\u06eb\u06eb\u06e8\u06d8\u06e5\u06e0\u06d9\u06d6\u06d9\u06d7\u06e5\u06d7\u06d8\u06da\u06db\u06e1\u06e0\u06d7\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x265

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2a6

    const/16 v2, 0x29f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2fa

    const/16 v2, 0x336

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3f2

    const/16 v2, 0x30b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2d1

    const/16 v2, 0x33e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1df

    xor-int/2addr v1, v4

    xor-int/lit16 v1, v1, 0x11d

    const/16 v2, 0x330

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x280

    const/16 v2, 0xe5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1d1

    const/16 v2, 0x320

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x4

    const/16 v2, 0x2a0

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x17b

    const/16 v2, 0xf8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x195

    const/16 v2, 0x73

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x22b

    const/16 v2, 0x324

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x335

    const/16 v2, 0x29c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xd3

    xor-int/2addr v1, v4

    xor-int/lit16 v1, v1, 0x348

    const/16 v2, 0x18b

    const v3, -0x3437f0a1    # -2.622227E7f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e4\u06e1\u06d8\u06d8\u06d8\u06e5\u06d8\u06d8\u06e2\u06da\u06db\u06da\u06e4\u06df\u06d8\u06df\u06e0\u06dc\u06eb\u06df\u06e2\u06e5\u06d6\u06e7\u06e8\u06da\u06e0\u06ec\u06e0\u06dc\u06d8\u06db\u06d9\u06e1\u06d9\u06e1\u06e6\u06ec\u06d8\u06e6\u06d8\u06d9\u06e4\u06e4\u06ec\u06e2\u06dc\u06da\u06dc\u06e0\u06d7\u06e7\u06e4\u06d8\u06e8\u06d8\u06da\u06e1\u06e7\u06d8\u06e1\u06e6\u06d6\u06e1\u06e8\u06d8\u06e8\u06d6\u06e6\u06d8\u06e2\u06e0\u06db\u06db\u06e6\u06d6\u06d8\u06e1\u06d9\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06ec\u06e6\u06d8\u06df\u06e4\u06da\u06d7\u06e4\u06d7\u06df\u06e6\u06e0\u06e0\u06e5\u06dc\u06d8\u06e2\u06e1\u06e7\u06d8\u06d6\u06e5\u06e7\u06da\u06df\u06e1\u06d8\u06dc\u06ec\u06e4\u06d6\u06e1\u06e6\u06ec\u06e7\u06e6\u06ec\u06e5\u06e2\u06e1\u06d9\u06e8\u06ec\u06e7\u06e0\u06d7\u06d8\u06d8\u06e7\u06e5\u06e2\u06e6\u06d7\u06d8\u06d8\u06da\u06e1\u06e6\u06df\u06df\u06e8\u06d8\u06e1\u06df\u06e8\u06d8\u06e1\u06e0\u06d8\u06e0\u06e1\u06e0\u06e6\u06e2\u06d8\u06da\u06d9\u06e2\u06df\u06d6"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda34;->f$0:Lcom/loader/pro/floating/FloatService;

    iget-object v1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda34;->f$1:[I

    iget-object v2, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda34;->f$2:Landroid/view/View;

    invoke-virtual {v0, v1, v2, p1}, Lcom/loader/pro/floating/FloatService;->lambda$items$17$com-loader-pro-floating-FloatService([ILandroid/view/View;Landroid/view/View;)V

    const-string/jumbo v0, "\u06e6\u06d6\u06e6\u06d8\u06db\u06da\u06df\u06e5\u06ec\u06e8\u06e4\u06d7\u06e1\u06e2\u06d8\u06e1\u06d8\u06e6\u06ec\u06d8\u06d8\u06e6\u06e8\u06e8\u06e5\u06ec\u06e5\u06d8\u06d9\u06e5\u06df\u06dc\u06e7\u06da\u06ec\u06dc\u06d7\u06e6\u06e0\u06e5\u06e0\u06eb\u06e8\u06df\u06e1\u06d8\u06d7\u06d8\u06e8\u06db\u06dc\u06d8\u06d8\u06da\u06eb\u06e4\u06db\u06ec\u06e1\u06d8\u06e2\u06e4\u06d8\u06d8\u06e7\u06db\u06e5\u06d8\u06e1\u06db\u06e4\u06e8\u06d9\u06eb\u06d6\u06d6\u06d8\u06e1\u06e7\u06e6\u06d8\u06eb\u06d8\u06dc\u06d8\u06e6\u06e8\u06e6\u06e6\u06e1\u06da\u06eb\u06d9\u06e2\u06ec\u06d6\u06e8\u06d8\u06e2\u06d8\u06e5\u06e6\u06dc\u06e1\u06e6\u06e7\u06d8\u06e2\u06e7\u06d9\u06df\u06d9\u06d9\u06e8\u06e4\u06df\u06e8\u06da\u06d9\u06e8\u06db\u06db\u06e0\u06e5\u06dc\u06dc\u06d8\u06e7\u06e1\u06e7\u06d8\u06db\u06e2\u06ec\u06e8\u06e4\u06e2\u06e8\u06e5\u06d8\u06e6\u06e2\u06e6\u06e8\u06eb\u06d6"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x310d4485 -> :sswitch_0
        0x264b69d0 -> :sswitch_2
        0x538ed40c -> :sswitch_3
        0x5c0346ad -> :sswitch_1
    .end sparse-switch
.end method
