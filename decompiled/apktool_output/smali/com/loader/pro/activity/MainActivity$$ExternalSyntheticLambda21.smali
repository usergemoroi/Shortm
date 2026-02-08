.class public final synthetic Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Lcom/loader/pro/activity/MainActivity;

.field public final f$1:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/activity/MainActivity;Landroid/content/SharedPreferences$Editor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda21;->f$0:Lcom/loader/pro/activity/MainActivity;

    iput-object p2, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda21;->f$1:Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06d6\u06e0\u06e2\u06dc\u06e8\u06d8\u06e1\u06d6\u06e5\u06d8\u06e8\u06e0\u06d8\u06d8\u06e6\u06df\u06da\u06d7\u06e8\u06d9\u06e4\u06e0\u06db\u06d6\u06e1\u06e8\u06eb\u06df\u06e4\u06d8\u06dc\u06df\u06d9\u06ec\u06e8\u06d8\u06dc\u06e5\u06db\u06e2\u06e8\u06d9\u06d9\u06e7\u06e4\u06e2\u06e2\u06e7\u06da\u06d9\u06ec\u06eb\u06e0\u06e1\u06d8\u06d9\u06e4\u06df\u06e1\u06e1\u06e5\u06d7\u06d8\u06e6\u06e4\u06e5\u06e5\u06e2\u06df\u06eb\u06dc\u06d6\u06e2\u06e6\u06d9\u06d9\u06e5\u06e6\u06d8\u06dc\u06e1\u06d6\u06d8\u06da\u06da\u06d6\u06e1\u06d9\u06e0\u06e7\u06e7\u06e4\u06d7\u06e2\u06e1\u06d8\u06eb\u06e0\u06e2\u06e1\u06e2\u06d6\u06d8\u06dc\u06e7\u06df\u06e4\u06d7\u06d8\u06d8\u06d8\u06e4\u06e4\u06d8\u06d8\u06e6\u06d9\u06d8\u06e6\u06d8\u06d9\u06d6\u06db\u06d6\u06dc\u06e7\u06e5\u06e8\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x268

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2e2

    const/16 v2, 0x183

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3bd

    const/16 v2, 0x9

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1a6

    const/16 v2, 0x227

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3ee

    const/16 v2, 0x39d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3e3

    const/16 v2, 0x3c1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x298

    const/16 v2, 0xdc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x19c

    const/16 v2, 0x46

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2de

    const/16 v2, 0x2b2

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x5d

    const/16 v2, 0x7b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x97

    const/16 v2, 0x128

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2cc

    const/16 v2, 0x3a0

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2c4

    const/16 v2, 0xf1

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x60

    const/16 v2, 0xca

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2c8

    const/16 v2, 0x345

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1b3

    const/16 v2, 0x80

    const v3, 0x47239399

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06db\u06e2\u06e4\u06d9\u06e5\u06e1\u06d6\u06d9\u06df\u06ec\u06e1\u06d8\u06e0\u06db\u06e6\u06e2\u06d8\u06d9\u06e6\u06ec\u06e5\u06d8\u06da\u06eb\u06dc\u06e2\u06e7\u06d7\u06d7\u06e7\u06d6\u06e8\u06e0\u06e8\u06d8\u06e0\u06d6\u06e5\u06da\u06e8\u06eb\u06e4\u06db\u06d9\u06e8\u06e2\u06d9\u06d8\u06d6\u06e6\u06e7\u06e0\u06e7\u06da\u06dc\u06e8\u06d8\u06e1\u06e5\u06d6\u06d8\u06e1\u06d7\u06e4\u06e4\u06db\u06d9\u06d6\u06e7\u06e0\u06e0\u06da\u06df\u06e6\u06d8\u06d9\u06d7\u06e5\u06e7\u06e1\u06e2\u06e0\u06d9\u06ec\u06df\u06e6\u06d8\u06e2\u06e4\u06eb\u06df\u06e7\u06e8\u06dc\u06e6\u06e5\u06e8\u06e8\u06db\u06d7\u06ec\u06d7\u06e1\u06e4\u06e8\u06e8\u06df\u06d6\u06db\u06df\u06ec\u06d8\u06e5\u06e5\u06e2\u06dc\u06d8\u06e8\u06dc\u06df\u06d8\u06e8\u06e7\u06e8\u06e2\u06e4\u06d6\u06d8\u06e2\u06e4\u06ec\u06d7\u06d8\u06e8\u06d9\u06da\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06e5\u06d9\u06df\u06ec\u06e0\u06e7\u06d7\u06e7\u06d6\u06d8\u06d7\u06df\u06e7\u06e8\u06e4\u06db\u06e1\u06d8\u06da\u06e7\u06eb\u06da\u06e6\u06e6\u06e6\u06e5\u06e7\u06da\u06e7\u06e8\u06d8\u06e4\u06e6\u06db\u06df\u06d6\u06d9\u06e2\u06d7\u06da\u06e2\u06e5\u06e0\u06e1\u06d6\u06db\u06da\u06ec\u06e8\u06d8\u06df\u06db\u06dc\u06e8\u06db\u06db\u06db\u06d6\u06d8\u06e6\u06eb\u06e8\u06d8\u06d9\u06d8\u06d6\u06ec\u06eb\u06d6\u06d8\u06d6\u06eb\u06d8\u06eb\u06e0\u06e2\u06e5\u06e7\u06e1\u06d6\u06d8\u06e7\u06e0\u06e8\u06e6\u06d8\u06e5\u06dc\u06e6\u06d8\u06df\u06eb\u06d6\u06d8\u06dc\u06e7\u06d8\u06d8\u06dc\u06d8\u06e0\u06eb\u06d6\u06d8\u06e1\u06d6\u06db\u06d7\u06ec\u06df\u06e5\u06e7\u06ec\u06eb\u06dc\u06d8\u06eb\u06e4\u06db\u06e1\u06ec\u06e0\u06df\u06e5\u06e6\u06dc\u06e5\u06df\u06d7\u06e7\u06df\u06e0\u06d6\u06e8\u06d8\u06df\u06eb\u06e1\u06d8\u06d8\u06e8\u06da\u06e0\u06e0\u06e2"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda21;->f$0:Lcom/loader/pro/activity/MainActivity;

    iget-object v1, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda21;->f$1:Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v0, v1, p1}, Lcom/loader/pro/activity/MainActivity;->lambda$initMenu1$2$com-loader-pro-activity-MainActivity(Landroid/content/SharedPreferences$Editor;Landroid/view/View;)V

    const-string/jumbo v0, "\u06dc\u06d9\u06dc\u06d8\u06db\u06d6\u06da\u06e2\u06dc\u06e7\u06d8\u06e7\u06d6\u06e1\u06d8\u06df\u06d6\u06e1\u06d6\u06e2\u06d6\u06e7\u06ec\u06dc\u06dc\u06e7\u06e2\u06d8\u06e6\u06eb\u06d8\u06e6\u06d6\u06ec\u06ec\u06da\u06db\u06e7\u06d6\u06d8\u06eb\u06e5\u06d6\u06d8\u06db\u06e6\u06da\u06d8\u06d7\u06d6\u06db\u06e4\u06d6\u06d8\u06e4\u06d8\u06d7\u06e8\u06e7\u06d6\u06e1\u06d6\u06df\u06e2\u06e4\u06e0\u06e0\u06e5\u06e0\u06e0\u06e1\u06d8\u06e5\u06e8\u06e0\u06e0\u06e8\u06df\u06e7\u06d6\u06e7\u06d8\u06e1\u06db\u06ec\u06eb\u06da\u06df\u06e8\u06d8\u06df\u06e4\u06e7\u06dc\u06d8\u06eb\u06e7\u06e4\u06db\u06e1\u06e4\u06dc\u06e4\u06d6\u06d8\u06e5\u06e6\u06e1\u06df\u06eb\u06eb\u06e0\u06eb\u06e1\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3eb43eaa -> :sswitch_1
        0x707b788 -> :sswitch_0
        0x4746f2a1 -> :sswitch_2
        0x4a763aac -> :sswitch_3
    .end sparse-switch
.end method
