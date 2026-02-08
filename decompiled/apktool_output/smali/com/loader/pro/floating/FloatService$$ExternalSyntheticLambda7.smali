.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda7;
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

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda7;->f$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda7;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 4

    const-string/jumbo v0, "\u06e5\u06e2\u06d6\u06df\u06db\u06e1\u06d7\u06df\u06da\u06e5\u06e6\u06d8\u06d7\u06db\u06e6\u06d8\u06dc\u06d8\u06e1\u06d8\u06e5\u06dc\u06e7\u06d8\u06e6\u06e4\u06e5\u06e2\u06e8\u06e0\u06d8\u06e5\u06e4\u06e4\u06da\u06e6\u06e1\u06e6\u06e2\u06d7\u06e0\u06d7\u06dc\u06dc\u06e0\u06e8\u06d8\u06e0\u06d7\u06e7\u06d6\u06e5\u06d8\u06e4\u06d9\u06e7\u06dc\u06d8\u06db\u06ec\u06e2\u06d8\u06e1\u06d8\u06e6\u06eb\u06e6\u06d8\u06e1\u06dc\u06e4\u06e1\u06e4\u06da\u06e0\u06eb\u06ec\u06d8\u06d8\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x63

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3cd

    const/16 v2, 0x11c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x17e

    const/16 v2, 0x120

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x31e

    const/16 v2, 0x331

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x22

    const/16 v2, 0x46

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x366

    const/16 v2, 0x3e4

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x68

    const/16 v2, 0x37b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x25f

    const/16 v2, 0x20a

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x41

    const/16 v2, 0x322

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x19c

    const/16 v2, 0x8f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1ea

    const/16 v2, 0x155

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x1c

    const/16 v2, 0x1f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2a5

    const/16 v2, 0x318

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1fe

    const/16 v2, 0xc8

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x3c

    const/16 v2, 0x3ba

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x136

    const/4 v2, 0x3

    const v3, 0x1e6ef029

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e4\u06e6\u06d8\u06e5\u06dc\u06e1\u06d8\u06e1\u06e6\u06e6\u06e2\u06e8\u06e0\u06e7\u06e5\u06da\u06eb\u06e8\u06d9\u06e6\u06e5\u06e4\u06e6\u06dc\u06e4\u06e8\u06eb\u06e5\u06d8\u06dc\u06e8\u06e4\u06eb\u06e4\u06e4\u06d7\u06e5\u06d6\u06db\u06d8\u06dc\u06ec\u06e0\u06e8\u06d8\u06d8\u06d8\u06e7\u06dc\u06eb\u06e6\u06d9\u06d8\u06df\u06e4\u06e6\u06d8\u06e1\u06da\u06e1\u06d8\u06df\u06e6\u06e1\u06da\u06d9\u06dc\u06d8\u06e4\u06e7\u06d8\u06df\u06eb\u06ec\u06d6\u06d6\u06e4\u06d8\u06d6\u06df\u06e2\u06d6\u06e7\u06d8\u06e4\u06d6\u06d7\u06df\u06db\u06e5\u06d8\u06e4\u06e2\u06d7\u06e6\u06e4\u06e5\u06d8\u06db\u06e5\u06e8\u06d8\u06d6\u06d8\u06d6\u06d8\u06d8\u06e0\u06e6\u06d8\u06e1\u06e2\u06e1\u06d8\u06d7\u06eb\u06e8\u06d8\u06dc\u06da\u06db\u06df\u06e4\u06e4\u06db\u06eb\u06e5\u06d8\u06d7\u06e1\u06e6\u06d9\u06ec\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06dc\u06e1\u06da\u06e0\u06d6\u06db\u06e1\u06e5\u06d8\u06e0\u06e8\u06e5\u06d8\u06e1\u06d9\u06d9\u06e1\u06e6\u06da\u06e4\u06df\u06e6\u06ec\u06d9\u06df\u06e0\u06d9\u06e7\u06dc\u06dc\u06d7\u06eb\u06df\u06e5\u06e6\u06d9\u06e7\u06e2\u06e2\u06da\u06d8\u06e6\u06d6\u06d8\u06eb\u06e7\u06e2\u06e5\u06e1\u06dc\u06e2\u06eb\u06e6\u06d9\u06e8\u06e8\u06d8\u06df\u06eb\u06e8\u06d8\u06d9\u06d9\u06e5\u06e2\u06e7\u06da\u06d8\u06e4\u06e0\u06e6\u06d6\u06eb\u06e1\u06e7\u06d8\u06e1\u06e6\u06e7\u06d8\u06df\u06db\u06e8\u06d8\u06d9\u06da\u06e4\u06da\u06db\u06e1\u06d8\u06db\u06e2\u06e6\u06d8\u06e6\u06dc\u06d7\u06d6\u06e6\u06e6\u06e2\u06e8\u06d8\u06df\u06e2\u06db\u06d7\u06e6\u06ec\u06e2\u06d8\u06e7\u06eb\u06d7\u06df\u06dc\u06d9\u06e6\u06d8\u06db\u06da\u06e0\u06d8\u06e4\u06e8\u06d8\u06df\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06d9\u06d8\u06e5\u06e6\u06e1\u06d8\u06dc\u06e0\u06d9\u06e2\u06db\u06d9\u06da\u06e7\u06d9\u06df\u06e1\u06eb\u06dc\u06e2\u06d7\u06da\u06e7\u06e2\u06ec\u06e8\u06d6\u06d8\u06eb\u06eb\u06e4\u06e6\u06d9\u06da\u06e8\u06db\u06dc\u06db\u06e0\u06d6\u06d8\u06d9\u06e1\u06e0\u06d6\u06e1\u06d6\u06eb\u06e6\u06eb\u06d9\u06d9\u06eb\u06dc\u06d6\u06d8\u06d8\u06eb\u06e2\u06d8\u06d8\u06ec\u06dc\u06e8\u06e4\u06df\u06dc\u06d8\u06ec\u06da\u06e8\u06d8\u06d6\u06db\u06db\u06e7\u06eb\u06e4\u06d8\u06e0\u06e5\u06d8\u06e4\u06e2\u06e1\u06d8\u06dc\u06e0\u06e8\u06dc\u06db\u06d6\u06d8\u06d7\u06e0\u06d6\u06d8\u06d6\u06ec\u06e5"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda7;->f$0:Lcom/loader/pro/floating/FloatService;

    iget-object v1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda7;->f$1:Landroid/view/View;

    invoke-virtual {v0, v1, p1, p2}, Lcom/loader/pro/floating/FloatService;->lambda$aimbot$28$com-loader-pro-floating-FloatService(Landroid/view/View;Landroid/widget/RadioGroup;I)V

    const-string/jumbo v0, "\u06e4\u06df\u06df\u06e0\u06e2\u06e7\u06e1\u06da\u06d7\u06d7\u06da\u06d6\u06d7\u06d8\u06e1\u06d8\u06ec\u06d6\u06e0\u06e0\u06e5\u06e8\u06e8\u06d8\u06d6\u06d7\u06e6\u06d8\u06db\u06e8\u06e1\u06d8\u06df\u06db\u06e1\u06df\u06e4\u06d6\u06db\u06d9\u06e6\u06d8\u06d8\u06e1\u06db\u06e8\u06ec\u06e6\u06d8\u06d7\u06da\u06ec\u06e4\u06e5\u06e2\u06d6\u06d6\u06d6\u06da\u06e5\u06eb\u06eb\u06df\u06e1\u06d8\u06e5\u06e7\u06e6\u06e2\u06eb\u06e8\u06d8\u06d6\u06e1\u06e8\u06e8\u06d7\u06da\u06e2\u06e8\u06d7\u06e4\u06da\u06e6\u06eb\u06e6\u06e2\u06e5\u06e5\u06e7\u06db\u06e2\u06e1\u06df\u06ec\u06db\u06d9\u06d7\u06e7\u06e5\u06e5\u06e7\u06d7\u06dc\u06d8\u06db\u06d7\u06d6\u06d8\u06e8\u06e7\u06e7\u06d6\u06eb\u06d7\u06e6\u06e8\u06df\u06e4\u06eb\u06d6\u06d8\u06d8\u06ec\u06db\u06e6\u06db\u06e5\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x656e2df7 -> :sswitch_3
        -0x36d36143 -> :sswitch_1
        -0x2f1ae82f -> :sswitch_4
        0xebc56bc -> :sswitch_2
        0x1c01a679 -> :sswitch_0
    .end sparse-switch
.end method
