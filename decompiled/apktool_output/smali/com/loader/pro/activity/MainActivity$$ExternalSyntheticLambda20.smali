.class public final synthetic Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda20;->f$0:Lcom/loader/pro/activity/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06e7\u06e6\u06e8\u06d8\u06da\u06e5\u06df\u06d7\u06eb\u06e4\u06d9\u06d9\u06e8\u06d8\u06ec\u06d6\u06d9\u06d8\u06d6\u06e5\u06e5\u06d6\u06dc\u06e8\u06da\u06e8\u06e7\u06e5\u06e4\u06e5\u06df\u06e1\u06e0\u06e2\u06df\u06e1\u06ec\u06e0\u06df\u06e1\u06e6\u06e1\u06dc\u06e2\u06d9\u06e1\u06e7\u06d8\u06db\u06ec\u06e5\u06eb\u06e5\u06df\u06e0\u06d8\u06d8\u06e1\u06ec\u06e2\u06d8\u06eb\u06e0\u06dc\u06e4\u06e1\u06d8\u06db\u06e7\u06dc\u06d8\u06ec\u06d9\u06d8\u06d8\u06da\u06e2\u06e8\u06d8\u06e1\u06ec\u06e5\u06db\u06d9\u06e6\u06d8\u06d7\u06e1\u06e6\u06d8\u06ec\u06e1\u06da\u06e6\u06eb\u06d8\u06d8\u06d8\u06e5\u06e8\u06db\u06e1\u06e8\u06d8\u06ec\u06dc\u06d8\u06e5\u06d9\u06e2\u06d7\u06e6\u06e1\u06d8\u06e7\u06dc\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x13

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x242

    const/16 v2, 0x80

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x31e

    const/16 v2, 0xdd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d6

    const/16 v2, 0x37e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x136

    const/16 v2, 0x24e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2fb

    const/16 v2, 0x222

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2ed

    const/16 v2, 0x2e3

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x2d

    const/16 v2, 0xc9

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x30d

    const/16 v2, 0x375

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1b3

    const/16 v2, 0x27f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xab

    const/16 v2, 0xa3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d6

    const/16 v2, 0x17e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1a7

    const/16 v2, 0x392

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xcc

    const/16 v2, 0x31f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x25f

    const/16 v2, 0xe1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x152

    const/16 v2, 0x185

    const v3, -0x2a6e82e5    # -1.99958137E13f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06dc\u06e7\u06e5\u06d8\u06dc\u06d8\u06dc\u06e5\u06dc\u06d8\u06eb\u06d7\u06d9\u06d9\u06dc\u06e2\u06ec\u06eb\u06e8\u06dc\u06e0\u06e7\u06da\u06e0\u06e1\u06df\u06e6\u06e0\u06d6\u06e5\u06d6\u06db\u06e1\u06e8\u06da\u06da\u06e8\u06e8\u06ec\u06e1\u06e2\u06d7\u06e8\u06eb\u06e5\u06e8\u06d6\u06e5\u06e1\u06d6\u06d7\u06d6\u06db\u06e5\u06eb\u06d6\u06e1\u06e1\u06db\u06e2\u06eb\u06e8\u06e5\u06d8\u06da\u06e8\u06dc\u06d8\u06ec\u06da\u06e0\u06e8\u06db\u06d8\u06d8\u06e2\u06e4\u06e8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda20;->f$0:Lcom/loader/pro/activity/MainActivity;

    invoke-virtual {v0}, Lcom/loader/pro/activity/MainActivity;->lambda$launchbypassNoRoot$18$com-loader-pro-activity-MainActivity()V

    const-string/jumbo v0, "\u06db\u06da\u06dc\u06d8\u06d8\u06d7\u06d9\u06d6\u06e1\u06e4\u06d8\u06ec\u06dc\u06dc\u06e0\u06e5\u06d8\u06e2\u06e8\u06d8\u06e1\u06d9\u06e6\u06d8\u06dc\u06e1\u06e5\u06db\u06e1\u06e7\u06e8\u06d8\u06ec\u06eb\u06e5\u06d6\u06d7\u06eb\u06e6\u06d8\u06e1\u06e8\u06dc\u06d8\u06dc\u06d7\u06d6\u06df\u06e4\u06db\u06e1\u06e7\u06e7\u06e8\u06ec\u06d7\u06e4\u06eb\u06ec\u06dc\u06df\u06e6\u06d8\u06e5\u06eb\u06e1\u06dc\u06db\u06ec\u06e0\u06e5\u06d8\u06e8\u06e5\u06e8\u06e8\u06d8\u06db\u06d8\u06e5\u06d8\u06e2\u06db\u06dc\u06d9\u06df\u06ec\u06e1\u06e2\u06d6\u06d6\u06e8\u06e7\u06d7\u06da\u06db\u06dc\u06df\u06ec\u06d7\u06db\u06e1\u06d8\u06ec\u06e2\u06e0\u06e7\u06e0\u06db\u06db\u06d6\u06eb"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x382d48de -> :sswitch_2
        0x1448117 -> :sswitch_1
        0x782c0d26 -> :sswitch_0
    .end sparse-switch
.end method
