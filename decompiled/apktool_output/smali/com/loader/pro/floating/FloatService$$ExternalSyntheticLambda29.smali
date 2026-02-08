.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda29;->f$0:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string/jumbo v0, "\u06e7\u06dc\u06e6\u06d9\u06db\u06e2\u06e4\u06ec\u06eb\u06dc\u06d9\u06d9\u06e5\u06e7\u06e6\u06e5\u06e5\u06e7\u06d8\u06e8\u06e5\u06e5\u06d7\u06e0\u06dc\u06e4\u06d6\u06df\u06e0\u06e5\u06e5\u06da\u06d6\u06e6\u06d9\u06df\u06e8\u06eb\u06e6\u06df\u06e2\u06da\u06e6\u06d8\u06d7\u06e1\u06d8\u06e1\u06e4\u06e1\u06e8\u06d9\u06db\u06e4\u06df\u06e1\u06eb\u06e6\u06e7\u06db\u06e2\u06dc\u06d7\u06e1\u06e7\u06e0\u06df\u06dc\u06d8\u06e4\u06ec\u06dc\u06d8\u06d8\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1f7

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x15c

    const/16 v2, 0x143

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3f5

    const/16 v2, 0x254

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3c0

    const/16 v2, 0xc9

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x5a

    const/16 v2, 0xfc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3b1

    const/16 v2, 0x198

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2db

    const/16 v2, 0x1a3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x283

    const/16 v2, 0x2d4

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x229

    const/16 v2, 0xe6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x18c

    const/16 v2, 0x3d6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2c0

    const/16 v2, 0x173

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x243

    const/16 v2, 0x1f2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xee

    const/16 v2, 0x61

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2fc

    const/16 v2, 0x27e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2f6

    const/16 v2, 0x190

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x368

    const/16 v2, 0x1ac

    const v3, -0x1a841363

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06df\u06e0\u06e2\u06da\u06e1\u06d8\u06e6\u06d6\u06ec\u06d9\u06da\u06e6\u06d8\u06da\u06df\u06e8\u06d8\u06e2\u06e5\u06ec\u06e5\u06d8\u06eb\u06e4\u06e6\u06d8\u06e6\u06e7\u06ec\u06e1\u06e1\u06d8\u06e7\u06ec\u06e5\u06d8\u06eb\u06e5\u06e6\u06d8\u06eb\u06d7\u06d9\u06e5\u06dc\u06e6\u06d8\u06da\u06e2\u06d6\u06d8\u06e4\u06d6\u06d8\u06d8\u06da\u06d7\u06dc\u06e0\u06df\u06eb\u06d9\u06e1\u06e1\u06df\u06d6\u06d8\u06e5\u06e7\u06d8\u06e1\u06e2\u06e2\u06dc\u06dc\u06e4\u06dc\u06e1\u06e7\u06d8\u06e0\u06dc\u06dc\u06e8\u06e6\u06e5\u06d8\u06e6\u06e2\u06eb\u06d9\u06e0\u06e6\u06d8\u06d9\u06d8\u06d6\u06eb\u06e8\u06dc\u06da\u06e6\u06e6\u06ec\u06e5\u06e6\u06e8\u06d7\u06e8\u06e8\u06d8\u06da\u06da\u06e0\u06e6\u06d8\u06e8\u06e6\u06df\u06df\u06d6\u06e4\u06ec\u06d8\u06e6\u06e8\u06d7\u06eb\u06e2\u06e5\u06d6\u06da\u06e1\u06e1\u06d8\u06d9\u06d6\u06e4\u06e8\u06e5\u06e8\u06e8\u06e8\u06d6\u06d8\u06eb\u06e2"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda29;->f$0:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/loader/pro/floating/FloatService;->lambda$saveToFile$3(Landroid/graphics/Bitmap;)V

    const-string/jumbo v0, "\u06e1\u06e7\u06e7\u06d7\u06eb\u06d8\u06d8\u06eb\u06da\u06d6\u06d8\u06e1\u06e2\u06db\u06e5\u06e4\u06e1\u06e6\u06eb\u06e1\u06d8\u06e2\u06da\u06e6\u06d8\u06d8\u06df\u06dc\u06d8\u06dc\u06ec\u06e5\u06e1\u06e0\u06da\u06e5\u06dc\u06dc\u06d8\u06e1\u06d6\u06d8\u06d9\u06e4\u06e4\u06db\u06eb\u06df\u06d6\u06df\u06d7\u06ec\u06e5\u06db\u06d6\u06db\u06dc\u06d8\u06e7\u06e5\u06d6\u06d8\u06d8\u06eb\u06e6\u06e8\u06e6\u06d8\u06e0\u06d8\u06d6\u06e2\u06d6\u06dc\u06d8\u06eb\u06db\u06e5\u06e5\u06df\u06e0\u06d7\u06d6\u06df\u06e5\u06e8\u06e6\u06d8\u06df\u06d8\u06ec\u06e8\u06e2\u06eb\u06e6\u06d8\u06e6\u06ec\u06d6\u06e2\u06d8\u06e4\u06e6\u06e8\u06dc\u06d8\u06e7\u06ec\u06e1\u06d8\u06df\u06e7\u06dc\u06eb\u06e2\u06e1\u06d8\u06df\u06e7\u06e7\u06d6\u06e1\u06d8\u06da\u06da\u06d7\u06e2\u06d9\u06e8\u06d8\u06e4\u06e5\u06d8\u06d8\u06d7\u06d9\u06e5\u06d8\u06d7\u06e6\u06e7\u06e2\u06ec\u06dc\u06d7\u06d9\u06eb\u06e5\u06d9\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x521bf2d7 -> :sswitch_0
        0x426faef9 -> :sswitch_2
        0x505ee365 -> :sswitch_1
    .end sparse-switch
.end method
