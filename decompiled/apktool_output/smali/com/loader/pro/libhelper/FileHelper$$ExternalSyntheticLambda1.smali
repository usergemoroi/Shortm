.class public final synthetic Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Landroid/app/ProgressDialog;

.field public final f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/ProgressDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda1;->f$0:Landroid/app/ProgressDialog;

    iput-object p2, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06df\u06d7\u06da\u06e5\u06e6\u06d8\u06d7\u06e6\u06dc\u06ec\u06d6\u06e5\u06e1\u06ec\u06e2\u06df\u06e6\u06d8\u06e7\u06d8\u06e1\u06d6\u06ec\u06d8\u06d8\u06dc\u06e8\u06e6\u06d8\u06e5\u06d7\u06e8\u06d8\u06e0\u06e2\u06d6\u06d8\u06d7\u06eb\u06e1\u06df\u06da\u06d6\u06d8\u06e0\u06df\u06dc\u06d8\u06eb\u06d7\u06e1\u06e0\u06ec\u06e1\u06d8\u06e1\u06dc\u06d6\u06d8\u06e2\u06eb\u06dc\u06d8\u06df\u06da\u06e8\u06d8\u06d6\u06d6\u06d8\u06e2\u06db\u06d6\u06d8\u06e6\u06d8\u06ec\u06e6\u06e0\u06e8\u06d8\u06e1\u06ec\u06e8\u06d8\u06e6\u06e6\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x305

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x22f

    const/16 v2, 0x5e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1d5

    const/16 v2, 0x2ab

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x198

    const/16 v2, 0x19f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x8c

    const/16 v2, 0x3d6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x366

    const/16 v2, 0x2ec

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x27

    const/16 v2, 0x18d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3f9

    const/4 v2, 0x4

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x297

    const/16 v2, 0x45

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x40

    const/16 v2, 0x37e

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x78

    const/16 v2, 0x9e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x20c

    const/16 v2, 0x9d

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x3b

    const/16 v2, 0x11d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x36e

    const/16 v2, 0x13d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x227

    const/16 v2, 0x17e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x11f

    const/16 v2, 0x32a

    const v3, 0x1b2c6a87

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06db\u06dc\u06d8\u06d9\u06e2\u06e6\u06d8\u06d6\u06d7\u06e2\u06d8\u06e2\u06eb\u06e4\u06e8\u06d8\u06d8\u06e2\u06eb\u06e7\u06da\u06e6\u06d8\u06d9\u06d8\u06db\u06e6\u06da\u06d6\u06e4\u06da\u06e0\u06d8\u06dc\u06e8\u06d6\u06d9\u06d6\u06d8\u06d7\u06d8\u06dc\u06e8\u06e7\u06d6\u06d8\u06dc\u06d7\u06e5\u06d8\u06e7\u06e8\u06dc\u06dc\u06d8\u06d6\u06d8\u06dc\u06d8\u06df\u06df\u06e7\u06e0\u06e5\u06d9\u06da\u06d6\u06d9\u06e2\u06e5\u06db\u06df\u06e8\u06d8\u06d8\u06db\u06eb\u06e0\u06db\u06df\u06e5\u06d8\u06e6\u06e5\u06e2\u06d9\u06e0\u06d8\u06d8\u06db\u06d6\u06e8\u06da\u06e2\u06e1\u06d8\u06e4\u06df\u06db"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda1;->f$0:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/loader/pro/libhelper/FileHelper;->lambda$updateMessage$0(Landroid/app/ProgressDialog;Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e5\u06d7\u06d8\u06d8\u06e4\u06e6\u06e4\u06d9\u06ec\u06e2\u06d8\u06ec\u06e4\u06d8\u06e2\u06e4\u06ec\u06d6\u06e0\u06e2\u06e6\u06e8\u06d8\u06e5\u06e1\u06e7\u06d8\u06d9\u06e2\u06e7\u06e6\u06db\u06e6\u06d8\u06db\u06dc\u06d6\u06d8\u06d6\u06df\u06d6\u06e5\u06e2\u06e8\u06d8\u06db\u06dc\u06d9\u06e5\u06e6\u06e1\u06d8\u06d9\u06e1\u06db\u06dc\u06e2\u06d7\u06d8\u06d9\u06e1\u06d8\u06d9\u06d7\u06e6\u06d9\u06e5\u06d7\u06da\u06d9\u06d8\u06d8\u06db\u06da\u06e4\u06e7\u06d8\u06eb\u06e5\u06d6\u06e7\u06df\u06e4\u06d8\u06df\u06d9\u06e0\u06e0\u06dc\u06db\u06d9\u06db\u06e6\u06d8\u06d9\u06e4\u06d7\u06e0\u06ec\u06dc\u06d8\u06e2\u06db\u06e8\u06db\u06d7\u06e8\u06d8\u06e1\u06d8\u06e4\u06d7\u06d8\u06e5\u06d8\u06e1\u06e4\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x609c4654 -> :sswitch_0
        0x14c075df -> :sswitch_1
        0x50ebb3a9 -> :sswitch_2
    .end sparse-switch
.end method
