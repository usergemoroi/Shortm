.class public final synthetic Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda1;->f$0:Lcom/loader/pro/activity/MainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06d9\u06e6\u06d8\u06eb\u06d8\u06e4\u06eb\u06ec\u06e4\u06e8\u06ec\u06d8\u06d8\u06da\u06dc\u06e6\u06e4\u06d9\u06e5\u06d8\u06d7\u06e2\u06d9\u06df\u06e1\u06e8\u06d8\u06e2\u06da\u06eb\u06e1\u06dc\u06d8\u06da\u06df\u06ec\u06d8\u06d8\u06d8\u06d8\u06d7\u06e8\u06eb\u06d6\u06dc\u06d8\u06d8\u06e0\u06e8\u06d8\u06e2\u06df\u06e5\u06d8\u06d8\u06df\u06e8\u06d8\u06ec\u06d6\u06d6\u06d8\u06e1\u06d9\u06e0\u06e2\u06e5\u06e2\u06e8\u06dc\u06d8\u06d9\u06ec\u06d6\u06d8\u06dc\u06e1\u06dc\u06d7\u06eb\u06e1\u06d8\u06df\u06e6\u06d6\u06eb\u06eb\u06e2\u06da\u06d6\u06d8\u06e1\u06d9\u06da\u06eb\u06db\u06e8\u06d8\u06e0\u06eb\u06d8\u06d6\u06db\u06e1\u06d8\u06d8\u06e7\u06e0\u06eb\u06d6\u06e6\u06d8\u06e6\u06d7\u06d9\u06e6\u06e8\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x18e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1a2

    const/16 v2, 0x138

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x315

    const/16 v2, 0x3a0

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x27c

    const/16 v2, 0x189

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x6d

    const/16 v2, 0x2cb

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x326

    const/16 v2, 0x29d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xe8

    const/16 v2, 0x34d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x206

    const/16 v2, 0x2dd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3f0

    const/16 v2, 0x44

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x341

    const/16 v2, 0x2aa

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3a4

    const/16 v2, 0x328

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x9

    const/16 v2, 0x161

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x382

    const/16 v2, 0x1f5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2e4

    const/16 v2, 0x35b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2d2

    const/16 v2, 0x28a

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x6e

    const/16 v2, 0x282

    const v3, 0x277d554

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06eb\u06dc\u06d8\u06e5\u06e8\u06e1\u06e5\u06dc\u06e2\u06da\u06d7\u06e8\u06d7\u06e1\u06d8\u06db\u06e6\u06e8\u06ec\u06e1\u06e2\u06e7\u06eb\u06e7\u06da\u06d9\u06da\u06d7\u06d9\u06d6\u06eb\u06db\u06e2\u06e1\u06d9\u06dc\u06d8\u06e4\u06e7\u06e6\u06e7\u06e7\u06e1\u06d8\u06d8\u06d6\u06e5\u06e2\u06e5\u06e8\u06d8\u06e4\u06e0\u06d7\u06e1\u06d6\u06e6\u06d8\u06d9\u06e2\u06d6\u06d8\u06d7\u06e8\u06d8\u06e4\u06df\u06dc\u06d8\u06df\u06e7\u06ec\u06e8\u06e8\u06e5\u06d8\u06e1\u06e2\u06eb\u06d8\u06e7\u06e1\u06e1\u06e1\u06e4\u06e1\u06e8\u06d6\u06e8\u06e1\u06d9\u06e4\u06d8\u06e5\u06e0\u06d6\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06d6\u06e0\u06e6\u06e6\u06d8\u06ec\u06ec\u06e1\u06d8\u06e8\u06e4\u06e4\u06ec\u06d6\u06eb\u06e1\u06e5\u06d8\u06d8\u06dc\u06df\u06e2\u06dc\u06dc\u06d8\u06e0\u06db\u06e2\u06d7\u06e5\u06e0\u06df\u06e4\u06d7\u06d8\u06e5\u06df\u06d8\u06e7\u06e8\u06d8\u06eb\u06e1\u06e7\u06dc\u06ec\u06dc\u06da\u06d7\u06dc\u06eb\u06e7\u06d6\u06e7\u06e2\u06d7\u06e1\u06d8\u06eb\u06e8\u06da\u06df\u06e7\u06ec\u06e7\u06ec\u06e2\u06df\u06e0\u06e8\u06df\u06df\u06e8\u06e6\u06d8\u06e5\u06e1\u06e0\u06e5\u06e0\u06d6\u06e1\u06d8\u06d9\u06e6\u06e7\u06db\u06ec\u06d8\u06d8\u06e8\u06e7\u06dc\u06d8\u06db\u06e4\u06e0\u06d8\u06dc\u06e6\u06d8\u06ec\u06d7\u06e0\u06e0\u06dc\u06e1\u06e6\u06e1\u06e5\u06d8\u06d8\u06db\u06d8\u06d8\u06e6\u06df\u06e4\u06e0\u06e5\u06d9\u06db\u06eb\u06e1\u06e4\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda1;->f$0:Lcom/loader/pro/activity/MainActivity;

    invoke-virtual {v0, p1}, Lcom/loader/pro/activity/MainActivity;->lambda$initMenu2$10$com-loader-pro-activity-MainActivity(Landroid/view/View;)V

    const-string/jumbo v0, "\u06e8\u06e2\u06e1\u06da\u06da\u06d7\u06df\u06e7\u06df\u06eb\u06e4\u06e8\u06e8\u06dc\u06e1\u06e6\u06e7\u06e1\u06d8\u06d6\u06e7\u06d8\u06d8\u06da\u06e8\u06d6\u06d8\u06eb\u06e1\u06e6\u06d8\u06d8\u06d8\u06d6\u06d8\u06e7\u06eb\u06d6\u06d8\u06e7\u06d6\u06dc\u06df\u06d9\u06d8\u06e1\u06e2\u06e2\u06e8\u06eb\u06e5\u06df\u06e1\u06e0\u06df\u06e2\u06e5\u06e5\u06e8\u06dc\u06d8\u06e1\u06d8\u06e5\u06d8\u06e6\u06df\u06d6\u06d8\u06e8\u06da\u06e8\u06df\u06ec\u06e0\u06dc\u06e5\u06d8\u06e1\u06e1\u06e5\u06d8\u06e1\u06ec\u06e8\u06dc\u06da\u06dc\u06d8\u06d8\u06e4\u06e6\u06e0\u06e7\u06e0\u06e7\u06d8\u06e7\u06e4\u06da\u06e1\u06d8\u06d6\u06e4\u06da\u06e2\u06e8\u06e1\u06d8\u06da\u06dc\u06d6\u06e7\u06e7\u06df\u06dc\u06e2\u06d6\u06d8\u06d7\u06e0\u06d8\u06eb\u06e1\u06e7\u06e7\u06e2\u06dc\u06e7\u06e6\u06db\u06ec\u06e6\u06e2\u06df\u06dc\u06dc\u06e8\u06e0\u06e1\u06e4\u06e8\u06d7\u06e7\u06dc\u06dc\u06e0\u06e7"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x617fc3d3 -> :sswitch_2
        -0x2be07389 -> :sswitch_1
        0x1fbc8a9a -> :sswitch_3
        0x4bce377a -> :sswitch_0
    .end sparse-switch
.end method
