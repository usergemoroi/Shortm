.class public final synthetic Lcom/loader/pro/activity/SplashActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/SplashActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/SplashActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/SplashActivity$$ExternalSyntheticLambda0;->f$0:Lcom/loader/pro/activity/SplashActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06e0\u06d9\u06e6\u06df\u06e1\u06e5\u06dc\u06d8\u06db\u06db\u06dc\u06d8\u06da\u06e7\u06e5\u06e7\u06da\u06d6\u06d8\u06df\u06e7\u06e8\u06d8\u06e2\u06ec\u06e1\u06d8\u06ec\u06e1\u06eb\u06dc\u06e2\u06d7\u06e2\u06e8\u06da\u06d9\u06d7\u06dc\u06d8\u06db\u06d7\u06d6\u06d8\u06dc\u06d6\u06e6\u06d8\u06e7\u06e4\u06d8\u06d8\u06dc\u06ec\u06dc\u06df\u06d6\u06da\u06e8\u06df\u06e1\u06d7\u06e7\u06dc\u06d8\u06d6\u06e6\u06e5\u06e6\u06e0\u06e7\u06d6\u06d7\u06db\u06dc\u06df\u06e6\u06e7\u06e6\u06e5\u06e5\u06d9\u06e8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x271

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x1

    const/16 v2, 0x1c2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x21e

    const/16 v2, 0x15d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3a4

    const/16 v2, 0x2dc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1b3

    const/16 v2, 0x25c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1c0

    const/16 v2, 0x63

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x37b

    const/16 v2, 0x3a5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x14b

    const/16 v2, 0x355

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xd5

    const/16 v2, 0x3b6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3ca

    const/16 v2, 0x307

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x248

    const/16 v2, 0x13a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x11b

    const/16 v2, 0x1e0

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3c8

    const/16 v2, 0x126

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x39c

    const/16 v2, 0x1fd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x95

    const/16 v2, 0x37e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x146

    const/16 v2, 0x4a

    const v3, -0x3ec7516a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06db\u06dc\u06e0\u06ec\u06df\u06e5\u06d7\u06dc\u06d8\u06e6\u06d6\u06e5\u06d8\u06d6\u06d6\u06d6\u06d8\u06e5\u06eb\u06e5\u06d8\u06e7\u06e0\u06eb\u06e0\u06e6\u06e0\u06d8\u06e5\u06d6\u06dc\u06d6\u06d9\u06e5\u06df\u06d9\u06ec\u06d8\u06d7\u06d6\u06df\u06e0\u06e8\u06d6\u06d8\u06e4\u06ec\u06e7\u06d6\u06db\u06e1\u06d8\u06e6\u06d6\u06e0\u06e5\u06d8\u06df\u06db\u06e6\u06d7\u06e1\u06db\u06d9\u06d7\u06e6\u06e2\u06e8\u06e8\u06d8\u06e8\u06e5\u06e6\u06eb\u06d7\u06dc\u06d8\u06dc\u06ec\u06e2\u06dc\u06e7\u06df\u06da\u06e7\u06d6\u06e4\u06e5\u06db\u06e8\u06e1\u06e8\u06e2\u06da\u06e7\u06d9\u06e6\u06e4\u06e1\u06dc\u06e4\u06ec\u06e6\u06d7\u06df\u06d6\u06dc\u06da\u06d6\u06d8\u06ec\u06d8\u06da\u06e7\u06d6\u06d9\u06e4\u06e0\u06e8\u06e7\u06e5\u06d8\u06e6\u06ec\u06d6\u06d8\u06e7\u06df\u06d7\u06e8\u06da\u06e8\u06d6\u06d6\u06e1\u06df\u06e0\u06da\u06e2"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/activity/SplashActivity$$ExternalSyntheticLambda0;->f$0:Lcom/loader/pro/activity/SplashActivity;

    invoke-virtual {v0}, Lcom/loader/pro/activity/SplashActivity;->lambda$onCreate$0$com-loader-pro-activity-SplashActivity()V

    const-string/jumbo v0, "\u06e2\u06e6\u06df\u06e7\u06e5\u06e7\u06eb\u06e2\u06d8\u06d8\u06d7\u06df\u06da\u06e8\u06ec\u06e1\u06d8\u06e0\u06e4\u06d6\u06d7\u06da\u06dc\u06e1\u06e2\u06e2\u06e2\u06e1\u06d6\u06e7\u06db\u06e6\u06d8\u06da\u06e7\u06e7\u06e2\u06df\u06eb\u06e1\u06db\u06e1\u06d8\u06d7\u06e1\u06d8\u06d8\u06da\u06dc\u06d9\u06d8\u06da\u06df\u06d7\u06e4\u06e4\u06d7\u06e5\u06d8\u06d8\u06d7\u06d8\u06e4\u06e1\u06e5\u06e7\u06d8\u06e5\u06e0\u06e5\u06d8\u06df\u06e6\u06e7\u06d8\u06df\u06e4\u06e6\u06e7\u06e1\u06dc\u06d8\u06ec\u06eb\u06d7\u06e2\u06dc\u06ec\u06e8\u06dc\u06d8\u06e6\u06d7\u06dc\u06d8\u06da\u06eb\u06e8\u06d8\u06e7\u06e5\u06d9\u06e2\u06e7\u06d8\u06d8\u06eb\u06e6\u06e0\u06d9\u06e6\u06d8\u06da\u06e1\u06e1\u06d9\u06e5\u06e5"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a220a1c -> :sswitch_1
        -0x12f72b15 -> :sswitch_0
        0x7a1c7657 -> :sswitch_2
    .end sparse-switch
.end method
