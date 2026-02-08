.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda33;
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

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda33;->f$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda33;->f$1:[I

    iput-object p3, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda33;->f$2:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e5\u06e8\u06da\u06da\u06ec\u06d7\u06db\u06e0\u06d8\u06df\u06e8\u06e1\u06d8\u06d7\u06d6\u06d8\u06e4\u06ec\u06ec\u06e8\u06d8\u06db\u06e7\u06e0\u06df\u06df\u06e2\u06e8\u06e4\u06df\u06d6\u06d8\u06e6\u06d9\u06ec\u06e0\u06e0\u06e4\u06e2\u06d8\u06e1\u06da\u06e7\u06e1\u06e2\u06d9\u06d6\u06eb\u06d9\u06df\u06eb\u06e5\u06e0\u06e1\u06e6\u06d8\u06ec\u06ec\u06e6\u06e1\u06d8\u06e8\u06df\u06da\u06e1\u06d8\u06e2\u06dc\u06e7\u06da\u06d9\u06e4\u06d6\u06d6\u06d8\u06ec\u06e6\u06eb\u06d8\u06d6\u06d8\u06d8\u06d7\u06df\u06e6\u06e2\u06ec\u06dc\u06d8\u06eb\u06e1\u06d8\u06ec\u06e6\u06d7\u06e4\u06eb\u06e0\u06e8\u06e6\u06d6\u06d6\u06e6\u06d8\u06e6\u06e6\u06e8\u06df\u06e5\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x5e

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x2b

    const/16 v2, 0x12b

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x6b

    const/16 v2, 0x1c4

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x172

    const/16 v2, 0x1a8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3b3

    const/16 v2, 0x330

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x355

    const/16 v2, 0x350

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3c3

    const/16 v2, 0x219

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x32b

    const/16 v2, 0x1dd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x99

    const/16 v2, 0x2d4

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xc3

    const/16 v2, 0x210

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x71

    const/16 v2, 0x7d

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x22

    const/16 v2, 0x371

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2b0

    const/16 v2, 0x2da

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x154

    const/16 v2, 0xaf

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x369

    const/16 v2, 0x3d8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x38c

    const/16 v2, 0x28d

    const v3, -0x31cbc7ce

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06ec\u06e4\u06da\u06d7\u06db\u06e7\u06df\u06e4\u06da\u06dc\u06d9\u06ec\u06df\u06d7\u06e6\u06dc\u06dc\u06e1\u06d8\u06e6\u06d8\u06eb\u06e7\u06e5\u06e4\u06d6\u06e5\u06d8\u06e6\u06e8\u06d9\u06eb\u06d9\u06d8\u06d8\u06d6\u06eb\u06da\u06df\u06ec\u06ec\u06e2\u06d6\u06e5\u06d8\u06eb\u06e1\u06e6\u06d9\u06e4\u06d8\u06d6\u06e5\u06d6\u06e2\u06e7\u06da\u06d9\u06e2\u06e4\u06e2\u06df\u06d8\u06d8\u06e8\u06eb\u06e1\u06d9\u06db\u06ec\u06d9\u06e8\u06ec\u06d6\u06e1\u06da\u06e2\u06df\u06d7\u06d6\u06d8\u06e8\u06dc\u06ec\u06d7\u06d8\u06d6\u06d8\u06d9\u06e1\u06da\u06d8\u06d8\u06e8\u06d8\u06db\u06eb\u06da\u06e2\u06d8\u06e6\u06d8\u06d7\u06d9\u06e5\u06d8\u06e1\u06e7\u06e1\u06d8\u06e0\u06e4\u06e6\u06d8\u06d6\u06e6\u06e0\u06ec\u06df\u06d6\u06e0\u06e7\u06d7\u06ec\u06d9\u06d6\u06d9\u06e8\u06e7\u06e1\u06d6\u06df\u06e5\u06d6\u06dc\u06e4\u06d6\u06e1\u06e2\u06db\u06dc\u06da\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06dc\u06e2\u06dc\u06e2\u06d6\u06e6\u06dc\u06e7\u06d8\u06d8\u06db\u06e6\u06d8\u06d9\u06db\u06d9\u06eb\u06d9\u06eb\u06d8\u06e5\u06da\u06d9\u06dc\u06d9\u06e7\u06d7\u06e7\u06e2\u06d9\u06db\u06d9\u06d9\u06e8\u06d8\u06ec\u06e1\u06ec\u06e1\u06d6\u06e5\u06e1\u06eb\u06d6\u06d8\u06eb\u06e6\u06e6\u06df\u06e7\u06e1\u06ec\u06e1\u06da\u06e4\u06df\u06e5\u06d8\u06eb\u06e7\u06e8\u06e1\u06da\u06ec\u06e8\u06d7\u06e7\u06d8\u06d6\u06da\u06e1\u06d9\u06e4\u06d7\u06e4\u06e0\u06d9\u06e6\u06d8\u06df\u06d6\u06dc\u06e8\u06eb\u06e0\u06e4\u06e6\u06e5\u06d8\u06df\u06d6\u06e4\u06ec\u06dc\u06df\u06e6\u06e4\u06e1\u06d8\u06e8\u06da\u06eb\u06e7\u06e5\u06d8\u06dc\u06e8\u06e7\u06d6\u06e1\u06e2\u06e5\u06df\u06dc\u06d8\u06d7\u06d8\u06d9\u06d9\u06db\u06e5\u06e7\u06ec\u06da\u06e8\u06da\u06e5\u06e5\u06d9\u06db\u06e0\u06d6\u06df\u06dc\u06d8\u06d8\u06d7\u06dc\u06d6\u06d8\u06e0\u06db\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda33;->f$0:Lcom/loader/pro/floating/FloatService;

    iget-object v1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda33;->f$1:[I

    iget-object v2, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda33;->f$2:Landroid/view/View;

    invoke-virtual {v0, v1, v2, p1}, Lcom/loader/pro/floating/FloatService;->lambda$items$16$com-loader-pro-floating-FloatService([ILandroid/view/View;Landroid/view/View;)V

    const-string/jumbo v0, "\u06e7\u06e8\u06ec\u06e7\u06e0\u06e6\u06e8\u06e6\u06e6\u06d8\u06d6\u06e5\u06e1\u06da\u06dc\u06d6\u06d8\u06eb\u06d8\u06e8\u06d8\u06e7\u06e1\u06e8\u06d6\u06e4\u06e5\u06d8\u06e8\u06e4\u06d6\u06d8\u06df\u06dc\u06e5\u06d8\u06da\u06e7\u06d8\u06d8\u06da\u06e2\u06e6\u06db\u06d7\u06d8\u06d8\u06d6\u06dc\u06d6\u06db\u06d9\u06db\u06dc\u06da\u06da\u06e2\u06d9\u06dc\u06d8\u06ec\u06e7\u06e6\u06e7\u06d8\u06da\u06db\u06df\u06ec\u06d6\u06d8\u06d9\u06e7\u06dc\u06d8\u06eb\u06d7\u06df\u06eb\u06d7\u06e4\u06ec\u06d9\u06d8\u06d9\u06e1\u06e1\u06d8\u06e5\u06d7\u06e0\u06eb\u06e4\u06d8\u06e6\u06d6\u06d8\u06df\u06db\u06e0\u06d6\u06eb\u06d7\u06d6\u06e1\u06eb\u06ec\u06e1\u06e5\u06d8\u06dc\u06eb\u06d8\u06d8\u06e6\u06e1\u06e5\u06d8\u06e4\u06da\u06e2\u06ec\u06e4\u06d8\u06dc\u06da\u06df\u06ec\u06e8\u06d7\u06d9\u06dc\u06e8\u06e0\u06db\u06e8\u06e1\u06d7\u06d8\u06d8\u06dc\u06e1\u06e4\u06dc\u06e2\u06df\u06e5\u06dc\u06e5"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32ea5475 -> :sswitch_3
        -0x32734e6c -> :sswitch_2
        -0x13ce0e5f -> :sswitch_1
        0x33bd785b -> :sswitch_0
    .end sparse-switch
.end method
