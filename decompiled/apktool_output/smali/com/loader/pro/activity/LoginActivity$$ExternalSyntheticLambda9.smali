.class public final synthetic Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/LoginActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda9;->f$0:Lcom/loader/pro/activity/LoginActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e2\u06e5\u06d6\u06df\u06e5\u06d7\u06e1\u06da\u06db\u06d7\u06d8\u06e4\u06e7\u06df\u06e1\u06d8\u06df\u06db\u06e5\u06d8\u06d7\u06e0\u06eb\u06e7\u06eb\u06d6\u06d8\u06d6\u06e0\u06d8\u06da\u06db\u06db\u06e8\u06ec\u06e6\u06df\u06d9\u06e0\u06e5\u06e1\u06e4\u06d7\u06dc\u06d8\u06d8\u06eb\u06d6\u06d8\u06e1\u06e7\u06e5\u06d8\u06e6\u06e5\u06d7\u06d8\u06d7\u06e1\u06d8\u06dc\u06dc\u06e2\u06e8\u06e8\u06d6\u06d8\u06dc\u06ec\u06e5\u06d8\u06da\u06e6\u06e7\u06db\u06e6\u06dc\u06d8\u06d7\u06d8\u06d8\u06e8\u06d9\u06e5\u06d8\u06e1\u06e2\u06da\u06dc\u06e1\u06d9\u06d7\u06e8\u06dc\u06e7\u06e0\u06dc\u06d8\u06e8\u06db\u06df\u06eb\u06e4\u06d8\u06d8\u06d8\u06df\u06e8\u06d8\u06e1\u06e7\u06df\u06df\u06eb\u06e0\u06d6\u06d8\u06e7\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1c2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x349

    const/16 v2, 0x5d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xbc

    const/16 v2, 0x27

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x10f

    const/16 v2, 0x148

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d6

    const/16 v2, 0xc1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3f6

    const/16 v2, 0x301

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x6a

    const/16 v2, 0x388

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x43

    const/16 v2, 0x158

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x37e

    const/16 v2, 0xa1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x197

    const/16 v2, 0xce

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x165

    const/16 v2, 0x21b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x22f

    const/16 v2, 0x36

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x200

    const/16 v2, 0xcd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x244

    const/16 v2, 0x357

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xcd

    const/16 v2, 0x13a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x24f

    const/16 v2, 0xa9

    const v3, 0x21c3d9a2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e8\u06e8\u06d8\u06e6\u06e0\u06df\u06da\u06d9\u06d8\u06e1\u06e4\u06e7\u06e6\u06dc\u06d9\u06e2\u06eb\u06d6\u06d6\u06e8\u06e4\u06d6\u06e6\u06d8\u06e2\u06dc\u06e8\u06d8\u06e6\u06e5\u06e1\u06d8\u06e5\u06da\u06d7\u06e1\u06e0\u06e0\u06d6\u06ec\u06e8\u06d8\u06e8\u06e0\u06e8\u06db\u06e7\u06e8\u06e7\u06d8\u06eb\u06df\u06e2\u06e6\u06d8\u06e1\u06d8\u06e8\u06e1\u06d8\u06da\u06dc\u06ec\u06db\u06d7\u06d9\u06e4\u06e0\u06eb\u06d9\u06e5\u06d8\u06e7\u06ec\u06d6\u06d8\u06ec\u06df\u06d8\u06e8\u06e5\u06d6\u06d8\u06e6\u06d6\u06e0\u06e1\u06dc\u06e1\u06e0\u06d8\u06e5\u06df\u06e8\u06ec\u06e5\u06e5\u06dc\u06df\u06e7\u06e5\u06d8\u06e5\u06e4\u06e7\u06e7\u06d9\u06e2\u06e5\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06eb\u06e1\u06d8\u06ec\u06df\u06e4\u06e1\u06d9\u06e2\u06db\u06da\u06d6\u06d8\u06dc\u06d7\u06d6\u06e7\u06eb\u06e8\u06e2\u06e6\u06d6\u06d8\u06e2\u06e5\u06e2\u06d7\u06df\u06d6\u06e1\u06e7\u06e8\u06da\u06e5\u06e1\u06e4\u06e7\u06e1\u06d7\u06ec\u06eb\u06ec\u06dc\u06d8\u06e5\u06e0\u06db\u06ec\u06eb\u06d8\u06e8\u06e5\u06e2\u06d9\u06d6\u06dc\u06d8\u06e5\u06d7\u06eb\u06d6\u06e2\u06dc\u06ec\u06e2\u06e6\u06db\u06d8\u06e7\u06d8\u06e5\u06e4\u06e5\u06d6\u06ec\u06ec\u06e8\u06e0\u06ec\u06df\u06dc\u06ec\u06e4\u06d8\u06db\u06db\u06e4\u06e0\u06e7\u06e5\u06dc\u06d8\u06e6\u06df\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda9;->f$0:Lcom/loader/pro/activity/LoginActivity;

    invoke-virtual {v0, p1}, Lcom/loader/pro/activity/LoginActivity;->lambda$setupClickListeners$4$com-loader-pro-activity-LoginActivity(Landroid/view/View;)V

    const-string/jumbo v0, "\u06db\u06d9\u06d8\u06d8\u06e6\u06d6\u06e7\u06d8\u06ec\u06e8\u06e6\u06d8\u06e4\u06e5\u06e0\u06e6\u06ec\u06d6\u06d8\u06da\u06d7\u06d8\u06d8\u06d9\u06da\u06dc\u06d8\u06e8\u06e1\u06e7\u06e4\u06df\u06e6\u06d8\u06da\u06da\u06ec\u06e1\u06e6\u06ec\u06eb\u06d9\u06db\u06e2\u06d6\u06e8\u06ec\u06d8\u06d8\u06dc\u06e6\u06e2\u06e6\u06d9\u06e5\u06d8\u06ec\u06df\u06e6\u06e1\u06da\u06e4\u06e4\u06df\u06e4\u06e7\u06e8\u06e5\u06d6\u06e1\u06db\u06e6\u06d6\u06d8\u06e5\u06e0\u06d6\u06e1\u06e4\u06da\u06e8\u06d6\u06e7"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3ba16ed0 -> :sswitch_2
        -0x2d22f358 -> :sswitch_3
        0x50f40cd4 -> :sswitch_0
        0x7222918d -> :sswitch_1
    .end sparse-switch
.end method
