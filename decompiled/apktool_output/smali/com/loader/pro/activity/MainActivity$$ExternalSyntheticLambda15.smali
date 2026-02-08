.class public final synthetic Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda15;->f$0:Lcom/loader/pro/activity/MainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const-string/jumbo v0, "\u06d9\u06e8\u06e2\u06d7\u06d8\u06dc\u06d8\u06d9\u06d8\u06e5\u06db\u06d9\u06da\u06df\u06df\u06ec\u06e0\u06e8\u06d9\u06e7\u06d6\u06e6\u06d8\u06d8\u06d8\u06df\u06e0\u06d7\u06e7\u06d7\u06eb\u06e2\u06e0\u06e4\u06e1\u06d9\u06e8\u06d8\u06d6\u06d8\u06eb\u06ec\u06db\u06da\u06d7\u06e1\u06d8\u06e6\u06df\u06e0\u06eb\u06e1\u06d8\u06ec\u06eb\u06e6\u06df\u06df\u06db\u06d6\u06db\u06d7\u06dc\u06d6\u06e8\u06e7\u06e8\u06eb\u06d9\u06dc\u06dc\u06d6\u06d9\u06df\u06ec\u06dc\u06d8\u06d8\u06e0\u06d9\u06ec\u06e2\u06e4\u06d8\u06d8\u06d9\u06e4\u06d9\u06e0\u06ec\u06d6\u06d6\u06d6\u06d6\u06e8\u06e4\u06e1\u06d7\u06d8\u06e6\u06d8\u06e1\u06dc\u06e6\u06db\u06dc\u06e7\u06d9\u06d9\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x67

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x80

    const/16 v2, 0xbb

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x245

    const/16 v2, 0x3d4

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x154

    const/16 v2, 0x12d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x143

    const/16 v2, 0x8c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x8a

    const/16 v2, 0x31c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x126

    const/16 v2, 0x160

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3e1

    const/16 v2, 0x3c5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x135

    const/16 v2, 0x126

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xc0

    const/16 v2, 0x137

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xa9

    const/16 v2, 0x315

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xb8

    const/16 v2, 0x99

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1cf

    const/16 v2, 0x204

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1b8

    const/16 v2, 0xc7

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1a5

    const/16 v2, 0x27b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xb8

    const/16 v2, 0x217

    const v3, 0x4e6ec018

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e4\u06d9\u06d8\u06dc\u06e1\u06e2\u06df\u06e0\u06da\u06ec\u06da\u06da\u06e1\u06d8\u06dc\u06df\u06e5\u06eb\u06d9\u06da\u06e0\u06ec\u06d8\u06e2\u06d6\u06e1\u06e4\u06e4\u06d8\u06d8\u06d8\u06d6\u06e2\u06da\u06e4\u06e7\u06df\u06e1\u06eb\u06e0\u06dc\u06df\u06d7\u06da\u06dc\u06d8\u06d6\u06e4\u06e0\u06e6\u06e4\u06e0\u06da\u06d6\u06da\u06df\u06e5\u06da\u06dc\u06dc\u06d7\u06ec\u06e4\u06e1\u06df\u06e4\u06df\u06e8\u06d9\u06e0\u06e1\u06eb\u06ec\u06da\u06e4\u06dc\u06e7\u06d9\u06e7\u06dc\u06e2\u06e7\u06eb\u06d6\u06eb\u06e5\u06dc\u06e7\u06d8\u06e5\u06df\u06dc\u06d8\u06e4\u06e2\u06d7\u06dc\u06dc\u06d7\u06db\u06d9\u06dc\u06d9\u06d9\u06df\u06d8\u06da\u06ec\u06e1\u06e0\u06e6\u06d8\u06e5\u06e5\u06e1\u06da\u06e8\u06e6\u06dc\u06e8\u06d8\u06e7\u06e0\u06e6\u06e4\u06e4\u06d7\u06e8\u06d8\u06d8\u06d7\u06e0\u06d6\u06d8\u06e6\u06e1\u06e2\u06df\u06e7\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06dc\u06e8\u06ec\u06da\u06d9\u06d8\u06d7\u06ec\u06d9\u06ec\u06e5\u06e4\u06d6\u06e1\u06e0\u06db\u06e5\u06ec\u06d6\u06df\u06e0\u06d6\u06db\u06dc\u06e5\u06e6\u06eb\u06d6\u06d8\u06d9\u06e2\u06e6\u06e6\u06e6\u06dc\u06d8\u06e4\u06d8\u06db\u06dc\u06d8\u06e1\u06d8\u06e5\u06d8\u06eb\u06d8\u06da\u06d9\u06e5\u06df\u06e5\u06e7\u06d7\u06e5\u06e1\u06e0\u06e6\u06ec\u06e6\u06da\u06dc\u06d7\u06d7\u06ec\u06df\u06da\u06e6\u06df\u06eb\u06e4\u06e7\u06e5\u06d8\u06d9\u06eb\u06e0\u06d7\u06e8\u06e8\u06d7\u06da\u06d8\u06d8\u06d7\u06e2\u06e8\u06d8\u06e5\u06e5\u06d7\u06e6\u06d8\u06e6\u06e6\u06d6\u06e8\u06d6\u06dc\u06df\u06da\u06eb\u06df\u06e4\u06e8\u06d9\u06d7\u06df\u06ec\u06e2\u06e8\u06d9\u06e0\u06dc\u06d7\u06d7\u06d6\u06d7\u06e6\u06e5\u06d8\u06e7\u06db\u06da\u06e0\u06eb\u06e4\u06e7\u06db\u06da\u06d6\u06d7\u06df\u06d8\u06e7\u06ec"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e8\u06e1\u06e6\u06d8\u06d8\u06e5\u06e7\u06d7\u06d7\u06e5\u06d8\u06e5\u06e7\u06dc\u06d8\u06d6\u06ec\u06d7\u06e7\u06e2\u06ec\u06e1\u06dc\u06dc\u06d8\u06d7\u06e0\u06d6\u06d8\u06e4\u06e5\u06db\u06da\u06d7\u06df\u06e8\u06d6\u06e1\u06d8\u06e0\u06df\u06e8\u06d8\u06d7\u06e0\u06da\u06e2\u06e4\u06e1\u06d8\u06d7\u06df\u06e0\u06e1\u06eb\u06e1\u06df\u06db\u06e8\u06d8\u06d8\u06df\u06dc\u06d8\u06dc\u06ec\u06d8\u06e0\u06e7\u06d9\u06e6\u06e8\u06e7\u06e0\u06da\u06e5\u06d8\u06e0\u06e1\u06e5\u06d8\u06e5\u06ec\u06d6\u06d8\u06e0\u06e1\u06d8\u06d8\u06df\u06da\u06e0\u06dc\u06e1\u06e6\u06d8\u06d7\u06eb\u06eb\u06dc\u06eb\u06db\u06e4\u06e7\u06df\u06e4\u06db\u06e6\u06d8\u06e4\u06ec\u06da\u06d8\u06e5\u06d6\u06ec\u06e4\u06da\u06dc\u06da\u06e2\u06e2\u06e0\u06d8\u06d8\u06e2\u06dc\u06e1\u06d8\u06e8\u06e0\u06dc\u06da\u06df\u06e4\u06e1\u06dc\u06d6"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda15;->f$0:Lcom/loader/pro/activity/MainActivity;

    invoke-virtual {v0, p1, p2}, Lcom/loader/pro/activity/MainActivity;->lambda$initMenu2$9$com-loader-pro-activity-MainActivity(Landroid/content/DialogInterface;I)V

    const-string/jumbo v0, "\u06d6\u06e1\u06e4\u06d6\u06e5\u06e8\u06d8\u06e6\u06e5\u06d8\u06d8\u06e1\u06e4\u06e7\u06e6\u06e0\u06d8\u06d8\u06df\u06e4\u06e0\u06e7\u06da\u06e0\u06df\u06ec\u06df\u06da\u06d6\u06e5\u06d8\u06e2\u06d6\u06db\u06d6\u06d8\u06d8\u06d8\u06e8\u06e1\u06e4\u06df\u06df\u06e7\u06df\u06eb\u06e2\u06e7\u06e8\u06d6\u06d8\u06eb\u06d8\u06d7\u06d9\u06e7\u06d8\u06d8\u06e0\u06d6\u06e0\u06e5\u06eb\u06d7\u06d6\u06d9\u06e7\u06eb\u06e2\u06eb\u06eb\u06eb\u06d7\u06e4\u06dc\u06d8\u06da\u06eb\u06db\u06da\u06d6\u06e5\u06d7\u06e4\u06e0\u06e2\u06eb\u06d6\u06eb\u06e1\u06d8\u06e5\u06dc\u06e6\u06e2\u06d9\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1ea18d90 -> :sswitch_0
        -0x1c5f93ec -> :sswitch_4
        -0x63343a5 -> :sswitch_2
        0x575e6ba5 -> :sswitch_1
        0x6cdceca3 -> :sswitch_3
    .end sparse-switch
.end method
