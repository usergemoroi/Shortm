.class public final synthetic Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda19;->f$0:Lcom/loader/pro/activity/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/16 v3, 0x191

    const-string/jumbo v0, "\u06e0\u06e5\u06d8\u06d8\u06eb\u06e1\u06e1\u06d8\u06e8\u06db\u06e7\u06e8\u06e2\u06e2\u06e4\u06e0\u06d7\u06eb\u06df\u06e1\u06d9\u06e7\u06e7\u06da\u06da\u06d7\u06d8\u06e5\u06e7\u06eb\u06db\u06d6\u06e7\u06e7\u06e4\u06d7\u06e5\u06d6\u06d8\u06e8\u06e1\u06d8\u06d8\u06e8\u06e1\u06e5\u06e8\u06d8\u06d8\u06e7\u06d7\u06e6\u06d9\u06e0\u06e6\u06df\u06df\u06e0\u06eb\u06eb\u06df\u06d8\u06e4\u06ec\u06d9\u06eb\u06d7\u06e2\u06db\u06e6\u06d7\u06db\u06dc\u06e1\u06e7\u06e5\u06d8\u06e2\u06e0\u06e4\u06d8\u06e0\u06e6\u06d7\u06dc\u06d9\u06eb\u06eb\u06e8\u06e7\u06e1\u06e7\u06e7\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x28a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xce

    const/16 v2, 0x3c3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xbb

    xor-int/2addr v1, v3

    xor-int/lit16 v1, v1, 0x13a

    const/16 v2, 0x205

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x52

    const/16 v2, 0x255

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xf7

    const/16 v2, 0x2e1

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x63

    const/16 v2, 0x267

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1fb

    const/16 v2, 0x281

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x14

    const/16 v2, 0x23e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x12d

    const/16 v2, 0x278

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3f3

    const/16 v2, 0x224

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3e7

    const/16 v2, 0x353

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x77

    const/16 v2, 0xd2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1dd

    const/16 v2, 0x34d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x39d

    const/16 v2, 0x10b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x33c

    const v2, -0x4f92e983

    xor-int/2addr v1, v3

    xor-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06df\u06d9\u06ec\u06dc\u06e8\u06d8\u06e2\u06e2\u06e4\u06e4\u06db\u06e1\u06e8\u06e7\u06e1\u06d8\u06e5\u06e5\u06eb\u06e8\u06df\u06e6\u06e2\u06e6\u06dc\u06e8\u06d8\u06d7\u06d6\u06e4\u06e5\u06d7\u06e1\u06d8\u06d8\u06e8\u06eb\u06d9\u06e6\u06e1\u06d8\u06e1\u06d8\u06e8\u06d8\u06e5\u06eb\u06e7\u06eb\u06e7\u06e8\u06db\u06e2\u06e0\u06e7\u06e2\u06dc\u06d6\u06ec\u06e6\u06ec\u06e8\u06e4\u06d6\u06da\u06e8\u06d8\u06d7\u06dc\u06e0\u06d6\u06d6\u06e0\u06e4\u06df\u06e4\u06da\u06e4\u06d7\u06df\u06e0\u06e5\u06e8\u06d8\u06d6\u06e0\u06d7\u06d7\u06e8\u06e5\u06da\u06e5\u06ec"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda19;->f$0:Lcom/loader/pro/activity/MainActivity;

    invoke-virtual {v0}, Lcom/loader/pro/activity/MainActivity;->lambda$launchbypassNoRoot$17$com-loader-pro-activity-MainActivity()V

    const-string/jumbo v0, "\u06d6\u06e0\u06d6\u06eb\u06e5\u06df\u06da\u06ec\u06d6\u06d8\u06d9\u06d8\u06e1\u06e1\u06e8\u06e1\u06d8\u06e5\u06e6\u06e2\u06db\u06ec\u06dc\u06d8\u06e0\u06eb\u06e2\u06e2\u06e7\u06e1\u06eb\u06e8\u06dc\u06d8\u06eb\u06e6\u06e0\u06df\u06db\u06df\u06d7\u06dc\u06e7\u06db\u06ec\u06e5\u06e4\u06e6\u06e1\u06d8\u06e4\u06eb\u06e1\u06d8\u06e5\u06e5\u06d8\u06e6\u06e6\u06d9\u06eb\u06e2\u06d9\u06e5\u06d8\u06eb\u06d6\u06e8\u06e0\u06e2\u06e1\u06d6\u06e0\u06dc\u06d8\u06eb\u06d7\u06e5\u06df\u06da\u06e4\u06e6\u06dc\u06d8\u06e2\u06df\u06d8\u06d8\u06e2\u06df\u06e1\u06e6\u06d7\u06d9\u06df\u06ec\u06d7\u06da\u06e6\u06d9\u06d6\u06dc\u06e0\u06e0\u06e5\u06e4\u06e5\u06da\u06d7\u06e1\u06e8\u06eb\u06e7\u06e8\u06e8\u06e4\u06db\u06d7\u06d6\u06e6\u06e8\u06d8\u06e7\u06d9\u06d6\u06e7\u06e2\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ab15792 -> :sswitch_2
        -0x30b92520 -> :sswitch_1
        0x1746aa0c -> :sswitch_0
    .end sparse-switch
.end method
