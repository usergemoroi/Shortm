.class public final synthetic Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Landroid/widget/ProgressBar;

.field public final f$1:Lcom/loader/pro/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ProgressBar;Lcom/loader/pro/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda6;->f$0:Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda6;->f$1:Lcom/loader/pro/activity/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06d9\u06da\u06ec\u06eb\u06d7\u06df\u06d6\u06e0\u06db\u06e8\u06e1\u06e8\u06ec\u06e1\u06d6\u06d8\u06dc\u06e2\u06e7\u06d9\u06eb\u06e4\u06e0\u06e1\u06d6\u06d8\u06e0\u06e4\u06e4\u06e6\u06ec\u06d7\u06da\u06d6\u06d6\u06e1\u06eb\u06e1\u06ec\u06e2\u06e8\u06d8\u06d6\u06e6\u06e2\u06da\u06d9\u06d9\u06e1\u06d8\u06d8\u06d8\u06e1\u06da\u06e6\u06d8\u06d8\u06d8\u06e7\u06e2\u06e0\u06d8\u06ec\u06e5\u06da\u06db\u06e8\u06d8\u06d8\u06e2\u06e5\u06eb\u06d8\u06da\u06e0\u06d6\u06dc\u06d6\u06d8\u06e0\u06d9\u06dc\u06e0\u06e2\u06e1\u06d8\u06e7\u06e6\u06df\u06e7\u06dc\u06d8\u06eb\u06df\u06dc\u06d6\u06d9\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x301

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x307

    const/16 v2, 0x19b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1a5

    const/16 v2, 0x138

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xc2

    const/16 v2, 0x8a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x24a

    const/16 v2, 0x3d2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x27a

    const/16 v2, 0x189

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3f3

    const/16 v2, 0x223

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2f3

    const/16 v2, 0x312

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x192

    const/16 v2, 0x336

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3ba

    const/16 v2, 0x30

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x318

    const/16 v2, 0x360

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x313

    const/16 v2, 0x16b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x366

    const/16 v2, 0x2a1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x126

    const/16 v2, 0x321

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x101

    const/16 v2, 0x1c5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1ac

    const/16 v2, 0xe8

    const v3, 0x16e46580

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e1\u06e2\u06e1\u06df\u06e7\u06e6\u06e6\u06e8\u06d8\u06db\u06db\u06df\u06e8\u06d9\u06dc\u06d8\u06e2\u06ec\u06e8\u06e7\u06e6\u06eb\u06e2\u06da\u06d7\u06d7\u06ec\u06e5\u06d8\u06e1\u06ec\u06d6\u06d8\u06e0\u06d8\u06e6\u06d8\u06e8\u06ec\u06d8\u06eb\u06e4\u06d8\u06d6\u06e4\u06e6\u06d8\u06d7\u06e1\u06eb\u06e6\u06e2\u06e1\u06d8\u06e5\u06db\u06e1\u06d8\u06ec\u06d9\u06e4\u06d7\u06d8\u06dc\u06d8\u06dc\u06e8\u06d8\u06e1\u06e1\u06e6\u06e7\u06d8\u06eb\u06e5\u06db\u06d8\u06d8\u06df\u06db\u06e2\u06e2\u06da\u06d6\u06d8\u06db\u06df\u06e1\u06d8\u06d9\u06db\u06e7\u06da\u06da\u06e6\u06ec\u06d9\u06ec\u06e1\u06e4\u06d6\u06e8\u06e5\u06d8\u06d7\u06ec\u06d9\u06d6\u06e7\u06d6\u06d8\u06db\u06d7\u06e1\u06d8\u06e4\u06d8\u06e5\u06d8\u06d9\u06e6\u06e8\u06d8\u06d9\u06db\u06e5\u06e7\u06da\u06dc\u06db\u06e5\u06d8\u06e1\u06d8\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda6;->f$0:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda6;->f$1:Lcom/loader/pro/activity/MainActivity;

    invoke-static {v0, v1}, Lcom/loader/pro/libhelper/FileHelper;->lambda$tryInstallWithCopyObb32$5(Landroid/widget/ProgressBar;Lcom/loader/pro/activity/MainActivity;)V

    const-string/jumbo v0, "\u06e7\u06e4\u06e4\u06e1\u06e2\u06ec\u06d7\u06e8\u06e7\u06d8\u06e7\u06e8\u06db\u06e2\u06d9\u06d8\u06df\u06d9\u06e6\u06e0\u06d8\u06dc\u06e5\u06ec\u06e1\u06d8\u06da\u06d8\u06d8\u06e7\u06e1\u06d8\u06d8\u06db\u06dc\u06e5\u06d8\u06df\u06e5\u06eb\u06d8\u06e5\u06d9\u06eb\u06d7\u06d9\u06d9\u06da\u06d8\u06d6\u06da\u06e4\u06e2\u06da\u06dc\u06d8\u06e0\u06d8\u06ec\u06df\u06e2\u06e5\u06d8\u06d8\u06e4\u06e8\u06e5\u06e5\u06d6\u06e6\u06d8\u06d6\u06e4\u06df\u06d9\u06e4\u06d6\u06e8\u06d6\u06e1\u06d7\u06e8\u06d8\u06e7\u06e4\u06d6\u06df\u06e7\u06e8\u06e2\u06d9\u06e4\u06eb\u06df\u06dc\u06d8\u06d9\u06d7\u06e6\u06d8\u06e4\u06db\u06e1\u06d8\u06da\u06db\u06d6\u06d8\u06e4\u06e0\u06e8\u06d8\u06da\u06e4\u06e8\u06d8\u06e7\u06d7\u06da\u06e8\u06df\u06d6\u06d8\u06e5\u06eb\u06dc\u06d8\u06d9\u06d9\u06d6\u06e2\u06d6\u06ec\u06e5\u06e0\u06e2\u06df\u06e8\u06dc\u06d9\u06d7\u06e8\u06e0\u06e1\u06e8\u06e1\u06d8\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x120190e8 -> :sswitch_0
        -0xb8609f5 -> :sswitch_1
        0x3dd9c7d -> :sswitch_2
    .end sparse-switch
.end method
