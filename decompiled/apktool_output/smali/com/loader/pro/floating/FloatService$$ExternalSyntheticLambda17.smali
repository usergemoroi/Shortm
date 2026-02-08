.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final f$0:Lcom/loader/pro/floating/FloatService;

.field public final f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/floating/FloatService;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda17;->f$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda17;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 4

    const-string/jumbo v0, "\u06ec\u06eb\u06e6\u06e0\u06d9\u06e0\u06e0\u06e8\u06d8\u06eb\u06d9\u06e4\u06eb\u06d7\u06df\u06e0\u06e6\u06e2\u06eb\u06e2\u06dc\u06db\u06dc\u06e5\u06db\u06e0\u06dc\u06d8\u06ec\u06d6\u06d6\u06e2\u06e4\u06d8\u06d8\u06d8\u06e7\u06d9\u06e0\u06db\u06d8\u06d8\u06dc\u06e8\u06e8\u06d8\u06e5\u06e5\u06d6\u06d8\u06d8\u06da\u06dc\u06d8\u06e4\u06dc\u06e1\u06d8\u06da\u06df\u06ec\u06d9\u06dc\u06d6\u06d8\u06dc\u06d7\u06db\u06eb\u06d9\u06e4\u06e0\u06d7\u06d7\u06e4\u06e2\u06e2\u06da\u06da\u06d8\u06d8\u06e4\u06e6\u06e5\u06d9\u06e7\u06d6\u06d8\u06d6\u06e6\u06ec\u06da\u06d8\u06d7\u06e2\u06df\u06eb\u06e2\u06e5\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x37a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x281

    const/16 v2, 0x16f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x172

    const/4 v2, 0x3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1c6

    const/16 v2, 0x1a3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x9a

    const/16 v2, 0x1c8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x8d

    const/16 v2, 0x32f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1a8

    const/16 v2, 0x38f

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x46

    const/16 v2, 0x2f7

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x129

    const/16 v2, 0x8b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x214

    const/16 v2, 0x35d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1e9

    const/16 v2, 0x15f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x17b

    const/16 v2, 0x3aa

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x15f

    const/16 v2, 0x16b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x24d

    const/16 v2, 0x187

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3dc

    const/16 v2, 0xfd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x13d

    const/16 v2, 0x39

    const v3, 0x5b472fa2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06db\u06d6\u06d8\u06eb\u06e7\u06d7\u06db\u06d9\u06e0\u06e4\u06d9\u06dc\u06d8\u06d7\u06da\u06ec\u06ec\u06d9\u06d8\u06d9\u06dc\u06d6\u06e2\u06e8\u06e8\u06da\u06ec\u06da\u06e1\u06eb\u06ec\u06e1\u06e8\u06e5\u06d6\u06dc\u06d8\u06e0\u06d7\u06d8\u06df\u06e5\u06ec\u06e7\u06e1\u06e5\u06eb\u06e8\u06da\u06e7\u06d7\u06e2\u06d6\u06e8\u06da\u06e6\u06e2\u06d8\u06d8\u06e8\u06e6\u06db\u06d9\u06df\u06d8\u06df\u06d8\u06e1\u06d8\u06da\u06e5\u06d6\u06d8\u06e2\u06da\u06e6\u06d8\u06d6\u06e4\u06d7\u06e5\u06da\u06e0\u06da\u06db\u06d9\u06df\u06da\u06db\u06d7\u06e0\u06d7\u06e1\u06e8\u06d9\u06e6\u06ec\u06db\u06d9\u06e1\u06e4\u06e6\u06ec\u06e6\u06ec\u06d7\u06e7\u06e6\u06da\u06e8\u06df\u06db\u06eb\u06e4\u06d8\u06e5\u06d8\u06d8\u06da\u06eb\u06d8\u06d9\u06da\u06db\u06dc\u06e4"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06e7\u06d6\u06d7\u06e5\u06e4\u06dc\u06d8\u06dc\u06d8\u06e5\u06d8\u06d8\u06e5\u06e6\u06e7\u06d8\u06e7\u06e4\u06d9\u06d6\u06e7\u06eb\u06ec\u06db\u06d6\u06d8\u06e2\u06db\u06e5\u06e0\u06df\u06dc\u06e6\u06dc\u06d8\u06e2\u06e8\u06d6\u06d8\u06e5\u06eb\u06e8\u06d8\u06d8\u06d8\u06d8\u06d8\u06d8\u06df\u06e2\u06d8\u06d8\u06d9\u06da\u06d6\u06db\u06d7\u06d7\u06dc\u06e1\u06d8\u06df\u06e8\u06e1\u06d8\u06da\u06df\u06df\u06e8\u06d8\u06e5\u06d8\u06e1\u06e1\u06e2\u06e4\u06d9\u06db\u06e8\u06e2\u06d6\u06d8\u06df\u06e1\u06e7\u06e7\u06e2\u06e7\u06e5\u06d8\u06dc\u06d8\u06da\u06d6\u06db\u06e0\u06e4\u06d7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06df\u06da\u06e5\u06d8\u06e0\u06e4\u06dc\u06d8\u06e8\u06e1\u06d8\u06eb\u06ec\u06d6\u06d8\u06e6\u06d8\u06e7\u06d7\u06df\u06e7\u06df\u06dc\u06e0\u06ec\u06e5\u06ec\u06d7\u06e4\u06dc\u06d8\u06e7\u06e1\u06e2\u06e0\u06e0\u06ec\u06e4\u06dc\u06d8\u06dc\u06e7\u06e1\u06e4\u06e4\u06e5\u06d8\u06d8\u06d8\u06d6\u06d8\u06d6\u06e0\u06ec\u06da\u06d7\u06dc\u06e1\u06e8\u06eb\u06db\u06e7\u06e8\u06d8\u06e6\u06da\u06e6\u06d8\u06ec\u06d9\u06d6\u06d8\u06e8\u06d6\u06da\u06da\u06eb\u06e5\u06ec\u06e2\u06d7\u06df\u06dc\u06d8\u06e6\u06e5\u06e0\u06e8\u06db\u06e6\u06db\u06da\u06d6\u06e7\u06eb\u06df\u06e4\u06e6\u06dc\u06d8\u06dc\u06db\u06d6\u06d8\u06e0\u06eb\u06d9\u06e6\u06e8\u06dc\u06ec\u06e6\u06e5\u06d8\u06dc\u06dc\u06e4\u06e2\u06d6\u06e5\u06d8\u06da\u06e6\u06e6\u06d8\u06db\u06d6\u06d9\u06e0\u06e6\u06e4\u06df\u06d7\u06e0"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda17;->f$0:Lcom/loader/pro/floating/FloatService;

    iget-object v1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda17;->f$1:Landroid/view/View;

    invoke-virtual {v0, v1, p1, p2}, Lcom/loader/pro/floating/FloatService;->lambda$aimbot$27$com-loader-pro-floating-FloatService(Landroid/view/View;Landroid/widget/RadioGroup;I)V

    const-string/jumbo v0, "\u06e6\u06e8\u06e1\u06d8\u06da\u06d7\u06df\u06e8\u06e6\u06e2\u06e2\u06da\u06e5\u06da\u06d6\u06e5\u06eb\u06e4\u06e1\u06d8\u06e4\u06e2\u06d6\u06e8\u06dc\u06e0\u06d9\u06db\u06ec\u06dc\u06dc\u06eb\u06e0\u06e7\u06e1\u06d8\u06e5\u06ec\u06e6\u06da\u06d6\u06e7\u06df\u06d6\u06e1\u06d8\u06df\u06e5\u06e2\u06ec\u06d9\u06d9\u06e5\u06d8\u06e5\u06d6\u06eb\u06e6\u06e0\u06ec\u06e0\u06dc\u06db\u06d8\u06d8\u06e6\u06e2\u06d6\u06dc\u06ec\u06df\u06e1\u06db\u06db\u06e5\u06e7\u06e8\u06dc\u06da\u06db\u06e5\u06d8\u06eb\u06e1\u06d6\u06e4\u06e8\u06dc\u06da\u06df\u06eb\u06ec\u06ec\u06e1\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2af8f9c3 -> :sswitch_2
        0x19045b12 -> :sswitch_3
        0x35a77514 -> :sswitch_1
        0x3d2de1dd -> :sswitch_0
        0x7d8229cc -> :sswitch_4
    .end sparse-switch
.end method
