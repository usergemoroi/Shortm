.class public final synthetic Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda4;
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

    iput-object p1, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda4;->f$0:Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda4;->f$1:Lcom/loader/pro/activity/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06da\u06e0\u06d7\u06e1\u06dc\u06e4\u06db\u06e4\u06e6\u06d8\u06e6\u06e1\u06da\u06e8\u06d8\u06e2\u06d6\u06eb\u06e8\u06e7\u06e0\u06e0\u06e1\u06d6\u06d8\u06e7\u06da\u06d9\u06d9\u06d7\u06e1\u06e0\u06d7\u06e0\u06e0\u06e8\u06df\u06e8\u06e2\u06e1\u06e7\u06df\u06e1\u06ec\u06db\u06d8\u06ec\u06e8\u06d6\u06e5\u06d8\u06e0\u06e8\u06e0\u06e5\u06e0\u06d6\u06d8\u06d9\u06df\u06d6\u06d8\u06e0\u06df\u06d7\u06df\u06ec\u06db\u06e5\u06d8\u06e0\u06d9\u06e4\u06e8\u06d8\u06eb\u06e1\u06e0\u06d9\u06e4\u06e2\u06e5\u06e2\u06e5\u06e5\u06e0\u06e7\u06e6\u06da\u06e7\u06d9\u06d8\u06e0\u06e1\u06e7\u06e0\u06e8\u06e8\u06e6\u06e4\u06e5\u06e1\u06d8\u06d6\u06db\u06e6\u06e2\u06d8\u06e1\u06e2\u06da\u06db\u06d8\u06da\u06d9\u06d9\u06d6\u06e6\u06db\u06d8\u06d8\u06dc\u06d7\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1d6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2ff

    const/16 v2, 0x1ad

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x265

    const/16 v2, 0x31

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3a7

    const/16 v2, 0x1ef

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x13a

    const/16 v2, 0x9d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x29e

    const/16 v2, 0x17d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xcb

    const/16 v2, 0x15

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x16

    const/16 v2, 0x1e1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2eb

    const/16 v2, 0x299

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xf6

    const/16 v2, 0x1c3

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x1

    const/16 v2, 0xfe

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xc8

    const/16 v2, 0x22b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x265

    const/16 v2, 0x187

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x262

    const/16 v2, 0x2fa

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xb9

    const/16 v2, 0x3b6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x17f

    const/16 v2, 0x1a5

    const v3, -0x6c0ae193

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e8\u06e2\u06eb\u06d9\u06dc\u06d8\u06e0\u06d6\u06eb\u06e4\u06e5\u06d7\u06e7\u06e8\u06d8\u06df\u06e7\u06e5\u06d8\u06d6\u06e4\u06d9\u06e0\u06da\u06d6\u06d8\u06d9\u06d9\u06e5\u06eb\u06e0\u06e6\u06d8\u06dc\u06e5\u06d7\u06d7\u06e1\u06e7\u06d8\u06e6\u06da\u06df\u06e7\u06e8\u06db\u06db\u06e2\u06e2\u06e8\u06e0\u06d8\u06d8\u06ec\u06e7\u06df\u06e5\u06e0\u06df\u06db\u06e1\u06db\u06e6\u06e2\u06df\u06e8\u06e7\u06e1\u06e0\u06e4\u06d6\u06ec\u06ec\u06d6\u06d8\u06df\u06d7\u06d8\u06e8\u06ec\u06e7"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda4;->f$0:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda4;->f$1:Lcom/loader/pro/activity/MainActivity;

    invoke-static {v0, v1}, Lcom/loader/pro/libhelper/FileHelper;->lambda$tryInstallWithCopyObb$2(Landroid/widget/ProgressBar;Lcom/loader/pro/activity/MainActivity;)V

    const-string/jumbo v0, "\u06df\u06eb\u06ec\u06e7\u06e1\u06d8\u06d9\u06e4\u06d6\u06d8\u06d9\u06d9\u06d6\u06ec\u06d9\u06d6\u06e7\u06d6\u06d8\u06e5\u06e8\u06e5\u06d8\u06d6\u06ec\u06da\u06d6\u06ec\u06e5\u06e7\u06db\u06e7\u06dc\u06e5\u06d9\u06e7\u06e6\u06d6\u06d6\u06db\u06d6\u06e4\u06e2\u06e6\u06d8\u06db\u06df\u06dc\u06e7\u06ec\u06dc\u06d8\u06e8\u06e6\u06e4\u06da\u06eb\u06e1\u06d8\u06df\u06db\u06e2\u06e4\u06d9\u06e4\u06ec\u06e1\u06d6\u06d9\u06e4\u06eb\u06e0\u06e4\u06d8\u06e1\u06d7\u06e5\u06e1\u06e0\u06d6\u06e6\u06d8\u06df\u06e5\u06da\u06e1\u06db\u06d6\u06e5\u06e4\u06e7\u06da\u06d9\u06da\u06e6\u06e1\u06d8\u06d8\u06d8\u06d8\u06e5\u06db\u06dc\u06d6\u06dc\u06e1\u06e2\u06e8\u06e5\u06e2\u06d9"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x660f951f -> :sswitch_2
        -0x54871d6d -> :sswitch_0
        -0x4c433004 -> :sswitch_1
    .end sparse-switch
.end method
