.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Lcom/loader/pro/floating/FloatService;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/floating/FloatService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda18;->f$0:Lcom/loader/pro/floating/FloatService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06dc\u06e2\u06e8\u06d8\u06e6\u06eb\u06d6\u06d8\u06e1\u06da\u06e1\u06e2\u06e2\u06d6\u06d8\u06e2\u06e8\u06e8\u06d8\u06e4\u06e5\u06e5\u06d8\u06d6\u06d8\u06da\u06e8\u06e7\u06db\u06e4\u06d6\u06e7\u06e7\u06e1\u06da\u06d9\u06e2\u06eb\u06d6\u06e0\u06e1\u06da\u06e8\u06d7\u06df\u06db\u06da\u06e4\u06df\u06da\u06e2\u06dc\u06d8\u06da\u06da\u06dc\u06d8\u06e0\u06df\u06d7\u06e7\u06e8\u06d8\u06dc\u06d8\u06e5\u06d8\u06eb\u06e8\u06ec\u06e6\u06da\u06e5\u06dc\u06db\u06df\u06d9\u06e7\u06e1\u06df\u06d6\u06d9\u06d6\u06d6\u06e4\u06e0\u06dc\u06ec\u06e1\u06eb\u06ec\u06e2\u06db\u06dc\u06e0\u06d9\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x223

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x57

    const/16 v2, 0xf0

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2b3

    const/16 v2, 0x382

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x25a

    const/16 v2, 0x93

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x13b

    const/16 v2, 0x19e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x33c

    const/16 v2, 0xe2

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x68

    const/16 v2, 0x190

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x62

    const/16 v2, 0x1dc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2c5

    const/16 v2, 0xd6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x218

    const/16 v2, 0x2e5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x113

    const/16 v2, 0x26a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d0

    const/16 v2, 0x18a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2c6

    const/16 v2, 0x66

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x19

    const/16 v2, 0x270

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x303

    const/16 v2, 0x34a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1fd

    const/16 v2, 0x26b

    const v3, 0x50eaf483

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e5\u06d8\u06e5\u06e4\u06e6\u06d8\u06d9\u06e2\u06e5\u06d8\u06db\u06e0\u06e1\u06d8\u06e5\u06d6\u06df\u06d8\u06d8\u06dc\u06d9\u06e5\u06d9\u06e6\u06e2\u06eb\u06d7\u06e1\u06e4\u06da\u06e1\u06e5\u06dc\u06d6\u06e8\u06e0\u06ec\u06e1\u06e2\u06e2\u06df\u06e1\u06d6\u06e8\u06e6\u06d8\u06e4\u06e1\u06e5\u06e0\u06e6\u06dc\u06d8\u06e0\u06e6\u06d6\u06e1\u06e2\u06d9\u06da\u06e0\u06d6\u06dc\u06ec\u06e8\u06d8\u06e5\u06e7\u06e5\u06d8\u06db\u06e6\u06e1\u06d8\u06e5\u06e6\u06d8\u06d8\u06d8\u06dc\u06e7\u06e6\u06d9\u06e5\u06d8\u06d8\u06df\u06d7\u06d8\u06e6\u06d8\u06d7\u06e0\u06ec\u06e5\u06df\u06e4\u06d8\u06e4\u06da\u06d6\u06d8\u06e0\u06d8\u06d9\u06e6\u06ec\u06d6\u06dc\u06e5\u06e7\u06d8\u06dc\u06e7\u06e6\u06d8\u06e1\u06d7\u06dc\u06df\u06e5\u06e0\u06ec\u06dc\u06d8\u06e4\u06e6\u06eb\u06ec\u06d9\u06e8\u06d6\u06df\u06ec\u06eb\u06e5\u06e2\u06eb\u06e5\u06d8\u06d9\u06d6\u06e7\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda18;->f$0:Lcom/loader/pro/floating/FloatService;

    invoke-virtual {v0}, Lcom/loader/pro/floating/FloatService;->lambda$MakeCombinedScreenshot$35$com-loader-pro-floating-FloatService()V

    const-string/jumbo v0, "\u06dc\u06d6\u06d9\u06e5\u06e2\u06e5\u06e0\u06e4\u06ec\u06e2\u06d7\u06e1\u06d8\u06e1\u06e5\u06d6\u06d8\u06d8\u06e7\u06e1\u06e1\u06d8\u06d7\u06e8\u06e7\u06e5\u06d7\u06e2\u06d7\u06d7\u06e1\u06e5\u06e5\u06df\u06dc\u06df\u06e5\u06d8\u06db\u06e6\u06e1\u06dc\u06d6\u06e0\u06e7\u06e2\u06e7\u06df\u06df\u06e4\u06da\u06d6\u06e4\u06eb\u06d9\u06e5\u06d8\u06ec\u06d6\u06e0\u06db\u06ec\u06ec\u06da\u06d9\u06dc\u06e4\u06e0\u06e6\u06df\u06e0\u06dc\u06d6\u06d7\u06e5\u06e5\u06d6\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49c4438d -> :sswitch_0
        0x1244bd9 -> :sswitch_1
        0x3873f321 -> :sswitch_2
    .end sparse-switch
.end method
