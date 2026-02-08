.class public final synthetic Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda23;->f$0:Lcom/loader/pro/activity/MainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06e7\u06e4\u06d8\u06df\u06d8\u06d8\u06e2\u06d9\u06db\u06e6\u06d8\u06d6\u06d8\u06e4\u06e6\u06e7\u06e6\u06e2\u06e5\u06df\u06ec\u06d9\u06df\u06d9\u06d8\u06eb\u06e4\u06e8\u06e0\u06df\u06d7\u06e8\u06e1\u06d8\u06df\u06d6\u06db\u06e7\u06e0\u06e6\u06d8\u06e6\u06d6\u06e1\u06df\u06e0\u06d7\u06e0\u06dc\u06d6\u06d8\u06ec\u06d9\u06d6\u06d8\u06e8\u06eb\u06eb\u06d6\u06d6\u06da\u06df\u06d8\u06dc\u06df\u06dc\u06eb\u06d6\u06df\u06e6\u06e2\u06da\u06e7\u06d9\u06db\u06e7\u06dc\u06e4\u06e7\u06e6\u06d9\u06e4\u06e0\u06e8\u06d8\u06d8\u06da\u06d6\u06d6\u06d8\u06d7\u06eb\u06ec\u06e5\u06ec\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2fa

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x65

    const/16 v2, 0x28

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3ba

    const/16 v2, 0x25c

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x6f

    const/16 v2, 0x20

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x18f

    const/16 v2, 0x21b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x22d

    const/16 v2, 0x2ad

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xdc

    const/16 v2, 0x5d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3c7

    const/16 v2, 0x341

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x39b

    const/16 v2, 0xe4

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2bb

    const/16 v2, 0x18f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x361

    const/16 v2, 0x193

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3b1

    const/16 v2, 0x3e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xc7

    const/16 v2, 0x3bf

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xe5

    const/16 v2, 0x2aa

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x78

    const/16 v2, 0x164

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2ab

    const/16 v2, 0x2a5

    const v3, -0x75408659

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d6\u06d9\u06dc\u06d8\u06da\u06e7\u06e8\u06e7\u06e1\u06e7\u06d8\u06d7\u06df\u06dc\u06d8\u06e8\u06d7\u06da\u06e0\u06e8\u06da\u06da\u06da\u06e6\u06e6\u06e8\u06ec\u06d8\u06e0\u06d8\u06e5\u06d8\u06e7\u06e1\u06dc\u06d6\u06d8\u06da\u06e1\u06dc\u06df\u06e5\u06db\u06db\u06e5\u06d9\u06eb\u06e2\u06d6\u06d8\u06eb\u06e7\u06d6\u06e7\u06da\u06d9\u06eb\u06d8\u06d8\u06d6\u06e8\u06e2\u06d9\u06dc\u06d8\u06ec\u06d6\u06e5\u06e1\u06eb\u06e8\u06d8\u06e0\u06e4\u06e6\u06d8\u06e5\u06d6\u06e8\u06d8\u06df\u06d9\u06e8\u06db\u06e7\u06df\u06dc\u06e7\u06d6\u06df\u06d7\u06e8\u06d8\u06d9\u06d9\u06e6\u06e7\u06e8\u06d8\u06e0\u06dc\u06e7\u06e6\u06e2\u06e2\u06df\u06e1\u06e7\u06d8\u06d6\u06d8\u06d8\u06da\u06d8\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06df\u06df\u06d9\u06d6\u06d8\u06d8\u06e1\u06eb\u06d9\u06ec\u06e5\u06e0\u06da\u06d9\u06e6\u06d8\u06eb\u06eb\u06e5\u06e6\u06e4\u06dc\u06d8\u06d7\u06e6\u06e7\u06d9\u06e6\u06da\u06d8\u06eb\u06e8\u06ec\u06e1\u06e1\u06e8\u06e8\u06e0\u06e8\u06d6\u06ec\u06d6\u06e8\u06d8\u06db\u06e8\u06e1\u06db\u06d7\u06dc\u06d8\u06e4\u06db\u06e1\u06d8\u06df\u06e5\u06df\u06e7\u06db\u06d7\u06d6\u06da\u06da\u06d6\u06dc\u06d8\u06d8\u06e2\u06e6\u06eb\u06d8\u06d8\u06d8\u06df\u06d8\u06df\u06e4\u06e5\u06dc\u06d8\u06dc\u06d6\u06e5\u06e0\u06e8\u06eb\u06d6\u06d9\u06d8\u06d7\u06e0\u06e5\u06e1\u06db\u06e0"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda23;->f$0:Lcom/loader/pro/activity/MainActivity;

    invoke-virtual {v0, p1}, Lcom/loader/pro/activity/MainActivity;->lambda$initMenu2$8$com-loader-pro-activity-MainActivity(Landroid/view/View;)V

    const-string/jumbo v0, "\u06e0\u06d7\u06e5\u06d8\u06df\u06d8\u06d8\u06e5\u06e5\u06e0\u06e6\u06d8\u06ec\u06ec\u06d6\u06e2\u06d6\u06da\u06eb\u06e8\u06d8\u06df\u06e1\u06df\u06e8\u06da\u06db\u06e1\u06e4\u06ec\u06d6\u06d8\u06e7\u06d8\u06d6\u06d8\u06e1\u06d8\u06da\u06e4\u06da\u06dc\u06df\u06d8\u06d8\u06e2\u06df\u06d6\u06d8\u06e1\u06e8\u06d8\u06e7\u06da\u06d6\u06d8\u06d9\u06e6\u06e7\u06e6\u06d7\u06e5\u06eb\u06d7\u06d6\u06d8\u06e5\u06d9\u06e5\u06d8\u06eb\u06e6\u06d8\u06db\u06e7\u06da\u06e7\u06e8\u06e2\u06d7\u06e8\u06ec\u06e2\u06da\u06e1\u06df\u06e2\u06d6\u06d8\u06ec\u06e6\u06d9\u06e4\u06e7\u06e7\u06e1\u06e4\u06e1\u06d9\u06da\u06e8\u06d8\u06da\u06d8\u06e5\u06e2\u06e2\u06e5\u06d8\u06e7\u06dc\u06e5\u06d8\u06e6\u06ec\u06e0\u06db\u06df\u06d6\u06ec\u06dc\u06e6\u06da\u06e8\u06df\u06e0\u06dc\u06e4\u06df\u06d9\u06e5"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3fa88c76 -> :sswitch_3
        -0x31e748f2 -> :sswitch_2
        -0x17afcb71 -> :sswitch_0
        0xd20200f -> :sswitch_1
    .end sparse-switch
.end method
