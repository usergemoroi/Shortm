.class public final synthetic Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/LoginActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda3;->f$0:Lcom/loader/pro/activity/LoginActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06d9\u06d8\u06e4\u06da\u06e5\u06d8\u06d7\u06d9\u06dc\u06d8\u06db\u06e7\u06e0\u06d9\u06d8\u06dc\u06e1\u06d9\u06da\u06e2\u06db\u06e6\u06e7\u06e5\u06eb\u06e2\u06df\u06db\u06e5\u06e1\u06df\u06ec\u06d8\u06e6\u06d8\u06d8\u06e7\u06e1\u06d8\u06da\u06db\u06d7\u06e1\u06ec\u06d9\u06e0\u06ec\u06e0\u06e5\u06d8\u06d7\u06e6\u06df\u06da\u06e2\u06e8\u06df\u06df\u06e7\u06d9\u06df\u06d6\u06e8\u06eb\u06e5\u06d8\u06e6\u06da\u06d6\u06d8\u06d9\u06e6\u06e0\u06db\u06d9\u06e5\u06d8\u06e2\u06d6\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xec

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0xb

    const/16 v2, 0x17b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x8a

    const/16 v2, 0x37f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xa7

    const/16 v2, 0x34d

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x46

    const/16 v2, 0x100

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x216

    const/16 v2, 0x242

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x306

    const/16 v2, 0x150

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x2f

    const/16 v2, 0xdb

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x16

    const/16 v2, 0x214

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x82

    const/16 v2, 0x85

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x24d

    const/16 v2, 0x235

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x7d

    const/16 v2, 0x1d

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x52

    const/16 v2, 0x253

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1f7

    const/16 v2, 0x182

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x76

    const/16 v2, 0x17

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x16

    const/16 v2, 0x371

    const v3, -0x162628f9

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06e1\u06e8\u06d8\u06eb\u06dc\u06e6\u06d9\u06e0\u06d7\u06e2\u06e7\u06e4\u06db\u06e4\u06d9\u06e5\u06d8\u06e8\u06d8\u06e7\u06eb\u06e8\u06d6\u06d8\u06e1\u06e4\u06e7\u06e0\u06e6\u06e7\u06d8\u06dc\u06d8\u06e5\u06d8\u06e7\u06dc\u06d9\u06df\u06e6\u06d8\u06e0\u06da\u06eb\u06db\u06db\u06e8\u06eb\u06ec\u06e4\u06e0\u06da\u06da\u06e1\u06dc\u06dc\u06d7\u06d9\u06dc\u06ec\u06e5\u06e8\u06eb\u06e7\u06d8\u06d8\u06e1\u06db\u06db\u06d9\u06e6\u06d8\u06e5\u06e6\u06e6\u06d8\u06e4\u06df\u06d6\u06e4\u06d8\u06e6\u06d7\u06e6\u06db\u06db\u06df\u06df\u06e8\u06df\u06dc\u06e7\u06db\u06e5\u06d8\u06e7\u06e1\u06ec\u06e1\u06e4\u06d7\u06eb\u06ec\u06d8\u06d8\u06dc\u06d6\u06e1\u06da\u06e1\u06d7\u06e4\u06e6\u06ec\u06e7\u06e0\u06e5\u06d8\u06e2\u06df\u06e4\u06ec\u06e7\u06e5\u06e1\u06e8\u06d6\u06e2\u06df\u06e1\u06e7\u06e2\u06db\u06e4\u06e8\u06d8\u06e0\u06db\u06da\u06dc\u06d7\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06ec\u06e6\u06eb\u06e4\u06e2\u06eb\u06d8\u06d8\u06df\u06df\u06e5\u06d8\u06e7\u06df\u06e1\u06d8\u06d7\u06e4\u06e0\u06db\u06e2\u06e2\u06e1\u06e0\u06e8\u06e2\u06e4\u06d6\u06d8\u06d6\u06e0\u06d9\u06d7\u06e0\u06e2\u06db\u06df\u06e7\u06e6\u06e0\u06eb\u06d8\u06e2\u06ec\u06ec\u06db\u06e5\u06e0\u06db\u06e8\u06e5\u06e0\u06e2\u06d7\u06e6\u06e4\u06e6\u06d8\u06d8\u06d9\u06d6\u06e4\u06e6\u06e7\u06e4\u06dc\u06e7\u06d8\u06e5\u06d9\u06e8\u06d9\u06e7\u06d8\u06d9\u06df\u06e5\u06d8\u06e5\u06df\u06dc\u06d9\u06e0\u06e7\u06e5\u06e4\u06e0\u06e2\u06e8\u06ec\u06e7\u06e6\u06e5\u06d9\u06d9\u06e7\u06db\u06e7\u06e1\u06e2\u06d7\u06eb\u06d8\u06e6\u06e8\u06da\u06d6\u06e8\u06da\u06e7\u06e0\u06e8\u06e1\u06da\u06e4\u06e5\u06d8\u06d8\u06e1\u06eb\u06e1\u06e0\u06e1\u06e2"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda3;->f$0:Lcom/loader/pro/activity/LoginActivity;

    invoke-virtual {v0, p1}, Lcom/loader/pro/activity/LoginActivity;->lambda$showCustomUpdateLayout$10$com-loader-pro-activity-LoginActivity(Landroid/view/View;)V

    const-string/jumbo v0, "\u06d6\u06dc\u06d7\u06d6\u06e5\u06e5\u06d8\u06e8\u06da\u06e1\u06e1\u06dc\u06e5\u06d8\u06d7\u06e1\u06d8\u06da\u06ec\u06eb\u06da\u06e0\u06da\u06e5\u06d9\u06e5\u06d7\u06e6\u06d8\u06ec\u06db\u06db\u06d7\u06df\u06d8\u06d8\u06df\u06df\u06e6\u06e5\u06da\u06d9\u06e1\u06d7\u06e2\u06dc\u06db\u06e0\u06d9\u06e8\u06e8\u06e4\u06d8\u06e8\u06d8\u06df\u06dc\u06df\u06e0\u06e7\u06eb\u06e1\u06ec\u06e5\u06d8\u06eb\u06e7\u06e8\u06da\u06df\u06db\u06e4\u06e8\u06e8\u06da\u06da\u06d6\u06eb\u06e0\u06e4\u06e0\u06e6\u06d9\u06e1\u06e7\u06e1\u06d8\u06e1\u06d9\u06d7\u06e4\u06e0\u06e8\u06d8\u06e5\u06d7\u06df\u06d7\u06e1\u06d6\u06e0\u06e4\u06e4\u06db\u06e8\u06d8\u06e2\u06e1\u06e8\u06d8\u06d6\u06d8\u06e8"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c4360b0 -> :sswitch_2
        0xb04c097 -> :sswitch_3
        0xbc75020 -> :sswitch_1
        0x61e76821 -> :sswitch_0
    .end sparse-switch
.end method
