.class public final synthetic Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/LoginActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda12;->f$0:Lcom/loader/pro/activity/LoginActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06d8\u06d8\u06d8\u06d6\u06ec\u06e6\u06d8\u06d7\u06db\u06ec\u06db\u06dc\u06df\u06e8\u06e6\u06e5\u06d8\u06e6\u06e2\u06d9\u06e0\u06d9\u06e6\u06e0\u06e4\u06df\u06e2\u06da\u06e6\u06e8\u06d7\u06d7\u06dc\u06e8\u06d8\u06e6\u06d8\u06da\u06ec\u06df\u06ec\u06da\u06da\u06e5\u06dc\u06db\u06dc\u06e1\u06e5\u06e2\u06e5\u06e2\u06da\u06e5\u06e1\u06eb\u06da\u06d7\u06d8\u06d9\u06e5\u06e7\u06d8\u06da\u06e7\u06e4\u06e8\u06d7\u06eb\u06e7\u06ec\u06da\u06dc\u06eb\u06e5\u06e2\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x293

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x204

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x181

    const/16 v2, 0xf9

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x24a

    const/16 v2, 0x3c2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x10d

    const/16 v2, 0x86

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x251

    const/16 v2, 0x3ae

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x261

    const/16 v2, 0x1f6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x131

    const/16 v2, 0x244

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x296

    const/16 v2, 0x2e6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x395

    const/16 v2, 0x3b

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x46

    const/16 v2, 0x18b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xb2

    const/16 v2, 0x2b3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2e2

    const/16 v2, 0x336

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x2b

    const/16 v2, 0x211

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xe0

    const/16 v2, 0x28b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2a5

    const/16 v2, 0x1d6

    const v3, -0x52f6eeff

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06d6\u06e8\u06d8\u06e2\u06e6\u06df\u06d6\u06e0\u06e6\u06d8\u06ec\u06dc\u06e8\u06da\u06df\u06df\u06e0\u06d9\u06e6\u06d8\u06d9\u06d7\u06df\u06df\u06e0\u06eb\u06d7\u06d9\u06e1\u06d9\u06e1\u06db\u06eb\u06d6\u06e7\u06eb\u06db\u06d8\u06d8\u06d6\u06da\u06e6\u06d8\u06e7\u06e2\u06ec\u06da\u06db\u06e7\u06da\u06dc\u06d6\u06df\u06ec\u06e1\u06e7\u06d6\u06d8\u06d8\u06dc\u06e4\u06e5\u06d8\u06d6\u06e1\u06e2\u06e8\u06e6\u06e0\u06da\u06dc\u06e8\u06da\u06e6\u06e7\u06d9\u06e2\u06dc\u06d8\u06dc\u06d6\u06e6\u06e2\u06e5\u06dc\u06e0\u06e2\u06e0\u06e7\u06d6\u06d8\u06df\u06d8\u06e5\u06d8\u06eb\u06e1\u06e6\u06df\u06d7\u06e8\u06d8\u06d8\u06db\u06d8\u06d6\u06db\u06e6\u06d9\u06e5\u06e8\u06e0\u06e5\u06d9\u06da\u06dc\u06d8\u06e4\u06e6\u06e7\u06e8\u06ec\u06da\u06e6\u06d9\u06eb\u06e6\u06d6\u06d8\u06e6\u06db\u06e5\u06dc\u06d9\u06df\u06e7\u06df\u06e5\u06d8\u06e0\u06e7\u06d8\u06d8\u06e0\u06df"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/activity/LoginActivity$$ExternalSyntheticLambda12;->f$0:Lcom/loader/pro/activity/LoginActivity;

    invoke-virtual {v0}, Lcom/loader/pro/activity/LoginActivity;->lambda$showSuccessAndProceed$6$com-loader-pro-activity-LoginActivity()V

    const-string/jumbo v0, "\u06df\u06dc\u06e4\u06df\u06eb\u06e4\u06e5\u06db\u06dc\u06db\u06e8\u06eb\u06ec\u06eb\u06e1\u06d8\u06da\u06d8\u06dc\u06d7\u06df\u06df\u06e8\u06d7\u06d8\u06d8\u06e7\u06ec\u06e6\u06e4\u06dc\u06eb\u06d9\u06e2\u06e1\u06d8\u06e4\u06dc\u06e1\u06d8\u06eb\u06da\u06d9\u06e5\u06d6\u06dc\u06d8\u06e4\u06eb\u06d6\u06e4\u06d8\u06e0\u06e1\u06e8\u06e6\u06d8\u06dc\u06dc\u06d6\u06d8\u06db\u06da\u06e8\u06d7\u06e8\u06e1\u06df\u06eb\u06d6\u06d8\u06e8\u06e0\u06db\u06e7\u06e2\u06d7\u06d8\u06da\u06d9\u06e6\u06ec\u06d8\u06d8\u06dc\u06d7\u06d9\u06d8\u06da\u06e5\u06d8\u06e8\u06e1\u06e4\u06e7\u06d9\u06d9\u06e7\u06d9\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x537deb97 -> :sswitch_1
        -0x1323b101 -> :sswitch_2
        0x73a170bd -> :sswitch_0
    .end sparse-switch
.end method
