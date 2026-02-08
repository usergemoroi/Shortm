.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final f$0:Lcom/loader/pro/floating/FloatService;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/floating/FloatService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda30;->f$0:Lcom/loader/pro/floating/FloatService;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06e1\u06e0\u06d9\u06df\u06db\u06e4\u06e8\u06d6\u06dc\u06d8\u06db\u06eb\u06d7\u06df\u06e8\u06e7\u06d8\u06da\u06d8\u06df\u06ec\u06e5\u06d8\u06d8\u06d7\u06dc\u06d6\u06d8\u06e5\u06e6\u06dc\u06d8\u06df\u06d7\u06d6\u06d8\u06e1\u06e6\u06e8\u06e2\u06d8\u06e6\u06d8\u06e6\u06e1\u06e6\u06d8\u06df\u06e8\u06e8\u06d8\u06ec\u06e6\u06e5\u06d8\u06df\u06d7\u06e5\u06eb\u06db\u06e4\u06d6\u06e5\u06e6\u06e4\u06dc\u06e7\u06d8\u06e1\u06e7\u06d6\u06d8\u06e7\u06d9\u06d6\u06e6\u06df\u06da\u06e2\u06e2\u06db\u06d7\u06df\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x314

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x215

    const/16 v2, 0x1b2

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x64

    const/16 v2, 0x28e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3e4

    const/16 v2, 0xa6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x36f

    const/16 v2, 0x1cc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2c0

    const/16 v2, 0x3d1

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x2f

    const/16 v2, 0x379

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x127

    const/16 v2, 0x2c1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x187

    const/16 v2, 0xcb

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x17e

    const/16 v2, 0xed

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xc6

    const/16 v2, 0xd5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x21b

    const/16 v2, 0x92

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x75

    const/16 v2, 0xe3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x39b

    const/16 v2, 0x16e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x108

    const/16 v2, 0x25e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2db

    const/16 v2, 0x246

    const v3, 0x676abca2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e0\u06dc\u06d8\u06d9\u06da\u06db\u06dc\u06df\u06e4\u06df\u06e2\u06e2\u06da\u06e0\u06da\u06dc\u06e8\u06e7\u06df\u06df\u06e1\u06da\u06da\u06e5\u06e2\u06e2\u06d8\u06e5\u06dc\u06d9\u06e5\u06d8\u06dc\u06d7\u06ec\u06dc\u06eb\u06e8\u06d8\u06d6\u06df\u06e8\u06ec\u06d6\u06e7\u06e4\u06e6\u06e6\u06e6\u06eb\u06e0\u06e1\u06e7\u06e4\u06df\u06df\u06e4\u06d7\u06d9\u06d9\u06eb\u06df\u06e7\u06e0\u06db\u06d9\u06d8\u06d7\u06da\u06e2\u06e6\u06e7\u06db\u06e0\u06e1\u06d8\u06e5\u06df\u06e7\u06df\u06e5\u06e7\u06dc\u06e4\u06db\u06d8\u06eb\u06d8\u06e6\u06d8\u06d7\u06dc\u06e0\u06d6\u06eb\u06e8\u06d8\u06e0\u06e4\u06e1\u06d8\u06dc\u06e5\u06d6\u06db\u06eb\u06d8\u06d8\u06e6\u06e0\u06e2\u06d8\u06d7\u06e1\u06e5\u06eb\u06e8\u06d8\u06d6\u06e7\u06d6\u06e6\u06e1\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06df\u06ec\u06e5\u06dc\u06d7\u06da\u06e0\u06e8\u06dc\u06df\u06e6\u06d8\u06da\u06e2\u06d8\u06e2\u06e4\u06db\u06df\u06d7\u06e6\u06d8\u06e6\u06e1\u06da\u06e2\u06db\u06da\u06dc\u06e6\u06d8\u06e6\u06e5\u06e6\u06dc\u06ec\u06e4\u06ec\u06e1\u06e7\u06d8\u06e1\u06d8\u06df\u06d9\u06e5\u06e6\u06d6\u06e8\u06eb\u06d8\u06d8\u06d6\u06d7\u06e4\u06eb\u06d8\u06eb\u06e5\u06e2\u06df\u06da\u06e6\u06e2\u06db\u06e7\u06dc\u06e7\u06e6\u06e8\u06eb\u06da\u06d8\u06e8\u06d6\u06d9\u06e1\u06d8\u06e5\u06df\u06e0\u06d8\u06e6\u06dc\u06d8\u06d6\u06e0\u06d9\u06e4\u06db\u06e5\u06d8\u06e0\u06d8\u06eb\u06ec\u06db\u06e5\u06d8\u06e8\u06d9\u06d6\u06d8\u06e5\u06d8\u06d6\u06d8\u06ec\u06e4\u06e4\u06e0\u06d6\u06e1\u06d8\u06e2\u06d9\u06da\u06e2\u06d9\u06e4\u06d9\u06d6\u06e7\u06e7\u06df\u06d7\u06e8\u06d6\u06db\u06e0\u06dc\u06e5\u06ec\u06d6\u06d8\u06ec\u06dc\u06e7\u06df\u06ec\u06d6\u06d8\u06d6\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d7\u06d7\u06e1\u06d8\u06d9\u06d7\u06e1\u06da\u06e1\u06e6\u06e1\u06e2\u06e4\u06ec\u06d7\u06e6\u06e8\u06e8\u06da\u06dc\u06e7\u06e4\u06e5\u06dc\u06ec\u06d7\u06e2\u06e6\u06d8\u06d7\u06e5\u06e1\u06db\u06e8\u06d7\u06e5\u06da\u06df\u06df\u06e8\u06e5\u06d8\u06e2\u06d7\u06d8\u06e2\u06db\u06d9\u06d9\u06e8\u06e5\u06d8\u06d7\u06eb\u06e0\u06e1\u06d9\u06df\u06e6\u06db\u06e0\u06eb\u06e1\u06e7\u06da\u06dc\u06d8\u06d8\u06d7\u06e2\u06e4\u06e7\u06e5\u06e5\u06d8\u06e1\u06e2\u06e6\u06d8\u06d8\u06eb\u06ec\u06e4\u06da\u06e7\u06eb\u06e2\u06eb\u06e5\u06e8\u06dc\u06e2\u06db\u06e1\u06d8\u06d8\u06e8\u06d8\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda30;->f$0:Lcom/loader/pro/floating/FloatService;

    invoke-virtual {v0, p1, p2}, Lcom/loader/pro/floating/FloatService;->lambda$items$13$com-loader-pro-floating-FloatService(Landroid/widget/CompoundButton;Z)V

    const-string/jumbo v0, "\u06d8\u06df\u06e6\u06e4\u06da\u06df\u06d8\u06e6\u06d8\u06d7\u06da\u06eb\u06e4\u06df\u06e6\u06d8\u06d8\u06d6\u06e8\u06d8\u06e5\u06df\u06e1\u06d8\u06e2\u06d9\u06e5\u06d8\u06d6\u06db\u06db\u06eb\u06eb\u06ec\u06e8\u06d8\u06e0\u06e0\u06d8\u06e5\u06e8\u06e5\u06e4\u06e4\u06dc\u06d6\u06e5\u06d7\u06e0\u06e6\u06e8\u06e6\u06d7\u06d9\u06e1\u06e4\u06d6\u06e4\u06d9\u06e5\u06df\u06e7\u06d6\u06d8\u06e7\u06db\u06d6\u06e4\u06eb\u06db\u06e4\u06e1\u06e1\u06e8\u06ec\u06eb\u06e7\u06e8\u06e2\u06d7\u06df\u06d7\u06da\u06e4\u06e1\u06df\u06e7\u06e1\u06d8\u06e6\u06e8\u06e8\u06d8\u06e2\u06df\u06dc\u06eb\u06eb\u06e0\u06e6\u06e5\u06dc\u06d8\u06eb\u06e0\u06e1\u06d8\u06d7\u06dc\u06ec\u06dc\u06d9\u06e6\u06d8\u06df\u06e8\u06e6\u06d8\u06e6\u06eb\u06e5\u06e1\u06e8\u06e5\u06d8\u06d6\u06e5\u06e2\u06dc\u06df"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2d8993d0 -> :sswitch_2
        -0x251287d9 -> :sswitch_3
        -0x1c74d4cf -> :sswitch_4
        0x53c71e66 -> :sswitch_0
        0x60939618 -> :sswitch_1
    .end sparse-switch
.end method
