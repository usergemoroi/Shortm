.class public final synthetic Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/LoginActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda7;->f$0:Lcom/loader/pro/activity/LoginActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06db\u06df\u06e8\u06d8\u06e7\u06df\u06d9\u06eb\u06eb\u06d8\u06d6\u06d6\u06d6\u06d6\u06d7\u06e2\u06d6\u06dc\u06d9\u06e2\u06e6\u06e7\u06e6\u06e4\u06df\u06da\u06d8\u06e5\u06da\u06e6\u06e8\u06e7\u06e8\u06df\u06e1\u06e2\u06e6\u06d6\u06eb\u06e8\u06e8\u06e8\u06dc\u06e0\u06dc\u06e5\u06d8\u06e2\u06e2\u06db\u06e0\u06e4\u06d7\u06d6\u06db\u06da\u06dc\u06d8\u06d6\u06e5\u06e8\u06e2\u06d6\u06db\u06d8\u06e4\u06d6\u06d6\u06e7\u06ec\u06d9\u06e6\u06e2\u06dc\u06ec\u06df\u06da\u06dc\u06ec\u06e0\u06eb\u06eb\u06e1\u06db\u06e7\u06dc\u06d6\u06d6\u06e4\u06d9\u06e8\u06d6\u06d8\u06db\u06d9\u06e1\u06ec\u06db\u06db\u06eb\u06e6\u06da\u06dc\u06e1\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3d8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3ae

    const/16 v2, 0x393

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x144

    const/16 v2, 0x250

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x14b

    const/16 v2, 0x3c9

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x297

    const/16 v2, 0x1c6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2e7

    const/16 v2, 0x53

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xed

    const/16 v2, 0xa3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x236

    const/16 v2, 0x11

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x8b

    const/16 v2, 0x1ab

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1b9

    const/16 v2, 0xde

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x11e

    const/16 v2, 0x9a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2a9

    const/16 v2, 0x216

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x44

    const/16 v2, 0x56

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x321

    const/16 v2, 0x28a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2fa

    const/16 v2, 0x145

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3af

    const/16 v2, 0x35c

    const v3, 0x2efd1bc2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06e7\u06da\u06df\u06d8\u06e1\u06e5\u06e8\u06e1\u06dc\u06da\u06e1\u06d8\u06e1\u06e6\u06d9\u06e8\u06eb\u06d8\u06d8\u06e8\u06e2\u06ec\u06d8\u06da\u06df\u06e0\u06db\u06e0\u06d6\u06eb\u06d9\u06e5\u06df\u06e1\u06d8\u06d7\u06db\u06e4\u06d7\u06d8\u06d8\u06eb\u06da\u06db\u06dc\u06eb\u06d7\u06df\u06e0\u06df\u06d8\u06db\u06d6\u06d8\u06e8\u06e4\u06e1\u06e7\u06e7\u06e7\u06ec\u06e2\u06d6\u06e8\u06da\u06d6\u06e1\u06e2\u06e6\u06e5\u06e5\u06d8\u06dc\u06d8\u06ec\u06ec\u06e2\u06e6\u06e6\u06e5\u06d8\u06d9\u06e4\u06e5\u06eb\u06e6\u06e6\u06d8\u06e6\u06e5\u06df\u06d6\u06e5\u06e1\u06e4\u06d9\u06d9\u06da\u06e1\u06d8\u06d8\u06e2\u06e5\u06e7\u06d8\u06e7\u06ec\u06eb\u06d8\u06e5\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06ec\u06d8\u06df\u06d8\u06d6\u06d8\u06d6\u06e1\u06da\u06d6\u06ec\u06e7\u06e4\u06df\u06e7\u06e6\u06e1\u06e5\u06d7\u06d9\u06d6\u06d8\u06eb\u06e7\u06e0\u06e4\u06db\u06e6\u06db\u06da\u06e6\u06db\u06e0\u06dc\u06d8\u06e7\u06d7\u06d9\u06e0\u06dc\u06da\u06dc\u06d6\u06da\u06d9\u06e0\u06eb\u06da\u06d7\u06da\u06ec\u06e4\u06e4\u06df\u06d7\u06d8\u06d6\u06d7\u06e2\u06d7\u06e4\u06e2\u06e4\u06dc\u06dc\u06e0\u06e4\u06e8\u06df\u06d8\u06ec\u06dc\u06d8\u06e6\u06d6\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda7;->f$0:Lcom/loader/pro/activity/LoginActivity;

    invoke-virtual {v0, p1}, Lcom/loader/pro/activity/LoginActivity;->lambda$setupClickListeners$2$com-loader-pro-activity-LoginActivity(Landroid/view/View;)V

    const-string/jumbo v0, "\u06eb\u06e8\u06e8\u06d8\u06ec\u06e6\u06da\u06e7\u06dc\u06e1\u06e2\u06eb\u06e0\u06df\u06e1\u06dc\u06ec\u06d9\u06e0\u06d6\u06da\u06db\u06e1\u06d8\u06da\u06df\u06db\u06e0\u06e8\u06e1\u06d8\u06d8\u06e7\u06dc\u06e1\u06e4\u06d9\u06e4\u06d7\u06e5\u06d8\u06da\u06da\u06d6\u06d8\u06e5\u06e2\u06dc\u06d8\u06dc\u06d9\u06ec\u06df\u06e4\u06e6\u06e4\u06e6\u06e0\u06d7\u06ec\u06e5\u06d8\u06dc\u06e2\u06d7\u06d6\u06db\u06e6\u06d8\u06dc\u06dc\u06df\u06d6\u06d6\u06dc\u06d7\u06ec\u06d8\u06d8\u06dc\u06da\u06e2\u06da\u06e2\u06ec\u06dc\u06dc\u06d6\u06da\u06e2\u06e8\u06e0\u06d6\u06d6\u06d9\u06eb\u06e8\u06e4\u06dc\u06d7\u06e6\u06d7\u06df\u06e1\u06e5\u06e0\u06e7\u06d8\u06d6\u06db\u06d6\u06d7\u06e4\u06d9\u06eb\u06e7\u06e0\u06d6\u06d8\u06e0\u06e6\u06d8\u06e7\u06d9\u06db\u06db\u06e0\u06d6\u06d8\u06e8\u06d8\u06d8\u06d8\u06e7\u06da\u06e5\u06e2\u06dc\u06df\u06e7\u06e5\u06d9\u06e4\u06d7\u06da"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64d39072 -> :sswitch_2
        -0x5de76b7d -> :sswitch_0
        -0x2d511cbc -> :sswitch_1
        -0x1c9f0164 -> :sswitch_3
    .end sparse-switch
.end method
