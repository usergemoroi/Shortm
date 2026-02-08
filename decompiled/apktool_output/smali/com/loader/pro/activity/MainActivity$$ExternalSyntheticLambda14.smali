.class public final synthetic Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/MainActivity;

.field public final f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/MainActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda14;->f$0:Lcom/loader/pro/activity/MainActivity;

    iput-boolean p2, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda14;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06d7\u06e8\u06d6\u06d8\u06e8\u06e5\u06e7\u06d8\u06eb\u06d8\u06e5\u06d8\u06db\u06ec\u06e6\u06d8\u06e7\u06e2\u06e7\u06d8\u06e6\u06dc\u06d8\u06d9\u06dc\u06da\u06eb\u06e4\u06da\u06d8\u06d9\u06dc\u06d8\u06d9\u06ec\u06e6\u06e6\u06d8\u06dc\u06d8\u06e5\u06e5\u06e1\u06d6\u06dc\u06d8\u06e5\u06df\u06e1\u06e7\u06dc\u06d8\u06d8\u06e6\u06d6\u06e8\u06e8\u06d7\u06e8\u06d8\u06ec\u06e6\u06d8\u06e2\u06eb\u06d9\u06ec\u06dc\u06eb\u06e6\u06dc\u06dc\u06d8\u06e0\u06e7\u06e5\u06d9\u06e7\u06ec\u06e7\u06ec\u06e4\u06dc\u06dc\u06d8\u06da\u06eb\u06e4\u06e2\u06d8\u06d8\u06e6\u06d8\u06df\u06dc\u06db\u06e8\u06d8\u06e4\u06da\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1a6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x36e

    const/16 v2, 0x27a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3b3

    const/16 v2, 0x17a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xc5

    const/16 v2, 0x116

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x37a

    const/16 v2, 0x3df

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xbb

    const/16 v2, 0x306

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x364

    const/16 v2, 0xc8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xa3

    const/16 v2, 0x333

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x20

    const/16 v2, 0x372

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d6

    const/16 v2, 0x14

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xcb

    const/16 v2, 0x129

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x30b

    const/16 v2, 0x12f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x378

    const/16 v2, 0x1a3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x334

    const/16 v2, 0x3b2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x215

    const/16 v2, 0x288

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3a8

    const/16 v2, 0x329

    const v3, -0x26529f13

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06e8\u06e1\u06eb\u06d8\u06e4\u06d8\u06e4\u06e5\u06e1\u06e0\u06e0\u06eb\u06e4\u06da\u06d9\u06eb\u06d8\u06d8\u06eb\u06db\u06e1\u06d8\u06e5\u06d6\u06d6\u06d8\u06d8\u06e0\u06ec\u06e8\u06e1\u06e5\u06dc\u06e7\u06d8\u06e2\u06eb\u06e7\u06db\u06e6\u06d9\u06db\u06e1\u06da\u06e2\u06dc\u06e0\u06d6\u06e4\u06eb\u06da\u06d8\u06dc\u06e8\u06e4\u06e6\u06d8\u06db\u06e8\u06e5\u06e6\u06dc\u06e6\u06d8\u06e6\u06e6\u06d7\u06e7\u06e8\u06e5\u06eb\u06d9\u06db\u06e2\u06e7\u06e6\u06d8\u06e1\u06db\u06d6\u06eb\u06dc\u06db\u06e5\u06e5\u06db\u06d9\u06e4\u06e8\u06d8\u06e5\u06e2\u06e4\u06ec\u06e8\u06e1\u06d8\u06e0\u06e5\u06d6\u06d6\u06d9\u06db\u06da\u06dc\u06dc\u06d8\u06e5\u06d8\u06d8\u06d9\u06e2\u06e0\u06db\u06d6\u06e0\u06d9\u06e7\u06e6\u06d7\u06e7\u06e7\u06e6\u06d6\u06e2\u06e5\u06e5\u06e2"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda14;->f$0:Lcom/loader/pro/activity/MainActivity;

    iget-boolean v1, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda14;->f$1:Z

    invoke-virtual {v0, v1}, Lcom/loader/pro/activity/MainActivity;->lambda$doShowProgress$20$com-loader-pro-activity-MainActivity(Z)V

    const-string/jumbo v0, "\u06e4\u06d6\u06d8\u06d8\u06d9\u06dc\u06d8\u06d9\u06e4\u06d6\u06e6\u06e6\u06d6\u06d8\u06ec\u06e1\u06d6\u06d8\u06dc\u06e1\u06e7\u06db\u06d8\u06e5\u06d8\u06e6\u06e1\u06e6\u06d8\u06d9\u06ec\u06e5\u06da\u06df\u06e2\u06e0\u06d6\u06d7\u06d8\u06e8\u06e7\u06d8\u06db\u06e8\u06d9\u06dc\u06e8\u06e5\u06d8\u06e1\u06e7\u06d6\u06d8\u06e5\u06e8\u06e1\u06d8\u06e5\u06d6\u06df\u06e2\u06e6\u06ec\u06e4\u06e5\u06d8\u06e2\u06e8\u06e1\u06e1\u06d8\u06e8\u06d8\u06db\u06db\u06dc\u06d8\u06d8\u06e1\u06da\u06ec\u06d6\u06d8\u06d8\u06dc\u06e4\u06e6\u06d8\u06e8\u06e0\u06da\u06dc\u06e2\u06e7\u06dc\u06d6\u06d8\u06d8\u06df\u06da\u06e6\u06e6\u06e6\u06e2\u06e1\u06d7\u06d6\u06da\u06dc\u06e0\u06e4\u06dc\u06d8\u06e2\u06db\u06d8\u06d8\u06da\u06e6\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2b942456 -> :sswitch_0
        0x37767558 -> :sswitch_2
        0x6c1b42a6 -> :sswitch_1
    .end sparse-switch
.end method
