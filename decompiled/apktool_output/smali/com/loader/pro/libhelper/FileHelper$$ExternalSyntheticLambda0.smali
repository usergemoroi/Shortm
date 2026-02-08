.class public final synthetic Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda0;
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

    iput-object p1, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda0;->f$0:Lcom/loader/pro/activity/MainActivity;

    iput-object p2, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06d7\u06e4\u06e6\u06df\u06e1\u06db\u06eb\u06d8\u06e6\u06d6\u06e4\u06d8\u06e6\u06db\u06e4\u06e6\u06d9\u06da\u06ec\u06dc\u06e0\u06e4\u06da\u06e6\u06d6\u06e7\u06d8\u06e0\u06e0\u06d6\u06e7\u06e7\u06dc\u06e8\u06e5\u06db\u06dc\u06e1\u06d6\u06e2\u06da\u06e1\u06e2\u06e7\u06d8\u06e7\u06da\u06d9\u06dc\u06d8\u06e5\u06e0\u06e1\u06d8\u06e8\u06ec\u06e6\u06d8\u06e0\u06e2\u06e1\u06d8\u06ec\u06d8\u06df\u06d7\u06d8\u06d8\u06e4\u06e0\u06d6\u06d7\u06d6\u06dc\u06d9\u06eb\u06da\u06eb\u06e6\u06d7\u06e2\u06df\u06e1\u06e1\u06dc\u06e6\u06eb\u06eb\u06e5\u06e7\u06dc\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1c9

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x11

    const/16 v2, 0xf1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3db

    const/16 v2, 0x4b

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x77

    const/16 v2, 0x23b

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x71

    const/16 v2, 0x313

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x38c

    const/16 v2, 0x30b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3a6

    const/16 v2, 0x2de

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1aa

    const/16 v2, 0x6d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2d2

    const/16 v2, 0xf3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x393

    const/16 v2, 0x335

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x9e

    const/16 v2, 0x1bc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x365

    const/16 v2, 0x24a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x388

    const/16 v2, 0xfc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x174

    const/16 v2, 0x293

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x2

    const/16 v2, 0xee

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x236

    const/16 v2, 0x162

    const v3, 0x7a2bc699

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06d7\u06e8\u06d8\u06e2\u06d8\u06e8\u06d8\u06d9\u06df\u06dc\u06e4\u06e2\u06e5\u06eb\u06e6\u06da\u06ec\u06dc\u06d6\u06d8\u06df\u06e1\u06e0\u06e6\u06e1\u06d6\u06e1\u06e6\u06df\u06e7\u06e8\u06db\u06e1\u06d7\u06d9\u06e5\u06e7\u06e0\u06e1\u06ec\u06d6\u06d8\u06d9\u06da\u06d9\u06e6\u06e8\u06e2\u06d6\u06e8\u06e7\u06e0\u06df\u06d7\u06e5\u06e0\u06e1\u06eb\u06e5\u06e1\u06e2\u06e8\u06e1\u06d9\u06e2\u06e6\u06d8\u06ec\u06e1\u06e5\u06d8\u06d6\u06e1\u06df\u06e8\u06db\u06dc\u06d8\u06eb\u06da\u06e1\u06d8\u06e4\u06eb\u06d6\u06e1\u06ec\u06d6\u06d8\u06dc\u06dc\u06e1\u06db\u06e7\u06ec"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda0;->f$0:Lcom/loader/pro/activity/MainActivity;

    iget-object v1, p0, Lcom/loader/pro/libhelper/FileHelper$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/loader/pro/libhelper/FileHelper;->lambda$handleInstallationError$7(Lcom/loader/pro/activity/MainActivity;Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e5\u06e5\u06e7\u06d8\u06e6\u06e4\u06e5\u06e7\u06e6\u06d9\u06da\u06e0\u06e6\u06d8\u06d7\u06e2\u06e8\u06e4\u06e8\u06eb\u06d6\u06da\u06d6\u06eb\u06e8\u06e2\u06e0\u06e4\u06db\u06df\u06d8\u06ec\u06df\u06e8\u06d6\u06da\u06e4\u06d6\u06d8\u06e1\u06e4\u06e6\u06e8\u06da\u06e4\u06dc\u06e7\u06da\u06eb\u06e6\u06d8\u06e4\u06dc\u06e8\u06d8\u06eb\u06e7\u06d9\u06da\u06eb\u06d9\u06dc\u06df\u06d8\u06d8\u06dc\u06e0\u06d8\u06ec\u06e0\u06d6\u06e7\u06e5\u06d7\u06d8\u06e7\u06df\u06e1\u06df\u06e7\u06e8\u06e6\u06d8\u06ec\u06e7\u06e1\u06d8\u06e4\u06da\u06d8\u06d8\u06df\u06eb\u06e1\u06d8\u06ec\u06df\u06e6"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79b5d845 -> :sswitch_1
        -0x11e71607 -> :sswitch_0
        0x4aceb7ac -> :sswitch_2
    .end sparse-switch
.end method
