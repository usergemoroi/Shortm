.class public final synthetic Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/LoginActivity;

.field public final f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/LoginActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda2;->f$0:Lcom/loader/pro/activity/LoginActivity;

    iput-object p2, p0, Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/16 v4, 0x2ad

    const-string/jumbo v0, "\u06e0\u06d6\u06d9\u06db\u06df\u06d7\u06e6\u06ec\u06eb\u06d9\u06d9\u06d6\u06d8\u06df\u06e1\u06e0\u06e8\u06d7\u06d9\u06e6\u06d7\u06d8\u06d8\u06e8\u06eb\u06d8\u06e6\u06d7\u06e7\u06d6\u06e2\u06e6\u06d8\u06e6\u06e5\u06db\u06dc\u06e8\u06e0\u06e8\u06d7\u06e0\u06e8\u06eb\u06d6\u06e1\u06e4\u06d6\u06dc\u06e8\u06d6\u06d9\u06ec\u06e1\u06ec\u06e0\u06d6\u06dc\u06ec\u06db\u06e0\u06d8\u06d6\u06d8\u06db\u06e5\u06e1\u06d8\u06e7\u06df\u06d6\u06d8\u06d7\u06e7\u06d8\u06d8\u06d9\u06e2\u06e8\u06d7\u06e1\u06e8\u06d6\u06ec\u06eb\u06d7\u06e1\u06e8\u06e1\u06e7\u06e8\u06e5\u06dc\u06eb\u06e2\u06d9\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8f

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x27

    const/16 v2, 0xd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x267

    const/16 v2, 0xcb

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2e7

    const/16 v2, 0x159

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xa1

    const/16 v2, 0x27c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x104

    const/16 v2, 0x349

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1e3

    xor-int/2addr v1, v4

    xor-int/lit16 v1, v1, 0x174

    xor-int/2addr v1, v4

    xor-int/lit16 v1, v1, 0x154

    const/16 v2, 0x2c8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2f9

    const/16 v2, 0x15d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d6

    const/16 v2, 0x3ca

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3bf

    const/16 v2, 0x1a6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x29b

    const/16 v2, 0x74

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3dc

    const/16 v2, 0x333

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x29c

    const/16 v2, 0x17c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x344

    const/16 v2, 0xcd

    const v3, -0x60042295

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06d8\u06d6\u06db\u06d6\u06e1\u06d7\u06ec\u06d6\u06e2\u06db\u06d9\u06e6\u06d8\u06e8\u06e2\u06e1\u06e5\u06e7\u06d8\u06d7\u06ec\u06eb\u06e6\u06dc\u06ec\u06e8\u06d8\u06e2\u06df\u06e5\u06d9\u06dc\u06d8\u06d7\u06eb\u06d6\u06d8\u06e6\u06d7\u06d9\u06e1\u06e5\u06d8\u06d8\u06e5\u06d9\u06d8\u06eb\u06db\u06d8\u06e0\u06d9\u06e8\u06e8\u06d6\u06da\u06e1\u06e4\u06dc\u06d8\u06d9\u06d9\u06d9\u06dc\u06e4\u06da\u06e1\u06e8\u06d8\u06ec\u06e4\u06e5\u06d7\u06e1\u06e6\u06df\u06da\u06e2\u06d6\u06ec\u06df\u06e8\u06e4\u06da\u06d7\u06db\u06e8\u06da\u06e1\u06d7\u06da\u06e5\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda2;->f$0:Lcom/loader/pro/activity/LoginActivity;

    iget-object v1, p0, Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/loader/pro/activity/LoginActivity;->lambda$checkForUpdate$8$com-loader-pro-activity-LoginActivity(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e2\u06e6\u06d8\u06d8\u06d6\u06eb\u06db\u06dc\u06e6\u06d7\u06e6\u06d6\u06dc\u06dc\u06e1\u06d6\u06e2\u06dc\u06df\u06dc\u06e8\u06eb\u06e1\u06e0\u06d8\u06d8\u06d9\u06eb\u06e7\u06eb\u06ec\u06e1\u06db\u06d6\u06e7\u06d8\u06dc\u06e8\u06dc\u06d8\u06d6\u06e1\u06eb\u06db\u06e1\u06e1\u06d8\u06d8\u06d6\u06d7\u06e4\u06e6\u06e1\u06d6\u06e5\u06e2\u06e8\u06e1\u06dc\u06d8\u06ec\u06d9\u06eb\u06d8\u06e6\u06df\u06d7\u06e8\u06e1\u06d6\u06da\u06e8\u06d8\u06d6\u06ec\u06e2\u06e2\u06d9\u06eb\u06db\u06e2\u06da\u06e7\u06d7\u06e8\u06d8\u06e5\u06d6\u06dc\u06eb\u06df\u06ec\u06da\u06df\u06e5\u06e5\u06da\u06e6\u06eb\u06e2\u06ec\u06dc\u06df\u06d8\u06eb\u06d6\u06d8\u06e0\u06e1\u06d8\u06d8\u06e1\u06df\u06e5\u06d8\u06d7\u06d9\u06e1\u06d8\u06df\u06ec\u06db\u06d6\u06e1\u06eb\u06db\u06d6\u06e5\u06d8\u06d9\u06df\u06db"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3745da6d -> :sswitch_2
        0x766405e6 -> :sswitch_0
        0x7d0e3619 -> :sswitch_1
    .end sparse-switch
.end method
