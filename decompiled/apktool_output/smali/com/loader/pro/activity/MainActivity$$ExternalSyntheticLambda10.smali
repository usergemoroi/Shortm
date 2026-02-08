.class public final synthetic Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/MainActivity;

.field public final f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda10;->f$0:Lcom/loader/pro/activity/MainActivity;

    iput-object p2, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda10;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/16 v4, 0x145

    const-string/jumbo v0, "\u06da\u06e5\u06d6\u06df\u06db\u06e4\u06e0\u06d7\u06e7\u06d9\u06ec\u06e6\u06e7\u06e7\u06d8\u06d7\u06d7\u06e4\u06e2\u06eb\u06da\u06e5\u06e8\u06e5\u06d8\u06e0\u06e1\u06d7\u06df\u06e4\u06e4\u06d9\u06d8\u06d8\u06e8\u06da\u06e0\u06e4\u06e1\u06d7\u06e6\u06eb\u06df\u06eb\u06d8\u06e5\u06d8\u06ec\u06e1\u06dc\u06da\u06d7\u06e6\u06e8\u06ec\u06d8\u06e7\u06e4\u06d6\u06d8\u06d9\u06d6\u06dc\u06d8\u06d6\u06e6\u06d9\u06e1\u06df\u06d8\u06d8\u06da\u06df\u06d6\u06e8\u06d8\u06d7\u06e8\u06d7\u06d9\u06d9\u06df\u06e1\u06e0\u06e1\u06d8\u06d8\u06dc\u06e6\u06e6\u06d8\u06e2\u06dc\u06d6\u06d8\u06e1\u06ec\u06dc\u06d8\u06d7\u06e7\u06dc\u06d8\u06d9\u06e6\u06ec\u06dc\u06dc\u06e6\u06d8\u06ec\u06df\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x11

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x2d

    const/16 v2, 0x2fa

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2e5

    const/16 v2, 0x37e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x35a

    const/16 v2, 0x2a9

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x122

    const/16 v2, 0x344

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x125

    xor-int/2addr v1, v4

    xor-int/lit16 v1, v1, 0x33e

    const/16 v2, 0x12a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x24f

    const/16 v2, 0x31f

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x40

    const/16 v2, 0x2c6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xeb

    xor-int/2addr v1, v4

    xor-int/lit16 v1, v1, 0xba

    const/16 v2, 0x3d8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2b6

    const/16 v2, 0x6f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x25b

    const/16 v2, 0x3c2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3cf

    const/16 v2, 0x150

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x2

    const/16 v2, 0x13

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d3

    const/16 v2, 0x38

    const v3, -0x3338382a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e5\u06eb\u06eb\u06db\u06d8\u06e2\u06e5\u06e0\u06db\u06e7\u06e6\u06d9\u06da\u06d8\u06e7\u06e6\u06dc\u06e2\u06db\u06e5\u06d8\u06d7\u06dc\u06ec\u06da\u06e0\u06d8\u06d8\u06ec\u06e4\u06e1\u06d8\u06d9\u06e4\u06e0\u06e6\u06da\u06e1\u06d8\u06e0\u06d7\u06d7\u06e8\u06d6\u06e7\u06d8\u06e2\u06e6\u06e1\u06e8\u06dc\u06db\u06e1\u06e2\u06ec\u06db\u06e8\u06dc\u06d7\u06d8\u06e2\u06db\u06d6\u06da\u06d7\u06e1\u06df\u06d8\u06da\u06e2\u06d9\u06e5\u06df\u06eb\u06da\u06e4\u06e7\u06db\u06da\u06e0\u06d7\u06e8\u06d8\u06e0\u06df\u06dc\u06d8\u06d6\u06d6\u06e4\u06e6\u06e1\u06d8\u06e2\u06db\u06e5\u06e6\u06d8\u06e8\u06e4\u06d9\u06dc\u06e5\u06df\u06e5\u06e0\u06e2\u06e1"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda10;->f$0:Lcom/loader/pro/activity/MainActivity;

    iget-object v1, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda10;->f$1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/loader/pro/activity/MainActivity;->lambda$Exec$19$com-loader-pro-activity-MainActivity(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e2\u06e0\u06dc\u06d8\u06d7\u06e6\u06d8\u06d8\u06e6\u06dc\u06e0\u06e1\u06e6\u06db\u06e7\u06e6\u06eb\u06e2\u06eb\u06d6\u06d8\u06ec\u06d7\u06e2\u06d7\u06e6\u06e1\u06d8\u06e7\u06e5\u06e7\u06e6\u06d9\u06e1\u06d8\u06e6\u06d8\u06d8\u06e1\u06d9\u06e5\u06d8\u06eb\u06d6\u06e8\u06d8\u06e2\u06e0\u06e0\u06d9\u06dc\u06e7\u06e1\u06eb\u06e4\u06e4\u06db\u06df\u06e0\u06e4\u06ec\u06dc\u06ec\u06df\u06d7\u06e1\u06e7\u06e0\u06e0\u06dc\u06e8\u06e8\u06eb\u06d6\u06da\u06db\u06e2\u06db\u06d6\u06db\u06e6\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e3d42b0 -> :sswitch_2
        0x13b19c81 -> :sswitch_1
        0x456819c7 -> :sswitch_0
    .end sparse-switch
.end method
