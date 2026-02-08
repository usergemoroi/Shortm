.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final f$0:Lcom/loader/pro/floating/FloatService;

.field public final f$1:Landroid/widget/Switch;

.field public final f$2:[Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/floating/FloatService;Landroid/widget/Switch;[Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda6;->f$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda6;->f$1:Landroid/widget/Switch;

    iput-object p3, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda6;->f$2:[Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06d9\u06d8\u06ec\u06e7\u06eb\u06ec\u06d7\u06eb\u06e4\u06d9\u06da\u06df\u06e5\u06d8\u06d8\u06d6\u06d8\u06e7\u06d8\u06ec\u06da\u06dc\u06d8\u06e2\u06e5\u06da\u06d7\u06d9\u06e7\u06e8\u06e0\u06e5\u06d8\u06d8\u06ec\u06e6\u06d8\u06e6\u06db\u06e8\u06d8\u06d9\u06e7\u06dc\u06dc\u06da\u06e8\u06e4\u06dc\u06db\u06e2\u06e5\u06ec\u06da\u06e4\u06d7\u06e7\u06e5\u06d8\u06e5\u06e5\u06e4\u06e0\u06e1\u06df\u06da\u06e1\u06e7\u06e1\u06e1\u06d8\u06e6\u06d8\u06dc\u06d8\u06e7\u06dc\u06e6\u06d8\u06e7\u06e8\u06d8\u06d8\u06e5\u06d6\u06e0\u06e1\u06eb\u06e4\u06e8\u06df\u06eb\u06da\u06d9\u06e5\u06d8\u06e4\u06ec\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x342

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x204

    const/16 v2, 0x5d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d4

    const/16 v2, 0x377

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x112

    const/16 v2, 0x2f9

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x83

    const/16 v2, 0x45

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x53

    const/16 v2, 0x3ca

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1d6

    const/16 v2, 0xc6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1ca

    const/16 v2, 0x3a0

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x10f

    const/16 v2, 0x2b3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xb4

    const/16 v2, 0x1ae

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x15

    const/16 v2, 0x232

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x8f

    const/16 v2, 0x30d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x10c

    const/16 v2, 0x1f0

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2eb

    const/16 v2, 0x1b2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x17b

    const/16 v2, 0x34c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x299

    const/16 v2, 0x97

    const v3, 0x298a39bf

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06d6\u06e8\u06e0\u06dc\u06e4\u06e0\u06e8\u06df\u06d9\u06db\u06e7\u06db\u06eb\u06ec\u06da\u06e4\u06e8\u06d8\u06eb\u06e5\u06dc\u06e0\u06e4\u06e1\u06d8\u06e5\u06e1\u06db\u06e1\u06d9\u06dc\u06ec\u06ec\u06e5\u06d8\u06e8\u06e1\u06d6\u06d8\u06eb\u06e1\u06d8\u06db\u06eb\u06e6\u06d8\u06e5\u06eb\u06dc\u06d8\u06e6\u06d6\u06e5\u06d8\u06e8\u06df\u06da\u06e5\u06d9\u06e8\u06d8\u06eb\u06e2\u06d6\u06e0\u06eb\u06d6\u06e2\u06d7\u06e6\u06eb\u06d6\u06d6\u06d6\u06d9\u06e0\u06e5\u06da\u06db\u06ec\u06eb\u06df\u06e5\u06d6\u06e7\u06d6\u06d8\u06d8\u06ec\u06e0\u06e6\u06d9\u06dc\u06e1\u06ec\u06e6\u06d9\u06d6\u06e4\u06d6\u06d8\u06dc\u06e6\u06e7\u06d8\u06d9\u06e1\u06da\u06d8\u06e1\u06df\u06db\u06db\u06e8\u06e0\u06e1\u06e6\u06d8\u06d9\u06d9\u06e6\u06e0\u06d9\u06da\u06d6\u06e5\u06e7\u06d8\u06e2\u06dc\u06e1\u06d8\u06dc\u06d6\u06e5\u06e5\u06e4\u06e2\u06e0\u06d8\u06e6\u06e7\u06e7\u06e5\u06da\u06ec\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06dc\u06e1\u06d8\u06eb\u06da\u06df\u06dc\u06e8\u06d9\u06d8\u06e5\u06dc\u06d8\u06df\u06db\u06e7\u06e1\u06da\u06d6\u06d8\u06e6\u06e5\u06d6\u06da\u06e8\u06e1\u06d8\u06e2\u06db\u06e6\u06d8\u06e6\u06e0\u06dc\u06e4\u06eb\u06e6\u06df\u06d9\u06e7\u06ec\u06df\u06dc\u06db\u06e5\u06d8\u06ec\u06e0\u06e6\u06d9\u06db\u06e8\u06d8\u06e1\u06e1\u06eb\u06df\u06db\u06df\u06df\u06d8\u06d8\u06db\u06e4\u06d8\u06d8\u06e2\u06e2\u06e1\u06d8\u06db\u06e8\u06d7\u06e8\u06e1\u06e1\u06eb\u06e2\u06e1\u06e0\u06e7\u06e8\u06d8\u06d7\u06db\u06da\u06d9\u06dc\u06d8\u06e7\u06e0\u06e6\u06d6\u06e7\u06d7\u06d9\u06e1\u06e1\u06d8\u06e0\u06df\u06d6\u06e5\u06d9\u06e8\u06d8\u06e1\u06eb\u06e8\u06d6\u06e5\u06e5\u06d8\u06e5\u06e0\u06e6\u06dc\u06e4\u06da\u06d6\u06d8\u06d6\u06da\u06e7\u06d8\u06d7\u06da\u06e0\u06e8\u06e2"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d6\u06d6\u06d9\u06e2\u06e7\u06eb\u06e8\u06e8\u06db\u06e1\u06e1\u06d6\u06e4\u06d6\u06d9\u06dc\u06dc\u06e8\u06d9\u06e5\u06db\u06e2\u06e1\u06e4\u06e5\u06d7\u06db\u06ec\u06da\u06dc\u06d7\u06d8\u06df\u06eb\u06d7\u06e1\u06d8\u06e2\u06e2\u06e6\u06d8\u06da\u06e8\u06dc\u06d8\u06e7\u06e1\u06e2\u06df\u06eb\u06df\u06e6\u06d6\u06d8\u06e0\u06eb\u06d7\u06e5\u06e2\u06e7\u06d6\u06d8\u06e8\u06db\u06e6\u06d8\u06e4\u06ec\u06dc\u06d9\u06eb\u06da\u06e4\u06d7\u06ec\u06e6\u06e6\u06e1\u06d8\u06e2\u06db\u06e4\u06e1\u06e7\u06dc\u06d8\u06d9\u06e0\u06d9\u06d6\u06e7\u06ec\u06e0\u06ec\u06e6\u06e7\u06d9\u06e6\u06e1\u06db\u06d6\u06e6\u06e1\u06d8\u06eb\u06e1\u06df\u06db\u06e4\u06e5\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda6;->f$0:Lcom/loader/pro/floating/FloatService;

    iget-object v1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda6;->f$1:Landroid/widget/Switch;

    iget-object v2, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda6;->f$2:[Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/loader/pro/floating/FloatService;->lambda$aimbot$18$com-loader-pro-floating-FloatService(Landroid/widget/Switch;[Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    const-string/jumbo v0, "\u06e7\u06e5\u06dc\u06e7\u06d9\u06d6\u06e5\u06e8\u06e8\u06e1\u06d9\u06da\u06d6\u06e0\u06db\u06e0\u06df\u06e7\u06eb\u06e7\u06d6\u06da\u06e6\u06e7\u06eb\u06e8\u06d8\u06dc\u06da\u06e0\u06e2\u06d6\u06e4\u06df\u06ec\u06da\u06e8\u06e6\u06e5\u06e7\u06db\u06ec\u06ec\u06eb\u06dc\u06da\u06e4\u06e6\u06d8\u06da\u06e6\u06e4\u06dc\u06e6\u06e1\u06d8\u06e0\u06e2\u06d8\u06e2\u06e6\u06dc\u06e0\u06e5\u06e6\u06d9\u06e7\u06e8\u06ec\u06e8\u06d9\u06da\u06eb\u06e6\u06e7\u06d8\u06da\u06ec\u06d7\u06dc\u06e4\u06d9\u06e2\u06e1\u06e4\u06e4\u06eb\u06db\u06d9\u06e4\u06e8\u06ec\u06ec\u06da\u06e1\u06e1\u06d7\u06df\u06e8\u06e1\u06e0\u06e1\u06d8\u06d8\u06d7\u06e0\u06e1\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7eff2823 -> :sswitch_0
        -0x7b52cb08 -> :sswitch_4
        -0x7232996f -> :sswitch_3
        0x3c6d7bcf -> :sswitch_1
        0x4489b528 -> :sswitch_2
    .end sparse-switch
.end method
