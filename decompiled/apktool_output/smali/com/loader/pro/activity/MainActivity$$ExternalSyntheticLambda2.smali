.class public final synthetic Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda2;->f$0:Lcom/loader/pro/activity/MainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e1\u06e8\u06d6\u06d8\u06e8\u06eb\u06e8\u06dc\u06d9\u06da\u06d8\u06e5\u06e8\u06eb\u06e0\u06ec\u06d7\u06dc\u06e8\u06da\u06df\u06d7\u06e2\u06d6\u06d6\u06d8\u06e5\u06e2\u06d8\u06db\u06e7\u06e2\u06e5\u06ec\u06d6\u06d8\u06e8\u06d8\u06e1\u06d8\u06d6\u06e5\u06e2\u06e2\u06d7\u06e2\u06e6\u06e1\u06e5\u06eb\u06df\u06d7\u06df\u06eb\u06e4\u06e2\u06eb\u06e7\u06e4\u06e8\u06e5\u06eb\u06db\u06ec\u06ec\u06df\u06db\u06e4\u06d8\u06ec\u06e7\u06e2\u06d7\u06db\u06e7\u06e7\u06d7\u06d8\u06e8\u06d8\u06d7\u06dc\u06df\u06dc\u06ec\u06e6\u06d8\u06e7\u06d8\u06e5\u06d9\u06d8\u06e8\u06d8\u06da\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x106

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1de

    const/16 v2, 0x1a2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x256

    const/16 v2, 0xa4

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x6

    const/16 v2, 0x77

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1e6

    const/16 v2, 0x3c1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x131

    const/16 v2, 0xb1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x300

    const/16 v2, 0x377

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x276

    const/16 v2, 0x3e3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x181

    const/16 v2, 0x9b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x28d

    const/16 v2, 0x24b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x235

    const/16 v2, 0x12b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x25a

    const/16 v2, 0x23c

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x65

    const/16 v2, 0x1e8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x272

    const/16 v2, 0x34a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x110

    const/16 v2, 0x1bf

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x70

    const/16 v2, 0x25b

    const v3, -0x52076ea8

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06d8\u06e7\u06d8\u06d8\u06e1\u06dc\u06df\u06db\u06eb\u06e7\u06e8\u06e6\u06e6\u06db\u06d9\u06ec\u06d8\u06d6\u06d8\u06eb\u06e6\u06df\u06db\u06db\u06e2\u06e7\u06d8\u06ec\u06e0\u06e5\u06ec\u06e6\u06eb\u06e5\u06d8\u06e5\u06e4\u06db\u06d6\u06dc\u06e7\u06d8\u06dc\u06df\u06e6\u06d8\u06d7\u06e7\u06e1\u06e4\u06e5\u06e1\u06ec\u06e5\u06d8\u06e7\u06e7\u06e6\u06d8\u06ec\u06e7\u06e8\u06d8\u06e4\u06dc\u06eb\u06db\u06e2\u06d6\u06d8\u06dc\u06d7\u06d7\u06e5\u06e8\u06e7\u06d8\u06e6\u06d6\u06e6\u06d8\u06df\u06e0\u06e5\u06e0\u06e7\u06e0\u06e1\u06eb\u06ec\u06d6\u06e0\u06e4\u06e6\u06df\u06d7\u06d7\u06e0\u06e0\u06da\u06eb\u06e6\u06e8\u06d7\u06e5\u06d8\u06dc\u06e2\u06e5\u06da\u06e8\u06d8\u06d6\u06dc\u06da\u06d6\u06e7\u06ec\u06da\u06e4\u06ec\u06eb\u06e5\u06e1\u06d8\u06e1\u06d8\u06e8\u06d8\u06eb\u06d8\u06d6\u06df\u06da\u06dc\u06e4\u06e7\u06df\u06d6\u06d8\u06e5\u06d8\u06e2\u06d6\u06d6\u06d8\u06e4\u06e4\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06df\u06d6\u06d8\u06dc\u06e4\u06e7\u06d9\u06d6\u06e1\u06e5\u06d7\u06e7\u06e4\u06da\u06ec\u06dc\u06df\u06e7\u06eb\u06e6\u06d6\u06ec\u06e0\u06dc\u06dc\u06ec\u06e0\u06e0\u06e1\u06d9\u06d8\u06df\u06e4\u06e2\u06e7\u06db\u06db\u06df\u06e8\u06e2\u06e8\u06e8\u06e1\u06d8\u06e6\u06d7\u06e6\u06dc\u06d8\u06e6\u06e1\u06e6\u06dc\u06e6\u06df\u06d6\u06eb\u06db\u06db\u06dc\u06e8\u06d8\u06e0\u06eb\u06d8\u06d8\u06e1\u06e2\u06e1\u06e1\u06e5\u06e8\u06e8\u06ec\u06e8\u06d8\u06e6\u06e6\u06dc\u06d8\u06e7\u06e1\u06d8\u06dc\u06df\u06d8\u06e0\u06eb\u06df\u06d8\u06e0\u06d8\u06d8\u06ec\u06d6\u06e2\u06e8\u06df\u06e4\u06d6\u06d8\u06d6\u06eb\u06da\u06d8\u06da\u06e0\u06e6\u06dc\u06e7\u06e1\u06d9\u06e5\u06d8\u06d9\u06da\u06e8\u06e0\u06db\u06d6\u06e5\u06d6\u06da\u06e6\u06e8\u06e6\u06e2\u06e8\u06db\u06e0\u06e4\u06db\u06e2\u06e2\u06eb\u06da\u06ec\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda2;->f$0:Lcom/loader/pro/activity/MainActivity;

    invoke-virtual {v0, p1}, Lcom/loader/pro/activity/MainActivity;->lambda$initMenu2$11$com-loader-pro-activity-MainActivity(Landroid/view/View;)V

    const-string/jumbo v0, "\u06e8\u06df\u06df\u06e7\u06e2\u06eb\u06d8\u06e4\u06d6\u06d8\u06d8\u06e2\u06db\u06d7\u06e1\u06e5\u06e8\u06da\u06e1\u06e4\u06d6\u06e1\u06d8\u06d9\u06eb\u06e8\u06d7\u06e0\u06e4\u06e6\u06d7\u06e8\u06d8\u06e4\u06e1\u06e8\u06d8\u06ec\u06d9\u06e6\u06d7\u06e7\u06e5\u06d8\u06e4\u06d7\u06d6\u06dc\u06d6\u06e2\u06eb\u06e7\u06e8\u06d8\u06e8\u06e5\u06e7\u06db\u06e0\u06e6\u06e6\u06da\u06ec\u06e2\u06e8\u06e7\u06d8\u06dc\u06e7\u06d8\u06df\u06e2\u06e2\u06eb\u06da\u06eb\u06e8\u06d7\u06dc\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32adb8d2 -> :sswitch_3
        0x3e43c0c8 -> :sswitch_1
        0x5338f00e -> :sswitch_2
        0x72108ef5 -> :sswitch_0
    .end sparse-switch
.end method
