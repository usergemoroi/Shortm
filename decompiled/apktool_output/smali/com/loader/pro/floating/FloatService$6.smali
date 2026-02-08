.class Lcom/loader/pro/floating/FloatService$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loader/pro/floating/FloatService;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final this$0:Lcom/loader/pro/floating/FloatService;


# direct methods
.method constructor <init>(Lcom/loader/pro/floating/FloatService;)V
    .locals 0

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$6;->this$0:Lcom/loader/pro/floating/FloatService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string/jumbo v0, "\u06e7\u06e4\u06e0\u06e8\u06d6\u06e1\u06e8\u06dc\u06e8\u06d8\u06d6\u06db\u06dc\u06e0\u06ec\u06e1\u06e8\u06e5\u06e8\u06e4\u06d9\u06e2\u06eb\u06d9\u06dc\u06e7\u06da\u06e5\u06d8\u06e0\u06d8\u06e6\u06d9\u06e4\u06e7\u06da\u06db\u06dc\u06d9\u06e7\u06e5\u06d8\u06e7\u06e0\u06dc\u06df\u06e8\u06db\u06da\u06e8\u06d8\u06d8\u06e0\u06ec\u06dc\u06e4\u06eb\u06e1\u06e4\u06dc\u06d8\u06d7\u06d9\u06df\u06e6\u06e5\u06d8\u06df\u06e5\u06dc\u06e4\u06e5\u06e1\u06eb\u06e0\u06d9\u06e4\u06eb\u06d9\u06e7\u06df\u06e6\u06d8\u06e0\u06e8\u06e5\u06d8\u06d6\u06e5\u06e1\u06d8\u06e6\u06e1\u06e5\u06e7\u06ec\u06d6\u06d8\u06df\u06e1\u06dc\u06d8\u06db\u06dc\u06d6\u06d8\u06eb\u06d8\u06e6\u06d8\u06eb\u06e8\u06e0\u06eb\u06e2\u06e5\u06e6\u06e0\u06e0\u06df\u06e4\u06e8\u06d8\u06e1\u06e5\u06d9\u06e5\u06d9\u06d6\u06e1\u06eb\u06df\u06e6\u06da\u06d8\u06eb\u06d8\u06e7\u06d8\u06dc\u06e8\u06df\u06e2\u06d7\u06e8\u06e7\u06e5\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3e7

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x341

    const/16 v2, 0x15b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x362

    const/16 v2, 0x20d

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x5c

    const/16 v2, 0x214

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x107

    const/16 v2, 0x383

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x191

    const/16 v2, 0xb9

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x21d

    const/16 v2, 0x19c

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x5b

    const/16 v2, 0x3df

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x215

    const/16 v2, 0x3dc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x140

    const/16 v2, 0x391

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2a3

    const/16 v2, 0xef

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2a3

    const/16 v2, 0xd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3c4

    const/16 v2, 0x29f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x266

    const/16 v2, 0x3e0

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x12

    const/16 v2, 0xe0

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3ee

    const/16 v2, 0x101

    const v3, -0x4546b7c3

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e0\u06e2\u06ec\u06e6\u06d6\u06d8\u06e1\u06dc\u06d8\u06d8\u06e1\u06d8\u06d9\u06d6\u06d6\u06d6\u06d8\u06d9\u06d9\u06e6\u06d8\u06eb\u06d7\u06e8\u06e7\u06e0\u06e1\u06d8\u06df\u06df\u06d6\u06d8\u06e1\u06dc\u06d8\u06d9\u06e4\u06da\u06e1\u06dc\u06d6\u06df\u06d6\u06e5\u06db\u06ec\u06e7\u06da\u06d7\u06ec\u06e6\u06d6\u06e7\u06d8\u06db\u06e8\u06d7\u06db\u06da\u06df\u06d6\u06d9\u06e1\u06db\u06eb\u06da\u06ec\u06dc\u06e8\u06d8\u06dc\u06e5\u06da\u06da\u06da\u06e5\u06d8\u06eb\u06dc\u06e5\u06d8\u06da\u06dc\u06e8\u06e6\u06d7\u06e1\u06d8\u06e8\u06dc\u06d8\u06d8\u06e4\u06df\u06e6\u06e1\u06dc\u06ec\u06e0\u06e2\u06e0\u06e4\u06da\u06e8\u06d8\u06e1\u06dc\u06db\u06e5\u06da\u06ec\u06eb\u06e4\u06d8\u06d8\u06e5\u06d6\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1e0eabeb -> :sswitch_0
        -0x2a1b448 -> :sswitch_1
    .end sparse-switch
.end method
