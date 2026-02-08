.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final f$0:Lcom/loader/pro/floating/FloatService;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/floating/FloatService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda23;->f$0:Lcom/loader/pro/floating/FloatService;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string/jumbo v0, "\u06e8\u06ec\u06dc\u06d8\u06e6\u06e6\u06df\u06e5\u06ec\u06dc\u06d8\u06dc\u06df\u06d7\u06d8\u06e7\u06d8\u06e8\u06eb\u06da\u06e1\u06d8\u06d6\u06e6\u06e5\u06e1\u06d8\u06e8\u06e5\u06e7\u06e1\u06d8\u06dc\u06d8\u06eb\u06e0\u06d6\u06e5\u06e0\u06d9\u06e6\u06e2\u06e1\u06d8\u06e8\u06e4\u06dc\u06d8\u06e7\u06e5\u06d8\u06d8\u06e0\u06dc\u06d6\u06df\u06db\u06e8\u06d8\u06e1\u06dc\u06d8\u06d8\u06e2\u06e7\u06e1\u06d7\u06e2\u06d6\u06d8\u06eb\u06e0\u06e8\u06d8\u06e8\u06d6\u06e7\u06d8\u06eb\u06e4\u06eb\u06da\u06df\u06e4\u06ec\u06e7\u06e7\u06d7\u06e7\u06ec\u06e0\u06db\u06e4\u06d9\u06d7\u06eb\u06d8\u06d6\u06d8\u06d7\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x140

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d0

    const/16 v2, 0x225

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d2

    const/16 v2, 0x246

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x9a

    const/16 v2, 0x289

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3f7

    const/16 v2, 0x292

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1cc

    const/16 v2, 0x1dc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x24c

    const/16 v2, 0x334

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2ed

    const/16 v2, 0x330

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x131

    const/16 v2, 0x113

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x383

    const/16 v2, 0x3af

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2a8

    const/16 v2, 0x22a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x370

    const/16 v2, 0x81

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3c6

    const/16 v2, 0x1f1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x129

    const/16 v2, 0x1a2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2af

    const/16 v2, 0x13

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x41

    const/16 v2, 0xa5

    const v3, 0xfbeabc0

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06db\u06d6\u06ec\u06dc\u06e8\u06d8\u06da\u06e6\u06d6\u06d8\u06e4\u06d9\u06e7\u06ec\u06d9\u06e6\u06d8\u06e5\u06d7\u06e1\u06d8\u06d9\u06df\u06dc\u06ec\u06d8\u06e1\u06e5\u06db\u06e2\u06e6\u06e8\u06d7\u06e7\u06df\u06dc\u06e1\u06e1\u06e0\u06da\u06e7\u06e4\u06df\u06d6\u06e4\u06ec\u06d7\u06d6\u06da\u06e6\u06e7\u06ec\u06ec\u06d8\u06d8\u06e7\u06da\u06d6\u06d8\u06d8\u06e5\u06d8\u06dc\u06e6\u06d8\u06db\u06e1\u06db\u06da\u06d6\u06eb\u06db\u06e0\u06e8\u06e1\u06e1\u06e5\u06d8\u06e2\u06e5\u06e8\u06e1\u06d8\u06e8\u06ec\u06e1\u06ec\u06db\u06e6\u06d9\u06e5\u06e5\u06d8\u06e4\u06dc\u06eb\u06e7\u06e1\u06d8\u06db\u06e8\u06e4\u06e5\u06d7\u06db\u06e8\u06e8\u06e5\u06e4\u06df\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06db\u06df\u06e0\u06d6\u06e8\u06e0\u06ec\u06e1\u06d8\u06e8\u06d9\u06d6\u06d8\u06d9\u06eb\u06e5\u06db\u06d6\u06dc\u06d8\u06d8\u06d7\u06d8\u06d7\u06eb\u06e5\u06d8\u06e8\u06e6\u06d7\u06e7\u06e1\u06d8\u06e4\u06e5\u06d6\u06df\u06db\u06ec\u06d9\u06d7\u06e6\u06d8\u06df\u06d7\u06e5\u06d8\u06d6\u06e1\u06d6\u06d6\u06e7\u06dc\u06d8\u06da\u06d7\u06d9\u06d7\u06e7\u06d8\u06d8\u06e0\u06ec\u06d8\u06d9\u06e1\u06e8\u06e6\u06ec\u06d7\u06eb\u06e7\u06e1\u06e8\u06df\u06ec\u06da\u06e0\u06e1\u06d8\u06d8\u06e6\u06dc\u06d7\u06da\u06d6\u06df\u06ec\u06d6\u06d8\u06eb\u06d9\u06e4\u06d9\u06d6\u06e1\u06e7\u06db\u06d6\u06d8\u06d8\u06eb\u06e7\u06e5\u06e0\u06d6\u06d8\u06ec\u06dc\u06e4\u06db\u06d8\u06dc\u06d8\u06e1\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e2\u06e8\u06e0\u06e2\u06e6\u06ec\u06e1\u06df\u06d8\u06e0\u06df\u06da\u06d8\u06ec\u06d6\u06d8\u06e0\u06df\u06e1\u06d8\u06e7\u06e7\u06e0\u06e0\u06d9\u06e0\u06dc\u06d6\u06e7\u06d8\u06d7\u06e7\u06d8\u06d8\u06d8\u06e5\u06db\u06e6\u06e2\u06e4\u06db\u06e4\u06ec\u06e8\u06e8\u06d9\u06d9\u06d6\u06d8\u06d6\u06d6\u06e5\u06d8\u06e5\u06d6\u06e8\u06e2\u06e0\u06df\u06db\u06df\u06e2\u06d7\u06d7\u06d6\u06da\u06dc\u06e7\u06e1\u06e5\u06d9\u06e6\u06ec\u06d8\u06d8\u06e8\u06db\u06e4\u06e0\u06d9\u06e0\u06df\u06e4\u06e6\u06d8\u06eb\u06eb\u06d8\u06d8\u06e2\u06e1\u06e4\u06e7\u06e4\u06d6\u06d8\u06e2\u06eb\u06d8\u06d8\u06e8\u06d7\u06d9\u06da\u06d6\u06dc\u06d8\u06ec\u06e6\u06e7\u06dc\u06db\u06dc\u06d8\u06d9\u06e5\u06d7\u06df\u06e6\u06e1\u06df\u06e0\u06d7\u06eb\u06db\u06e7\u06df\u06e6\u06d6\u06e6\u06d7\u06d6\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda23;->f$0:Lcom/loader/pro/floating/FloatService;

    invoke-virtual {v0, p1, p2}, Lcom/loader/pro/floating/FloatService;->lambda$visual$8$com-loader-pro-floating-FloatService(Landroid/widget/CompoundButton;Z)V

    const-string/jumbo v0, "\u06e6\u06e2\u06da\u06d6\u06e1\u06e8\u06e2\u06e5\u06df\u06eb\u06db\u06d9\u06d8\u06d9\u06ec\u06db\u06e4\u06e7\u06db\u06d9\u06e8\u06d8\u06d6\u06e6\u06e1\u06d8\u06d7\u06e4\u06dc\u06e4\u06dc\u06da\u06d6\u06df\u06e4\u06d7\u06db\u06d8\u06d8\u06db\u06d6\u06d7\u06e1\u06e8\u06e7\u06d8\u06e0\u06d8\u06e2\u06db\u06e4\u06e7\u06d8\u06da\u06e1\u06d8\u06e7\u06d8\u06e0\u06db\u06db\u06e5\u06d8\u06e4\u06df\u06e8\u06d8\u06e4\u06d8\u06e6\u06df\u06e4\u06da\u06eb\u06d9\u06e4\u06e4\u06da\u06d9\u06e1\u06e8\u06da\u06e0\u06e4\u06e2\u06e0\u06e0\u06e7\u06e5\u06e5\u06ec\u06d6\u06e5\u06d8\u06e0\u06e6\u06d7\u06e0\u06e4\u06dc\u06df\u06e6\u06e1\u06eb\u06ec\u06e0\u06eb\u06e4\u06db\u06e6\u06e2\u06e6\u06d8\u06d9\u06e0\u06e1\u06d7\u06e8\u06da\u06d8\u06d9\u06e6\u06d8\u06ec\u06eb\u06e0\u06dc\u06e4\u06e1\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d29153a -> :sswitch_2
        0x127f9d0e -> :sswitch_1
        0x234d883e -> :sswitch_3
        0x51dd802b -> :sswitch_0
        0x64f73064 -> :sswitch_4
    .end sparse-switch
.end method
