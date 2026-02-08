.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final f$0:Lcom/loader/pro/floating/FloatService;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/floating/FloatService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda24;->f$0:Lcom/loader/pro/floating/FloatService;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string/jumbo v0, "\u06e4\u06eb\u06db\u06e5\u06dc\u06dc\u06d8\u06dc\u06d9\u06e4\u06e0\u06d7\u06e5\u06d8\u06e5\u06e2\u06d6\u06d8\u06e4\u06e1\u06e1\u06d8\u06ec\u06d9\u06e4\u06eb\u06dc\u06e4\u06e7\u06d9\u06e8\u06d8\u06eb\u06d6\u06e8\u06e7\u06ec\u06e5\u06d8\u06e4\u06d8\u06dc\u06ec\u06e5\u06eb\u06eb\u06df\u06d6\u06d7\u06e8\u06eb\u06d9\u06d8\u06d9\u06e2\u06db\u06ec\u06d7\u06e1\u06d7\u06db\u06e4\u06d8\u06e8\u06e4\u06da\u06e8\u06e6\u06e2\u06e8\u06e1\u06d8\u06d7\u06d6\u06e0\u06e6\u06da\u06d6\u06d8\u06e8\u06e5\u06e6\u06d8\u06d7\u06ec\u06e1\u06d8\u06e7\u06e5\u06e0\u06d9\u06eb\u06e7\u06eb\u06dc\u06ec\u06d8\u06df\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x27f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x369

    const/16 v2, 0x2f0

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x60

    const/16 v2, 0x163

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x35f

    const/16 v2, 0x3c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x145

    const/16 v2, 0xbd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1ac

    const/16 v2, 0xf

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1b2

    const/16 v2, 0x45

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x16b

    const/16 v2, 0x3da

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x22

    const/16 v2, 0x241

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xe9

    const/16 v2, 0x3a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x185

    const/16 v2, 0x2e0

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x29

    const/16 v2, 0x12

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2e0

    const/16 v2, 0x278

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1b7

    const/16 v2, 0x11f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x22d

    const/16 v2, 0x1a5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x9c

    const/4 v2, 0x6

    const v3, 0x12b757fe

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06da\u06e5\u06d8\u06e6\u06e8\u06eb\u06e7\u06eb\u06e7\u06e0\u06e8\u06e8\u06d8\u06e1\u06e4\u06d8\u06d8\u06e8\u06d6\u06da\u06e0\u06db\u06da\u06e4\u06d8\u06e4\u06e7\u06e2\u06eb\u06e4\u06e6\u06e2\u06d7\u06d6\u06e6\u06d8\u06da\u06ec\u06e6\u06d8\u06df\u06df\u06e0\u06d9\u06e6\u06e5\u06d8\u06e5\u06e4\u06e4\u06db\u06ec\u06e8\u06d8\u06da\u06e2\u06e7\u06e8\u06d9\u06da\u06e0\u06e2\u06e8\u06e5\u06e6\u06e6\u06d6\u06dc\u06e6\u06d6\u06da\u06db\u06d8\u06e8\u06d6\u06e6\u06e7\u06da\u06e7\u06db\u06eb\u06e0\u06db\u06e5\u06d8\u06db\u06da\u06dc\u06d8\u06e8\u06db\u06d8\u06d8\u06e1\u06d8\u06d6\u06da\u06e7\u06dc\u06dc\u06e7\u06e4\u06dc\u06d9\u06e5\u06e5\u06db\u06d8\u06d8\u06d6\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06db\u06e8\u06db\u06da\u06dc\u06d8\u06e6\u06d8\u06eb\u06ec\u06d8\u06da\u06e4\u06da\u06d9\u06e0\u06d8\u06d8\u06db\u06db\u06e8\u06dc\u06dc\u06e7\u06d8\u06e2\u06e2\u06d6\u06e2\u06e1\u06e6\u06d8\u06db\u06e6\u06e8\u06d8\u06e8\u06e7\u06e1\u06da\u06df\u06e0\u06e1\u06d9\u06db\u06ec\u06e5\u06e6\u06d8\u06d7\u06e1\u06d6\u06d8\u06e6\u06e8\u06eb\u06d7\u06d8\u06e5\u06e4\u06ec\u06dc\u06ec\u06df\u06e1\u06e4\u06e8\u06d8\u06e1\u06d9\u06e8\u06eb\u06e6\u06df\u06e0\u06d8\u06e7\u06d8\u06e0\u06d7\u06da\u06d6\u06eb\u06d8\u06dc\u06e1\u06e5\u06da\u06e0\u06d6\u06d8\u06d6\u06e0\u06df\u06d7\u06d6\u06db\u06d9\u06e0\u06e6\u06d8\u06d8\u06d7\u06d6\u06d8\u06e0\u06e5\u06d7\u06e5\u06dc\u06e5\u06d8\u06e8\u06dc\u06da\u06df\u06db\u06d9\u06d6\u06df\u06e2\u06db\u06eb\u06e4\u06d6\u06d8\u06d8\u06e2\u06eb\u06d6\u06e4\u06db\u06db\u06e5\u06da\u06e1\u06d8\u06da\u06db\u06e2\u06e6\u06e1\u06dc\u06e0\u06d9"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06e6\u06e8\u06e5\u06d8\u06d9\u06d6\u06dc\u06e8\u06d9\u06e0\u06d6\u06da\u06db\u06dc\u06e7\u06eb\u06e2\u06da\u06e7\u06d6\u06ec\u06e0\u06d6\u06e0\u06e0\u06db\u06d9\u06eb\u06e5\u06ec\u06e0\u06e2\u06e0\u06e4\u06e1\u06d8\u06e1\u06e0\u06e1\u06d8\u06dc\u06dc\u06e5\u06d8\u06df\u06df\u06d9\u06d7\u06d8\u06d6\u06d8\u06e1\u06e7\u06e4\u06df\u06e8\u06e6\u06e6\u06e7\u06dc\u06eb\u06db\u06e4\u06e5\u06dc\u06d7\u06d6\u06ec\u06df\u06e2\u06e0\u06eb\u06e0\u06da\u06e8\u06e8\u06eb\u06e7\u06db\u06dc\u06ec\u06e2\u06e8\u06d8\u06e6\u06d7\u06e8\u06e5\u06d9\u06df\u06d7\u06e6\u06dc\u06e0\u06d8\u06df\u06db\u06e0\u06df\u06e2\u06e7\u06e6\u06d8\u06e1\u06e2\u06d7\u06db\u06d6"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda24;->f$0:Lcom/loader/pro/floating/FloatService;

    invoke-virtual {v0, p1, p2}, Lcom/loader/pro/floating/FloatService;->lambda$visual$9$com-loader-pro-floating-FloatService(Landroid/widget/CompoundButton;Z)V

    const-string/jumbo v0, "\u06e2\u06da\u06e1\u06e8\u06d6\u06eb\u06e6\u06e7\u06d9\u06ec\u06d7\u06d9\u06eb\u06d6\u06db\u06eb\u06e0\u06e6\u06d8\u06d7\u06e2\u06d6\u06df\u06db\u06e8\u06d8\u06e8\u06d7\u06df\u06eb\u06eb\u06db\u06e4\u06dc\u06e2\u06d8\u06e6\u06d8\u06e5\u06e7\u06da\u06d7\u06ec\u06d6\u06d8\u06d6\u06ec\u06d8\u06d8\u06d7\u06df\u06e1\u06d8\u06d9\u06e2\u06dc\u06dc\u06e6\u06e8\u06d9\u06e0\u06e5\u06d8\u06e6\u06e8\u06e1\u06e0\u06e8\u06e7\u06d8\u06db\u06db\u06e6\u06da\u06db\u06df\u06d8\u06d9\u06e8\u06db\u06e0\u06e4\u06e5\u06d7\u06e8\u06d8\u06df\u06d8\u06ec\u06d9\u06e0\u06db\u06e5\u06e7\u06d8\u06eb\u06d8\u06db\u06e5\u06dc\u06e2\u06e5\u06e2\u06e6\u06eb\u06eb\u06eb\u06ec\u06da\u06df\u06e2\u06e2\u06dc\u06e6\u06e2\u06d8\u06d9\u06ec\u06ec\u06d7\u06e1\u06e6\u06d8\u06eb\u06df\u06d9\u06ec\u06db\u06da"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x34f63153 -> :sswitch_2
        -0x113d42b3 -> :sswitch_3
        -0x985733f -> :sswitch_4
        0x5af0eeb -> :sswitch_0
        0x5c97420a -> :sswitch_1
    .end sparse-switch
.end method
