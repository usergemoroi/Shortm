.class public final synthetic Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/MainActivity;

.field public final f$1:Ljava/lang/String;

.field public final f$2:Landroid/widget/ProgressBar;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/MainActivity;Ljava/lang/String;Landroid/widget/ProgressBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda7;->f$0:Lcom/loader/pro/activity/MainActivity;

    iput-object p2, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda7;->f$2:Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06e8\u06db\u06eb\u06d8\u06e6\u06d8\u06e8\u06e8\u06df\u06e1\u06e0\u06d6\u06d8\u06dc\u06e6\u06eb\u06e5\u06eb\u06e8\u06da\u06e5\u06dc\u06e7\u06e2\u06e4\u06e6\u06d6\u06d8\u06e4\u06e2\u06ec\u06e1\u06eb\u06d8\u06d8\u06db\u06d8\u06e2\u06e0\u06e1\u06e7\u06d8\u06d8\u06e6\u06d7\u06e8\u06d6\u06e5\u06d8\u06d6\u06eb\u06eb\u06eb\u06e4\u06d8\u06e0\u06d7\u06e6\u06e8\u06e5\u06db\u06e8\u06d9\u06d8\u06db\u06e5\u06eb\u06eb\u06e0\u06e0\u06d8\u06d8\u06d6\u06eb\u06e8\u06e8\u06d8\u06e2\u06e8\u06dc\u06d6\u06e0\u06e5\u06d8\u06e1\u06e0\u06df\u06e8\u06e0\u06e6\u06e7\u06e6\u06e8\u06e8\u06d8\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2de

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x6c

    const/16 v2, 0x1b6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x27e

    const/16 v2, 0xff

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x337

    const/16 v2, 0x17c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1c4

    const/16 v2, 0x32a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x324

    const/16 v2, 0x23b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x176

    const/16 v2, 0x2fb

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x167

    const/16 v2, 0xb

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x338

    const/16 v2, 0x19b

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x47

    const/16 v2, 0x3d3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xdc

    const/16 v2, 0xe1

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x44

    const/16 v2, 0xc3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xc3

    const/16 v2, 0x1d7

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2c1

    const/16 v2, 0x2a0

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x7e

    const/16 v2, 0x162

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x33a

    const/16 v2, 0x322

    const v3, -0x8abce9

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e6\u06e0\u06d9\u06d9\u06d7\u06d6\u06d8\u06e7\u06e7\u06e7\u06d7\u06dc\u06d9\u06d7\u06e5\u06e0\u06d6\u06e0\u06d8\u06df\u06e4\u06e0\u06eb\u06dc\u06d6\u06d8\u06e7\u06d7\u06e4\u06d8\u06e6\u06e5\u06d8\u06d9\u06e5\u06e8\u06d6\u06e7\u06d8\u06e5\u06d6\u06e1\u06d8\u06e0\u06db\u06e0\u06db\u06d6\u06e6\u06d8\u06db\u06ec\u06d8\u06d8\u06d6\u06df\u06e0\u06e2\u06e7\u06ec\u06d9\u06e7\u06da\u06dc\u06db\u06d7\u06d9\u06e8\u06d8\u06d8\u06e8\u06e2\u06e6\u06d8\u06e8\u06d6\u06e0\u06dc\u06d9\u06d9\u06e8\u06e6\u06e1\u06d8\u06d6\u06d9\u06e0\u06e8\u06d8\u06eb\u06e4\u06e2\u06da\u06d6\u06e6\u06d6\u06df\u06ec\u06dc\u06e6\u06d6\u06d8\u06e6\u06e1\u06da\u06df\u06e8\u06d7\u06d6\u06d8\u06e6\u06e4\u06d6\u06e5\u06d8\u06e4\u06db\u06e0\u06e6\u06e0\u06e5\u06d8\u06d8\u06df\u06d6\u06d8\u06e1\u06da\u06d7"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda7;->f$0:Lcom/loader/pro/activity/MainActivity;

    iget-object v1, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda7;->f$2:Landroid/widget/ProgressBar;

    invoke-static {v0, v1, v2}, Lcom/loader/pro/libhelper/FileHelper;->lambda$tryInstallWithCopyObb$3(Lcom/loader/pro/activity/MainActivity;Ljava/lang/String;Landroid/widget/ProgressBar;)V

    const-string/jumbo v0, "\u06e5\u06dc\u06d6\u06d8\u06dc\u06e8\u06e5\u06dc\u06eb\u06e5\u06d8\u06e7\u06ec\u06e8\u06e1\u06e6\u06d9\u06e6\u06d8\u06e6\u06da\u06e1\u06e1\u06df\u06e7\u06da\u06eb\u06d6\u06e6\u06e0\u06d6\u06d8\u06da\u06d6\u06d6\u06d8\u06da\u06d9\u06e1\u06d8\u06ec\u06db\u06e8\u06d8\u06db\u06d8\u06d7\u06d9\u06d7\u06df\u06db\u06e4\u06e0\u06d6\u06e7\u06e6\u06e2\u06d6\u06e0\u06e4\u06e7\u06ec\u06db\u06e0\u06db\u06df\u06e5\u06e7\u06d8\u06d8\u06d6\u06e1\u06e5\u06e4\u06d9\u06e6\u06db\u06e5\u06e8\u06e8\u06e6\u06df\u06d6\u06d8\u06db\u06d7\u06e8\u06d8\u06e4\u06df\u06d6\u06d8\u06df\u06e7\u06dc\u06d8\u06e0\u06d8\u06e1\u06d8\u06e2\u06eb\u06e0\u06d7\u06df\u06e6\u06e6\u06e2\u06d8\u06d8\u06eb\u06e8\u06ec\u06da\u06e4\u06e7\u06e6\u06d9\u06e1\u06d8\u06e0\u06e7\u06e7\u06e6\u06e2\u06d6\u06d8\u06e2\u06e2\u06e8\u06d8\u06e7\u06e5\u06d8\u06ec\u06e1\u06dc\u06e6\u06e7\u06d8\u06e5\u06e8\u06d8\u06d6\u06e5\u06e1"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1c535a11 -> :sswitch_1
        0x59d87cdf -> :sswitch_0
        0x743c0e19 -> :sswitch_2
    .end sparse-switch
.end method
