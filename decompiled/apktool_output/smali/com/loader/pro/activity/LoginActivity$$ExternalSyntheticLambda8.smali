.class public final synthetic Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/LoginActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda8;->f$0:Lcom/loader/pro/activity/LoginActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06e0\u06e8\u06db\u06e7\u06e1\u06d9\u06ec\u06e7\u06d9\u06d6\u06eb\u06db\u06e8\u06d8\u06d8\u06e1\u06e1\u06d9\u06ec\u06dc\u06d8\u06e2\u06da\u06e7\u06e2\u06e2\u06dc\u06d8\u06e8\u06dc\u06e6\u06d8\u06e6\u06d9\u06eb\u06d9\u06e4\u06e5\u06d8\u06e0\u06e2\u06db\u06d9\u06d9\u06d7\u06d6\u06e2\u06d6\u06d8\u06e6\u06da\u06e6\u06d8\u06e2\u06ec\u06d7\u06e5\u06e5\u06e1\u06d8\u06d6\u06db\u06d6\u06da\u06e0\u06d6\u06db\u06d7\u06d8\u06e7\u06e4\u06db\u06eb\u06ec\u06db\u06ec\u06e0\u06df\u06e6\u06d8\u06e8\u06d9\u06d6\u06ec\u06d6\u06e0\u06d9\u06dc\u06da\u06da\u06d7\u06df\u06ec\u06e5\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1b2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x236

    const/16 v2, 0x363

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3b8

    const/16 v2, 0x15

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x21e

    const/16 v2, 0x1e6

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x7c

    const/16 v2, 0x34d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x256

    const/16 v2, 0x383

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x88

    const/16 v2, 0x20b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x37a

    const/16 v2, 0x18d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x271

    const/16 v2, 0x7e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2d3

    const/16 v2, 0xfa

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x79

    const/16 v2, 0x28d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3bb

    const/16 v2, 0x29c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x25a

    const/16 v2, 0x355

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1f2

    const/16 v2, 0x1f3

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x1

    const/16 v2, 0x215

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3ff

    const/16 v2, 0x2b

    const v3, 0x7ea56a75

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06eb\u06dc\u06e4\u06e6\u06dc\u06d8\u06e1\u06e1\u06eb\u06e7\u06e7\u06d7\u06e5\u06eb\u06d9\u06d6\u06eb\u06e8\u06d8\u06d6\u06e5\u06dc\u06d8\u06dc\u06d7\u06e1\u06d8\u06d7\u06ec\u06e1\u06d8\u06e8\u06eb\u06dc\u06d8\u06e2\u06eb\u06df\u06e1\u06e8\u06e2\u06df\u06da\u06e1\u06d8\u06e4\u06e7\u06d7\u06e5\u06e6\u06dc\u06d6\u06e5\u06e2\u06df\u06e1\u06e7\u06d8\u06d9\u06d9\u06e5\u06d8\u06e7\u06e1\u06d9\u06e7\u06ec\u06e8\u06d9\u06e7\u06d6\u06d8\u06ec\u06e1\u06d8\u06e8\u06db\u06eb\u06e4\u06e2\u06e7\u06dc\u06e1\u06e2\u06d7\u06ec\u06da\u06d9\u06e8\u06dc\u06d8\u06dc\u06d8\u06e8\u06ec\u06e5\u06eb\u06d7\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06ec\u06e1\u06e4\u06e4\u06d8\u06ec\u06d8\u06ec\u06d8\u06dc\u06e6\u06d8\u06db\u06da\u06dc\u06d8\u06ec\u06d9\u06d8\u06db\u06d9\u06e1\u06db\u06e2\u06e5\u06d8\u06ec\u06e2\u06ec\u06e8\u06e2\u06e6\u06d8\u06db\u06d9\u06e0\u06eb\u06dc\u06ec\u06d9\u06e4\u06e6\u06d8\u06d9\u06e2\u06ec\u06d6\u06e4\u06d7\u06dc\u06db\u06eb\u06d6\u06e5\u06eb\u06d8\u06e2\u06e5\u06d8\u06d8\u06da\u06da\u06e1\u06e2\u06e0\u06df\u06d7\u06dc\u06d8\u06ec\u06e4\u06da\u06da\u06d6\u06db\u06db\u06e0\u06e6\u06d8\u06e6\u06e7\u06d6\u06d8\u06e4\u06e7\u06d6\u06da\u06ec\u06e5\u06d8\u06e2\u06db\u06d9\u06e2\u06e2\u06d9\u06da\u06da\u06eb\u06d6\u06db\u06ec\u06e1\u06e2\u06d8\u06d8\u06eb\u06da\u06d8\u06d8\u06e1\u06e5\u06e8\u06e2\u06e4\u06d8\u06e7\u06e4\u06e0\u06df\u06e5\u06d9\u06e1\u06e2\u06e8\u06ec\u06e1\u06d6\u06e5\u06e2\u06e0"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda8;->f$0:Lcom/loader/pro/activity/LoginActivity;

    invoke-virtual {v0, p1}, Lcom/loader/pro/activity/LoginActivity;->lambda$setupClickListeners$3$com-loader-pro-activity-LoginActivity(Landroid/view/View;)V

    const-string/jumbo v0, "\u06e4\u06e2\u06df\u06db\u06df\u06d6\u06ec\u06da\u06e1\u06d8\u06d6\u06eb\u06e1\u06e5\u06d6\u06d9\u06e2\u06eb\u06e5\u06d8\u06eb\u06d6\u06e1\u06d8\u06e7\u06da\u06e4\u06e5\u06da\u06da\u06e5\u06e4\u06e6\u06d9\u06db\u06d9\u06e6\u06d9\u06d6\u06d8\u06e5\u06db\u06e5\u06d8\u06e5\u06e7\u06dc\u06d8\u06e0\u06e1\u06e7\u06d8\u06e5\u06d6\u06d9\u06d8\u06e4\u06db\u06e0\u06dc\u06e5\u06e2\u06e7\u06d6\u06e4\u06e5\u06e8\u06e8\u06e1\u06db\u06d6\u06da\u06e8\u06d8\u06df\u06e7\u06e8\u06e8\u06df\u06e1\u06ec\u06d6\u06e1\u06e6\u06d8\u06ec\u06e4\u06d7\u06e1\u06e7\u06db\u06e6\u06e7\u06e8\u06d8\u06e4\u06e1\u06e5\u06d8\u06e4\u06e7\u06d6\u06d8\u06e6\u06db\u06da\u06e5\u06df\u06e6\u06e7\u06d8\u06e7\u06d8\u06d8\u06e5\u06da\u06e2\u06dc\u06e6\u06e5\u06e5\u06e4\u06d8\u06e5\u06dc\u06d8\u06d8\u06e7\u06d8\u06e0\u06db\u06e1\u06ec\u06dc\u06dc\u06dc\u06d9\u06dc\u06eb\u06d9\u06e4\u06d7\u06d9\u06da\u06da\u06e4\u06eb"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59df2df2 -> :sswitch_2
        0x35fa4514 -> :sswitch_1
        0x62c20059 -> :sswitch_0
        0x6463cd09 -> :sswitch_3
    .end sparse-switch
.end method
