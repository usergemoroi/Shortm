.class Lcom/loader/pro/BoxApplication$2;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loader/pro/BoxApplication;->initNetworkCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final this$0:Lcom/loader/pro/BoxApplication;


# direct methods
.method constructor <init>(Lcom/loader/pro/BoxApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/loader/pro/BoxApplication$2;->this$0:Lcom/loader/pro/BoxApplication;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 4

    const-string/jumbo v0, "\u06d8\u06d8\u06eb\u06e0\u06d8\u06ec\u06e6\u06e7\u06da\u06db\u06da\u06e0\u06e4\u06ec\u06da\u06da\u06da\u06da\u06d9\u06e6\u06d8\u06ec\u06e0\u06e8\u06d8\u06dc\u06e4\u06d7\u06e0\u06d7\u06ec\u06ec\u06db\u06db\u06dc\u06e6\u06e2\u06ec\u06dc\u06e0\u06e4\u06e8\u06d6\u06d8\u06db\u06d6\u06d8\u06e5\u06e4\u06e8\u06e4\u06e6\u06e7\u06e4\u06e4\u06ec\u06d9\u06dc\u06e1\u06da\u06d7\u06d6\u06e6\u06e6\u06e0\u06e6\u06eb\u06dc\u06da\u06df\u06e5\u06d8\u06dc\u06e5\u06e8\u06d8\u06db\u06eb\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x16c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x389

    const/16 v2, 0x28d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x308

    const/16 v2, 0x17d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x213

    const/16 v2, 0x1bc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x23f

    const/16 v2, 0x23a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3fa

    const/16 v2, 0x3ad

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x14a

    const/16 v2, 0x1f5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x328

    const/16 v2, 0x2d0

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xa8

    const/16 v2, 0x22e

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x73

    const/16 v2, 0x333

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x17e

    const/16 v2, 0xb3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x307

    const/16 v2, 0xc5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1cd

    const/16 v2, 0x183

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2fc

    const/16 v2, 0x121

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x159

    const/16 v2, 0x326

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x71

    const/16 v2, 0x39d

    const v3, -0x334193a2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06e1\u06d6\u06d6\u06e7\u06d9\u06e1\u06d6\u06e7\u06d8\u06ec\u06d9\u06d7\u06d7\u06ec\u06e7\u06da\u06d6\u06dc\u06d8\u06d8\u06e8\u06db\u06e7\u06d9\u06da\u06e6\u06e7\u06d7\u06e1\u06e1\u06db\u06ec\u06e4\u06e1\u06e0\u06e1\u06e6\u06d8\u06db\u06e5\u06d6\u06d8\u06e1\u06e4\u06df\u06d8\u06e4\u06e6\u06e7\u06e6\u06e0\u06e2\u06da\u06e1\u06d8\u06e0\u06da\u06d7\u06e8\u06e8\u06d8\u06d9\u06ec\u06dc\u06d9\u06e5\u06d8\u06d8\u06e4\u06d7\u06e1\u06df\u06df\u06e4\u06d7\u06d9\u06df\u06df\u06e5\u06e7\u06d8\u06d6\u06d7\u06d7\u06db\u06df\u06ec\u06d8\u06eb\u06e8\u06db\u06e1\u06e4\u06e4\u06e4\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06d8\u06e4\u06e4\u06df\u06da\u06e2\u06e2\u06e1\u06d8\u06d9\u06df\u06eb\u06e6\u06d9\u06d8\u06df\u06e1\u06dc\u06eb\u06e2\u06e8\u06eb\u06e5\u06e7\u06d8\u06ec\u06dc\u06e5\u06d8\u06e1\u06e7\u06e8\u06e0\u06d9\u06dc\u06d8\u06d9\u06e1\u06d6\u06e1\u06eb\u06ec\u06e1\u06d6\u06e0\u06da\u06ec\u06e8\u06e1\u06d7\u06e1\u06df\u06ec\u06ec\u06d8\u06da\u06df\u06ec\u06e5\u06d7\u06e7\u06eb\u06dc\u06d8\u06e2\u06eb\u06e6\u06d6\u06e2\u06eb\u06dc\u06df\u06d6\u06d8\u06da\u06e6\u06dc\u06d8\u06e5\u06df\u06ec"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/loader/pro/BoxApplication$2;->this$0:Lcom/loader/pro/BoxApplication;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/loader/pro/BoxApplication;->access$002(Lcom/loader/pro/BoxApplication;Z)Z

    const-string/jumbo v0, "\u06d9\u06e1\u06e0\u06e5\u06d8\u06e8\u06db\u06e2\u06db\u06d8\u06da\u06d8\u06e8\u06d8\u06dc\u06dc\u06db\u06d9\u06e8\u06e1\u06e5\u06db\u06e6\u06e8\u06d8\u06e2\u06d6\u06dc\u06d8\u06e5\u06e2\u06da\u06d7\u06eb\u06e0\u06ec\u06e1\u06d6\u06d8\u06eb\u06e8\u06d8\u06e7\u06d8\u06d6\u06da\u06e1\u06e7\u06d8\u06d9\u06e0\u06e5\u06d8\u06e2\u06da\u06d8\u06d8\u06e2\u06d7\u06da\u06db\u06d8\u06d9\u06e8\u06d9\u06e1\u06d8\u06e1\u06e0\u06e1\u06e7\u06dc\u06d8\u06dc\u06e6\u06e7\u06e6\u06e1\u06e2\u06e4\u06df\u06dc\u06e7\u06d8\u06e4\u06e8\u06da\u06e1\u06d6\u06df\u06d8\u06d9\u06d6\u06e1\u06d8\u06d7\u06d6\u06db\u06d8\u06e5\u06e8\u06d8\u06d9\u06d7\u06e7\u06db\u06da\u06dc\u06d9\u06e2\u06dc\u06d8\u06d7\u06e4\u06d8\u06ec\u06ec\u06e8\u06d8\u06d7\u06e0\u06e2\u06e7\u06e6\u06dc\u06d8\u06e8\u06e1\u06dc\u06e4\u06df\u06d8\u06eb\u06eb\u06d8\u06dc\u06dc\u06e5\u06e4\u06e7\u06df\u06e6\u06e6\u06d8\u06d8\u06db\u06dc"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3e647c30 -> :sswitch_2
        -0xc9158b1 -> :sswitch_3
        -0x3716d6e -> :sswitch_1
        0x31543456 -> :sswitch_0
    .end sparse-switch
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 4

    const-string/jumbo v0, "\u06ec\u06da\u06dc\u06d8\u06d9\u06e6\u06e5\u06d8\u06dc\u06d6\u06e5\u06d8\u06d9\u06e4\u06da\u06e7\u06d7\u06e1\u06d8\u06e1\u06e2\u06d9\u06dc\u06e8\u06db\u06d6\u06e7\u06df\u06da\u06df\u06e7\u06e4\u06d6\u06e2\u06ec\u06e6\u06d8\u06d8\u06e7\u06e1\u06e8\u06d8\u06d6\u06e7\u06e4\u06db\u06d8\u06e7\u06e0\u06ec\u06e5\u06e2\u06d8\u06d8\u06dc\u06e8\u06e8\u06e7\u06ec\u06e8\u06e1\u06ec\u06eb\u06dc\u06d7\u06e8\u06e8\u06e0\u06ec\u06e8\u06e0\u06e1\u06e7\u06e5\u06d8\u06d7\u06d7\u06d8\u06d9\u06e1\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1ab

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xfc

    const/16 v2, 0x38c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3b7

    const/16 v2, 0x27a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xec

    const/16 v2, 0xbd

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x2e

    const/16 v2, 0x1ff

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x304

    const/16 v2, 0x20f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x23f

    const/16 v2, 0xd6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x208

    const/16 v2, 0x4b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1cf

    const/16 v2, 0x26f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xbe

    const/16 v2, 0x186

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d8

    const/16 v2, 0x311

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3f5

    const/16 v2, 0x319

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x293

    const/16 v2, 0x38a

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x2f

    const/16 v2, 0x6a

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x1b

    const/16 v2, 0x3a9

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2ab

    const/16 v2, 0xf

    const v3, -0x33a1efee    # -5.8212424E7f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e4\u06d6\u06d8\u06da\u06d9\u06d9\u06d7\u06d8\u06d6\u06d8\u06e0\u06e1\u06ec\u06e5\u06e7\u06e5\u06d8\u06d6\u06e6\u06e7\u06d8\u06e5\u06e5\u06d8\u06e6\u06e5\u06e1\u06eb\u06e2\u06e2\u06d8\u06db\u06d6\u06d8\u06d7\u06df\u06d6\u06d8\u06e4\u06e6\u06e1\u06dc\u06d6\u06dc\u06e2\u06df\u06db\u06db\u06e4\u06e6\u06d8\u06e1\u06e8\u06e0\u06e0\u06d6\u06e8\u06d6\u06e2\u06d9\u06e6\u06dc\u06d9\u06dc\u06d6\u06e0\u06eb\u06e4\u06dc\u06e4\u06d8\u06e5\u06e7\u06d6\u06e1\u06e2\u06db\u06d6\u06d6\u06e1\u06e1\u06d8\u06e4\u06df\u06e6\u06e7\u06ec\u06e8\u06e6\u06da\u06db\u06df\u06ec\u06d8\u06d8\u06e0\u06d6\u06d7\u06e6\u06e0\u06da\u06eb\u06da\u06e5\u06d8\u06d9\u06ec\u06d7\u06d7\u06da\u06df\u06e6\u06d7\u06ec\u06e0\u06eb\u06e7\u06e6\u06e4\u06e7\u06ec\u06d9\u06d6\u06db\u06d7\u06df\u06df\u06d8\u06e6\u06df\u06e0\u06d9\u06d6\u06e1\u06d6\u06d8\u06d9\u06e8\u06d8\u06d8\u06e2\u06d9\u06e8\u06d7\u06e1\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06d6\u06e7\u06d8\u06e2\u06e7\u06da\u06d9\u06d8\u06e8\u06d8\u06e6\u06e0\u06e1\u06da\u06e2\u06e6\u06df\u06e8\u06dc\u06e1\u06e7\u06d8\u06e1\u06d6\u06d9\u06ec\u06d6\u06e4\u06da\u06d7\u06ec\u06eb\u06da\u06d8\u06df\u06d8\u06d8\u06ec\u06dc\u06ec\u06e2\u06e0\u06e7\u06df\u06e8\u06d8\u06dc\u06d8\u06e1\u06e7\u06d8\u06e1\u06e1\u06e7\u06e2\u06e6\u06db\u06e4\u06ec\u06da\u06e6\u06d8\u06e6\u06ec\u06db\u06d6\u06e5\u06e6\u06da\u06df\u06e5\u06dc\u06d8\u06e7\u06e5\u06dc\u06e1\u06da\u06dc\u06d8\u06d7\u06e1\u06e5\u06d8\u06e4\u06dc\u06d6\u06d8\u06da\u06e5\u06d8\u06d8\u06da\u06df\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/loader/pro/BoxApplication$2;->this$0:Lcom/loader/pro/BoxApplication;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/loader/pro/BoxApplication;->access$002(Lcom/loader/pro/BoxApplication;Z)Z

    const-string/jumbo v0, "\u06d7\u06d6\u06d9\u06e1\u06e4\u06e8\u06eb\u06eb\u06d9\u06df\u06ec\u06d6\u06d7\u06e5\u06d8\u06e4\u06df\u06d9\u06e7\u06d9\u06e8\u06d8\u06d9\u06e6\u06e1\u06d8\u06e0\u06d9\u06dc\u06d9\u06e5\u06e8\u06d8\u06d8\u06df\u06e1\u06d8\u06eb\u06dc\u06e6\u06e7\u06e2\u06d9\u06e0\u06dc\u06e1\u06d7\u06eb\u06d9\u06d9\u06e6\u06e1\u06d8\u06e5\u06d8\u06e2\u06d8\u06e7\u06dc\u06d8\u06e2\u06dc\u06e0\u06e0\u06e8\u06eb\u06df\u06e4\u06dc\u06d8\u06d6\u06e7\u06df\u06df\u06e1\u06d7\u06e2\u06dc\u06d7\u06e5\u06e5\u06e6\u06d8\u06e1\u06db\u06e8\u06d8\u06d8\u06e6\u06d8\u06df\u06d9\u06e6\u06d8\u06eb\u06e1\u06ec\u06d7\u06e6\u06e1\u06d8\u06ec\u06d6\u06e0\u06d9\u06e4\u06e1\u06d8\u06e7\u06d9\u06dc\u06e5\u06d9\u06d8\u06d8\u06eb\u06e4\u06d6"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x42dfdc94 -> :sswitch_2
        -0x23ba764b -> :sswitch_0
        0x3c162a41 -> :sswitch_1
        0x5db6d830 -> :sswitch_3
    .end sparse-switch
.end method
