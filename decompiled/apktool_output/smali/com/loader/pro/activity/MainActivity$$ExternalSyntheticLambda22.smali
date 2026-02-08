.class public final synthetic Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final f$0:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences$Editor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda22;->f$0:Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string/jumbo v0, "\u06d8\u06e7\u06e5\u06e6\u06e7\u06d7\u06e8\u06df\u06e0\u06e2\u06e1\u06e5\u06d8\u06d9\u06d6\u06eb\u06da\u06e5\u06e1\u06eb\u06dc\u06df\u06e6\u06db\u06d9\u06d9\u06e1\u06d8\u06d8\u06db\u06e8\u06e2\u06db\u06e6\u06e8\u06d8\u06d9\u06dc\u06e0\u06e7\u06d7\u06d6\u06da\u06d6\u06e2\u06d9\u06e6\u06ec\u06d6\u06e5\u06df\u06e1\u06e0\u06dc\u06d9\u06dc\u06e0\u06eb\u06d8\u06d8\u06d8\u06ec\u06e8\u06d8\u06e0\u06e4\u06e4\u06da\u06e4\u06d7\u06d6\u06e5\u06e1\u06d8\u06e2\u06e2\u06d8\u06d8\u06d9\u06d7\u06d7\u06e2\u06e4\u06e0\u06eb\u06e4\u06dc\u06d8\u06d6\u06e1\u06e7\u06ec\u06e2\u06e6\u06d8\u06dc\u06d9\u06d6\u06df\u06db\u06e2\u06eb\u06e8\u06d8\u06d7\u06eb\u06dc\u06d8\u06da\u06e0\u06d7\u06d8\u06e5\u06e7\u06d8\u06eb\u06eb\u06e7\u06d9\u06d9\u06d8\u06d8\u06ec\u06e5\u06db\u06dc\u06e2\u06e5\u06d8\u06e1\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x319

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x395

    const/16 v2, 0x83

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1f4

    const/16 v2, 0xb1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1e9

    const/16 v2, 0x332

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x232

    const/16 v2, 0x3a6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x14e

    const/16 v2, 0x3cb

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x331

    const/16 v2, 0x101

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2bd

    const/16 v2, 0x380

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2b4

    const/16 v2, 0x123

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x135

    const/16 v2, 0x46

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x32a

    const/16 v2, 0xe2

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3e1

    const/16 v2, 0x2fc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x240

    const/16 v2, 0x30d

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x59

    const/16 v2, 0x156

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x27

    const/16 v2, 0x56

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1c9

    const/16 v2, 0x324

    const v3, 0x6074fd98

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06d8\u06e0\u06e2\u06e6\u06e5\u06da\u06da\u06d8\u06d8\u06eb\u06e4\u06db\u06db\u06e0\u06d8\u06e6\u06e6\u06df\u06e0\u06e4\u06df\u06d8\u06e8\u06e7\u06e1\u06e8\u06df\u06dc\u06db\u06e6\u06dc\u06d6\u06e8\u06d8\u06d8\u06e5\u06e0\u06da\u06eb\u06db\u06e6\u06e5\u06e7\u06d8\u06d6\u06d8\u06e5\u06d8\u06d7\u06d9\u06e5\u06e6\u06e0\u06df\u06da\u06d6\u06d8\u06da\u06e5\u06e5\u06d8\u06eb\u06d6\u06d6\u06d8\u06e2\u06e7\u06e5\u06d8\u06e6\u06d7\u06eb\u06e5\u06e0\u06e0\u06e5\u06e4\u06d7\u06dc\u06df\u06e5\u06e5\u06e6\u06dc\u06d8\u06e4\u06e2\u06d8\u06d8\u06da\u06e6\u06df\u06e8\u06e2\u06d6\u06e6\u06da\u06e7\u06e4\u06e6\u06e1\u06d8\u06e4\u06e2\u06e6\u06d8\u06e5\u06e4\u06d8\u06e8\u06e7\u06d9\u06df\u06d8\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06db\u06d9\u06ec\u06e5\u06d6\u06e6\u06d9\u06dc\u06e2\u06e0\u06e0\u06e8\u06d6\u06ec\u06d7\u06e7\u06e8\u06d8\u06d6\u06d8\u06e8\u06d8\u06e6\u06eb\u06e8\u06e1\u06e4\u06e1\u06d8\u06e5\u06e0\u06e1\u06d7\u06e4\u06d9\u06e0\u06d7\u06e5\u06db\u06d8\u06da\u06df\u06e8\u06e5\u06d8\u06e8\u06eb\u06e6\u06e2\u06e8\u06e2\u06e4\u06dc\u06df\u06e7\u06d6\u06e1\u06d8\u06e5\u06e6\u06e7\u06e0\u06d6\u06e8\u06eb\u06e7\u06d8\u06e5\u06dc\u06dc\u06eb\u06d8\u06d6\u06e7\u06e6\u06d6\u06d8\u06e6\u06e0\u06d7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06da\u06d8\u06e0\u06d7\u06dc\u06e6\u06d8\u06df\u06db\u06db\u06e6\u06ec\u06d8\u06e2\u06e0\u06e1\u06ec\u06d6\u06e6\u06e7\u06e1\u06d8\u06ec\u06eb\u06d8\u06e7\u06dc\u06e5\u06d8\u06dc\u06db\u06e1\u06dc\u06e1\u06eb\u06e2\u06e0\u06eb\u06d7\u06e2\u06dc\u06e5\u06e6\u06eb\u06df\u06d6\u06e6\u06eb\u06e0\u06e8\u06d8\u06da\u06dc\u06db\u06e4\u06e1\u06dc\u06d8\u06da\u06e5\u06ec\u06e0\u06eb\u06d8\u06e6\u06e5\u06e0\u06e2\u06e8\u06eb\u06da\u06d6\u06e7\u06d8\u06e1\u06e8\u06d9\u06d7\u06d6\u06d7\u06d9\u06d9\u06e5\u06d8\u06df\u06eb\u06df\u06d8\u06eb\u06e6\u06e8\u06e0\u06e1\u06eb\u06db\u06e5\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/activity/MainActivity$$ExternalSyntheticLambda22;->f$0:Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p1, p2}, Lcom/loader/pro/activity/MainActivity;->lambda$initMenu2$6(Landroid/content/SharedPreferences$Editor;Landroid/widget/CompoundButton;Z)V

    const-string/jumbo v0, "\u06e0\u06d7\u06d8\u06e4\u06ec\u06da\u06d7\u06e8\u06df\u06df\u06d6\u06e6\u06d8\u06e2\u06e5\u06e1\u06d8\u06d6\u06e0\u06d8\u06e0\u06eb\u06e1\u06df\u06d8\u06d8\u06d8\u06d7\u06e5\u06e0\u06e1\u06db\u06e7\u06e7\u06df\u06e6\u06e1\u06ec\u06e6\u06da\u06e4\u06eb\u06e5\u06d7\u06e7\u06e1\u06e7\u06e5\u06df\u06e5\u06ec\u06d7\u06da\u06dc\u06d8\u06eb\u06e4\u06e7\u06d7\u06d9\u06e7\u06e4\u06eb\u06d7\u06eb\u06e1\u06d9\u06d8\u06d6\u06e2\u06d8\u06e8\u06e0\u06d8\u06e0\u06d9\u06d9\u06d7\u06d8\u06d8\u06d6\u06e8\u06e6\u06d8\u06eb\u06d9\u06d7\u06eb\u06eb\u06db\u06da\u06e6\u06d8\u06e2\u06e2\u06e8\u06df\u06db\u06e6\u06d8\u06da\u06e1\u06d6\u06e6\u06d7\u06e8\u06dc\u06d6\u06e5\u06d8\u06d9\u06d9\u06d8\u06d8\u06eb\u06e7\u06d7\u06d7\u06e7\u06eb\u06da\u06e4\u06d6\u06d8\u06db\u06dc\u06eb\u06e2\u06ec\u06e8"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79171a66 -> :sswitch_1
        0x129ce864 -> :sswitch_3
        0x1b9d3891 -> :sswitch_4
        0x1eb116e4 -> :sswitch_2
        0x23fd5a18 -> :sswitch_0
    .end sparse-switch
.end method
