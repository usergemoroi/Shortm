.class public final synthetic Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda5;->f$0:Lcom/loader/pro/activity/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06d6\u06e5\u06d8\u06e2\u06e4\u06e0\u06e6\u06d6\u06e5\u06d8\u06d8\u06e1\u06d9\u06df\u06e2\u06e2\u06d8\u06dc\u06dc\u06e4\u06d7\u06da\u06da\u06e0\u06d9\u06dc\u06da\u06e5\u06e4\u06e7\u06ec\u06e0\u06e8\u06df\u06dc\u06dc\u06e7\u06d8\u06e4\u06e0\u06d6\u06d8\u06e5\u06e2\u06d7\u06e7\u06ec\u06e8\u06df\u06e8\u06e4\u06e7\u06db\u06e5\u06d8\u06df\u06d8\u06ec\u06e2\u06db\u06e0\u06e4\u06e7\u06e1\u06d8\u06eb\u06d7\u06d7\u06d6\u06e1\u06d6\u06db\u06e6\u06dc\u06e7\u06e7\u06e2\u06d6\u06dc\u06e7\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x239

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2f2

    const/16 v2, 0x3b2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3ff

    const/16 v2, 0x56

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x257

    const/16 v2, 0x39

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1f1

    const/16 v2, 0x16f

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x11

    const/16 v2, 0x16c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x276

    const/16 v2, 0x1f4

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2c8

    const/16 v2, 0x2c2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x264

    const/16 v2, 0x35e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x37d

    const/16 v2, 0x26b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x265

    const/16 v2, 0x3aa

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x67

    const/16 v2, 0x1d1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x365

    const/16 v2, 0x111

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x166

    const/16 v2, 0x70

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x176

    const/16 v2, 0x365

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x29a

    const/16 v2, 0x94

    const v3, -0x2bdcc86a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06dc\u06dc\u06d8\u06d9\u06df\u06e4\u06db\u06e2\u06ec\u06e1\u06da\u06da\u06e5\u06eb\u06d6\u06d8\u06da\u06e6\u06e8\u06d8\u06ec\u06e4\u06e7\u06ec\u06df\u06e5\u06e4\u06d7\u06df\u06e5\u06e5\u06d9\u06db\u06e8\u06eb\u06db\u06df\u06db\u06d6\u06e2\u06dc\u06d9\u06e0\u06dc\u06d8\u06ec\u06eb\u06e7\u06e6\u06e7\u06d8\u06eb\u06e4\u06e0\u06dc\u06e1\u06e1\u06d8\u06dc\u06e7\u06d8\u06e0\u06e0\u06e0\u06e1\u06e1\u06ec\u06ec\u06e8\u06dc\u06da\u06e2\u06d7\u06d6\u06e6\u06dc\u06e5\u06e6\u06e5\u06d8\u06e5\u06e6\u06d8\u06d8\u06d9\u06e6\u06e1\u06d8\u06e7\u06e4\u06e5\u06d8\u06e4\u06e2\u06d8\u06df\u06e6\u06e0\u06d8\u06d8\u06d6\u06d8\u06e6\u06e0\u06eb\u06e8\u06e5\u06e0\u06e6\u06e8\u06e7\u06e0\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda5;->f$0:Lcom/loader/pro/activity/MainActivity;

    invoke-static {v0}, Lcom/loader/pro/libhelper/FileHelper;->lambda$tryInstallWithCopyObb32$4(Lcom/loader/pro/activity/MainActivity;)V

    const-string/jumbo v0, "\u06d9\u06e0\u06da\u06d8\u06e7\u06ec\u06ec\u06d7\u06d8\u06d8\u06eb\u06e7\u06e6\u06dc\u06d7\u06db\u06d8\u06db\u06e0\u06e1\u06d8\u06ec\u06d6\u06d8\u06e7\u06e2\u06e0\u06eb\u06e2\u06d8\u06ec\u06e5\u06e4\u06d9\u06dc\u06d6\u06d8\u06e0\u06da\u06d6\u06d8\u06e4\u06e6\u06d6\u06ec\u06d6\u06e8\u06d8\u06dc\u06d9\u06dc\u06d8\u06e5\u06d6\u06e6\u06ec\u06e5\u06e1\u06df\u06e5\u06d8\u06df\u06e8\u06d9\u06eb\u06d6\u06e5\u06e4\u06eb\u06e6\u06e0\u06e5\u06e6\u06d6\u06e6\u06e8\u06d8\u06d9\u06e0\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c4a7adf -> :sswitch_0
        0x5c7041b -> :sswitch_2
        0x4d4447ed -> :sswitch_1
    .end sparse-switch
.end method
