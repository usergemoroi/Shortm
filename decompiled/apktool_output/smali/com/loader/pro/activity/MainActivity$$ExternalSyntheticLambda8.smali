.class public final synthetic Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda8;->f$0:Lcom/loader/pro/activity/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06dc\u06d9\u06d8\u06dc\u06d6\u06e8\u06e7\u06e2\u06ec\u06d7\u06da\u06d8\u06e6\u06d7\u06d8\u06d8\u06e4\u06ec\u06db\u06dc\u06d6\u06d8\u06df\u06e6\u06eb\u06e5\u06d6\u06ec\u06eb\u06dc\u06e1\u06d9\u06d8\u06e1\u06d7\u06ec\u06d8\u06da\u06d9\u06e4\u06e4\u06ec\u06da\u06e8\u06e5\u06e8\u06e8\u06d7\u06e7\u06e5\u06ec\u06e2\u06e2\u06d6\u06db\u06da\u06eb\u06e5\u06eb\u06ec\u06e0\u06ec\u06dc\u06e6\u06ec\u06db\u06d9\u06e5\u06d8\u06e6\u06db\u06eb\u06dc\u06da\u06e2\u06e5\u06df\u06df\u06dc\u06d8\u06d6\u06d8\u06e8\u06e7\u06dc\u06d6\u06e8\u06d6\u06d8\u06e0\u06d8\u06d7\u06e4\u06db\u06d7\u06e2\u06e5\u06d6\u06d8\u06db\u06da\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x221

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x78

    const/16 v2, 0x2d5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x21c

    const/16 v2, 0x3b8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x306

    const/16 v2, 0x113

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x14b

    const/16 v2, 0xa6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1c7

    const/16 v2, 0x46

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x323

    const/16 v2, 0x349

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x164

    const/16 v2, 0xe3

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x43

    const/16 v2, 0x49

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x386

    const/16 v2, 0x2e1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xe4

    const/16 v2, 0x109

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1b6

    const/16 v2, 0x1d0

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x10c

    const/16 v2, 0x2fe

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d6

    const/16 v2, 0x269

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x160

    const/16 v2, 0x393

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3b4

    const/16 v2, 0x121

    const v3, -0x39151c3a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06dc\u06e4\u06df\u06d9\u06dc\u06eb\u06df\u06e2\u06df\u06ec\u06e8\u06d7\u06e6\u06d8\u06d9\u06e0\u06e4\u06e2\u06d6\u06e6\u06dc\u06d9\u06e0\u06da\u06e2\u06d8\u06d8\u06d6\u06e6\u06e1\u06e6\u06da\u06e4\u06e0\u06e6\u06e0\u06e4\u06db\u06e1\u06e1\u06d7\u06e0\u06e0\u06eb\u06d6\u06e6\u06ec\u06d7\u06df\u06e0\u06da\u06df\u06e8\u06d8\u06d8\u06e7\u06e5\u06eb\u06d8\u06df\u06d8\u06d8\u06d7\u06da\u06e2\u06d8\u06db\u06da\u06e5\u06d8\u06ec\u06e4\u06df\u06d8\u06e1\u06e5\u06d7\u06e7\u06eb\u06da\u06e0\u06d9\u06db\u06da\u06e6\u06eb\u06e7\u06ec\u06e8\u06ec\u06e8\u06e1\u06e1\u06e8\u06d6\u06ec\u06d9\u06e4\u06dc\u06dc\u06e0\u06e7\u06e2\u06d8\u06dc\u06dc\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda8;->f$0:Lcom/loader/pro/activity/MainActivity;

    invoke-virtual {v0}, Lcom/loader/pro/activity/MainActivity;->lambda$doHideProgress$21$com-loader-pro-activity-MainActivity()V

    const-string/jumbo v0, "\u06e5\u06ec\u06e4\u06e5\u06d6\u06ec\u06e2\u06e4\u06e7\u06e2\u06e8\u06db\u06e4\u06eb\u06e6\u06e7\u06e5\u06ec\u06e5\u06e2\u06d6\u06d8\u06e6\u06dc\u06e6\u06d8\u06da\u06e1\u06db\u06d7\u06d9\u06d6\u06d8\u06df\u06e7\u06db\u06db\u06e7\u06d9\u06d8\u06e0\u06e1\u06d9\u06d6\u06e6\u06e7\u06e1\u06e7\u06d8\u06dc\u06dc\u06dc\u06db\u06e0\u06e0\u06d9\u06ec\u06e0\u06ec\u06e0\u06e5\u06d8\u06e1\u06dc\u06e5\u06d8\u06e6\u06df\u06e0\u06d6\u06df\u06e7\u06e6\u06ec\u06dc\u06e4\u06da\u06e1\u06d8\u06eb\u06d7\u06e0"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4c0a4b8d -> :sswitch_1
        0x27e24815 -> :sswitch_2
        0x4ce096dc -> :sswitch_0
    .end sparse-switch
.end method
