.class Lcom/loader/pro/floating/Overlay$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loader/pro/floating/Overlay;->Start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final this$0:Lcom/loader/pro/floating/Overlay;


# direct methods
.method constructor <init>(Lcom/loader/pro/floating/Overlay;)V
    .locals 0

    iput-object p1, p0, Lcom/loader/pro/floating/Overlay$1;->this$0:Lcom/loader/pro/floating/Overlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string/jumbo v0, "\u06e4\u06dc\u06d7\u06e1\u06d7\u06e5\u06d8\u06e4\u06dc\u06dc\u06d7\u06da\u06dc\u06df\u06e6\u06d8\u06da\u06db\u06e5\u06d8\u06d7\u06e0\u06d8\u06d8\u06dc\u06da\u06e6\u06d8\u06e1\u06d9\u06da\u06db\u06e6\u06d8\u06e7\u06e8\u06e8\u06d8\u06e0\u06dc\u06e6\u06d8\u06ec\u06eb\u06dc\u06d6\u06ec\u06e7\u06db\u06e6\u06d6\u06e8\u06e0\u06d9\u06d6\u06d8\u06ec\u06d7\u06da\u06eb\u06d7\u06e4\u06dc\u06db\u06d8\u06e2\u06e2\u06d9\u06e6\u06d9\u06d8\u06d6\u06dc\u06d8\u06d9\u06d7\u06d8\u06ec\u06d7\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1bd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x235

    const/16 v2, 0x3ba

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xd0

    const/16 v2, 0x32f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xbc

    const/16 v2, 0x26b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x218

    const/16 v2, 0xa1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xa5

    const/16 v2, 0x26d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xc7

    const/16 v2, 0x208

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3b1

    const/16 v2, 0x23d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x14a

    const/16 v2, 0x2ec

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2dd

    const/16 v2, 0x280

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x170

    const/16 v2, 0x3ce

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x23d

    const/16 v2, 0xb1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xf4

    const/16 v2, 0x271

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x243

    const/16 v2, 0x3d2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x380

    const/16 v2, 0x1ab

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x336

    const/16 v2, 0x364

    const v3, -0x5d61f172

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06e6\u06e5\u06d6\u06e6\u06e6\u06d8\u06db\u06eb\u06e5\u06e4\u06e5\u06e6\u06e1\u06d6\u06e5\u06dc\u06e6\u06e1\u06d8\u06d9\u06e2\u06e8\u06d8\u06e2\u06dc\u06d6\u06d8\u06db\u06e2\u06d8\u06d8\u06d7\u06df\u06e4\u06e4\u06e6\u06e5\u06e2\u06d8\u06e7\u06d8\u06e8\u06df\u06e7\u06df\u06d9\u06d9\u06e8\u06d6\u06d8\u06d8\u06eb\u06eb\u06dc\u06d8\u06e4\u06e1\u06da\u06e5\u06da\u06e1\u06d8\u06df\u06e0\u06df\u06db\u06e4\u06d7\u06e7\u06e0\u06eb\u06e8\u06d9\u06d8\u06eb\u06e0\u06e1\u06d8\u06e0\u06da\u06e5\u06da\u06e0\u06d7\u06dc\u06eb\u06dc\u06ec\u06e2\u06e4\u06ec\u06d8\u06d7\u06e8\u06e2\u06e5\u06d8\u06e6\u06e6\u06df\u06d7\u06e1\u06e1\u06e5\u06eb\u06df\u06e0\u06df\u06dc\u06eb\u06d6\u06e1\u06db\u06e0\u06eb\u06e0\u06e4\u06e1\u06d8\u06df\u06e0\u06e6\u06d8\u06d6\u06ec\u06d6\u06d8\u06ec\u06e2\u06da\u06e7\u06e1\u06d6\u06e1\u06d8\u06db\u06eb\u06d6\u06eb\u06d7\u06dc\u06df\u06db\u06e7\u06d7\u06db\u06eb\u06e0"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/floating/Overlay$1;->this$0:Lcom/loader/pro/floating/Overlay;

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->access$000(Lcom/loader/pro/floating/Overlay;)Z

    const-string/jumbo v0, "\u06dc\u06e5\u06d7\u06e6\u06ec\u06d6\u06d8\u06e7\u06e1\u06db\u06d9\u06e7\u06e5\u06d8\u06e8\u06d7\u06d9\u06dc\u06e5\u06e1\u06e2\u06ec\u06e4\u06e6\u06e7\u06e7\u06e0\u06e2\u06d6\u06d8\u06ec\u06e8\u06d6\u06e4\u06d9\u06eb\u06e4\u06ec\u06d7\u06d9\u06e5\u06ec\u06e1\u06e0\u06d8\u06dc\u06e6\u06d8\u06d8\u06eb\u06e7\u06e1\u06d8\u06e6\u06e4\u06e1\u06d8\u06e8\u06e8\u06e8\u06d8\u06e1\u06da\u06e6\u06d7\u06eb\u06e5\u06d8\u06db\u06eb\u06d6\u06d6\u06da\u06d7\u06ec\u06eb\u06e5\u06d8\u06d7\u06ec\u06e6\u06e5\u06e1\u06d8\u06d8\u06e1\u06e1\u06e6\u06d8\u06e0\u06e0\u06ec\u06e7\u06e2\u06e1\u06d8\u06e7\u06da\u06e6\u06e0\u06e5\u06e6\u06da\u06eb\u06d8\u06e7\u06e8\u06d8\u06db\u06dc\u06e0\u06dc\u06da\u06eb\u06e8\u06d8\u06e4\u06e2\u06e0\u06dc\u06db\u06e8\u06e1\u06d8\u06dc\u06e8\u06e7\u06d8\u06df\u06db\u06d6\u06d8\u06e1\u06d7\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fcad5ef -> :sswitch_0
        -0x4ba43d18 -> :sswitch_1
        0x7e08dd17 -> :sswitch_2
    .end sparse-switch
.end method
