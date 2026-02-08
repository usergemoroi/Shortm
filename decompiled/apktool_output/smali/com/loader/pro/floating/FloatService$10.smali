.class Lcom/loader/pro/floating/FloatService$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loader/pro/floating/FloatService;->vehicless(Landroid/widget/CheckBox;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final this$0:Lcom/loader/pro/floating/FloatService;

.field final val$checkBox:Landroid/widget/CheckBox;


# direct methods
.method constructor <init>(Lcom/loader/pro/floating/FloatService;Landroid/widget/CheckBox;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$10;->this$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$10;->val$checkBox:Landroid/widget/CheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string/jumbo v0, "\u06ec\u06e7\u06e6\u06e0\u06e0\u06d6\u06df\u06e4\u06d9\u06ec\u06e6\u06d8\u06e7\u06dc\u06df\u06e8\u06eb\u06d9\u06eb\u06db\u06d9\u06e0\u06e6\u06db\u06e0\u06db\u06eb\u06dc\u06e5\u06eb\u06e6\u06d6\u06dc\u06d8\u06e0\u06eb\u06d9\u06df\u06e7\u06ec\u06e1\u06e4\u06dc\u06d9\u06e8\u06da\u06dc\u06e5\u06d8\u06e6\u06d8\u06da\u06e4\u06e6\u06e2\u06db\u06e5\u06e7\u06d9\u06d9\u06e1\u06d8\u06e2\u06eb\u06e2\u06df\u06df\u06e5\u06e6\u06d7\u06e4\u06eb\u06e1\u06e2\u06e0\u06da\u06e2\u06db\u06ec\u06d6\u06ec\u06e4\u06d8\u06e7\u06db\u06e1\u06d8\u06e0\u06e7\u06d9\u06e1\u06d8\u06d7\u06ec\u06e0\u06e7\u06d8\u06e1\u06d8\u06e7\u06e0\u06d8\u06d7\u06eb\u06db\u06d8\u06e4\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x16e

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x1a

    const/16 v2, 0xd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x89

    const/16 v2, 0x3d8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3cd

    const/16 v2, 0x17d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3ac

    const/16 v2, 0x124

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3c4

    const/16 v2, 0x69

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3c3

    const/16 v2, 0x194

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x22b

    const/16 v2, 0x37d

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x14

    const/16 v2, 0x8a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3b0

    const/16 v2, 0xb1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1f6

    const/16 v2, 0x1d4

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x9c

    const/16 v2, 0x3e5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xc8

    const/16 v2, 0x31b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1a9

    const/16 v2, 0x15c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x198

    const/16 v2, 0x1ed

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x103

    const/16 v2, 0x9

    const v3, -0x3f8186eb

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e0\u06df\u06d7\u06e1\u06d9\u06e8\u06e1\u06e6\u06d8\u06e0\u06e8\u06e6\u06e7\u06da\u06dc\u06d8\u06eb\u06e8\u06d8\u06dc\u06db\u06df\u06e0\u06ec\u06eb\u06d6\u06d9\u06ec\u06e1\u06e1\u06e8\u06e4\u06df\u06ec\u06df\u06dc\u06e1\u06d8\u06e4\u06e4\u06e1\u06d8\u06d7\u06e7\u06d9\u06da\u06e8\u06e1\u06e0\u06d8\u06e1\u06e2\u06dc\u06d8\u06e5\u06da\u06d8\u06d8\u06eb\u06e8\u06e1\u06df\u06da\u06e5\u06d8\u06d6\u06d8\u06d6\u06d8\u06d9\u06d6\u06e5\u06e5\u06d7\u06e6\u06d8\u06db\u06d8\u06eb\u06d7\u06d7\u06e6\u06d8\u06ec\u06da\u06e6\u06df\u06e8\u06d8\u06e2\u06da\u06db\u06e8\u06e4\u06eb\u06e7\u06eb\u06e8\u06da\u06e0\u06e6\u06d8\u06e5\u06e8\u06d6\u06d8\u06e6\u06d6\u06e5\u06d8\u06e5\u06d8\u06dc\u06d8\u06e2\u06dc\u06e6\u06e1\u06e4\u06db\u06ec\u06e6\u06e5\u06e6\u06e4\u06dc\u06d9\u06df\u06dc\u06d8\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06e0\u06e1\u06d8\u06d9\u06e5\u06d6\u06d8\u06e7\u06e2\u06d7\u06e7\u06d9\u06d9\u06ec\u06ec\u06d9\u06e4\u06e6\u06dc\u06d8\u06e1\u06e4\u06e6\u06d9\u06d9\u06d8\u06d8\u06dc\u06da\u06df\u06da\u06e1\u06d8\u06d8\u06d7\u06e2\u06e7\u06da\u06ec\u06df\u06eb\u06e5\u06d8\u06d8\u06e1\u06e6\u06d9\u06da\u06e7\u06df\u06e6\u06da\u06d6\u06d8\u06da\u06db\u06d8\u06d8\u06e2\u06e5\u06d8\u06e8\u06e1\u06d8\u06dc\u06e1\u06e4\u06da\u06e4\u06e5\u06d8\u06db\u06d9\u06e7\u06ec\u06dc\u06d8\u06e5\u06e4\u06db\u06e8\u06d8\u06e7\u06d8\u06e1\u06df\u06df\u06d7\u06d9\u06e2\u06dc\u06da\u06d9\u06da\u06da\u06da\u06e0\u06df\u06dc\u06d8\u06d7\u06e2\u06e8\u06d8\u06e0\u06dc\u06d6\u06d6\u06e4\u06e5\u06dc\u06e8\u06e4\u06d7\u06d7\u06df\u06e0\u06e5\u06e7\u06d8\u06e8\u06e6\u06e2\u06e5\u06d8\u06d7\u06dc\u06db\u06e1\u06d7\u06e0\u06d8\u06e7\u06e0\u06dc\u06da\u06e2\u06e5\u06d8\u06da\u06e0\u06e1\u06e0\u06e0\u06e4\u06e5\u06e2\u06d9"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06eb\u06da\u06d7\u06eb\u06e6\u06e8\u06e4\u06e5\u06e5\u06d8\u06d7\u06e0\u06d9\u06e4\u06d7\u06e1\u06dc\u06e1\u06e2\u06da\u06eb\u06ec\u06d6\u06d8\u06e1\u06d8\u06eb\u06e5\u06dc\u06db\u06d8\u06e1\u06d8\u06e2\u06d7\u06e8\u06d8\u06e2\u06d7\u06e1\u06d8\u06d7\u06da\u06e8\u06e6\u06e5\u06da\u06e7\u06db\u06d8\u06d6\u06e1\u06db\u06e8\u06e1\u06d8\u06d8\u06e2\u06ec\u06e1\u06e0\u06d8\u06e4\u06e5\u06e7\u06eb\u06da\u06e6\u06ec\u06e0\u06e1\u06dc\u06e1\u06e8\u06e8\u06da\u06d8\u06e7\u06d6\u06e4\u06eb\u06e8\u06e0\u06d9\u06e8\u06d8\u06d6\u06eb\u06e8\u06e8\u06e5\u06da\u06d9\u06d8\u06dc"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$10;->this$0:Lcom/loader/pro/floating/FloatService;

    iget-object v1, p0, Lcom/loader/pro/floating/FloatService$10;->val$checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/loader/pro/floating/FloatService$10;->val$checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/loader/pro/floating/FloatService;->access$600(Lcom/loader/pro/floating/FloatService;Ljava/lang/String;Z)V

    const-string/jumbo v0, "\u06e8\u06ec\u06e8\u06d6\u06e2\u06e8\u06e8\u06e2\u06da\u06d9\u06d6\u06e6\u06d8\u06e4\u06d7\u06d8\u06d8\u06d9\u06df\u06e4\u06e4\u06d7\u06e2\u06ec\u06e7\u06db\u06eb\u06da\u06d6\u06d8\u06e1\u06e8\u06e5\u06d8\u06d8\u06e6\u06e6\u06d8\u06e0\u06e6\u06e6\u06e8\u06e2\u06ec\u06db\u06dc\u06eb\u06db\u06da\u06d8\u06e4\u06d8\u06d8\u06df\u06d8\u06d6\u06e6\u06d8\u06e5\u06d8\u06e7\u06d9\u06e1\u06d8\u06d8\u06d6\u06d6\u06d7\u06d7\u06e5\u06e8\u06db\u06d8\u06d8\u06e6\u06dc\u06e8\u06d8\u06d8\u06db\u06d8\u06d8\u06db\u06eb\u06e6\u06db\u06d7\u06e5\u06da\u06d6\u06d8\u06d7\u06df\u06e2\u06db\u06e7\u06da\u06e7\u06dc\u06d8\u06d7\u06eb\u06db\u06df\u06d9\u06d8\u06d8\u06e6\u06da\u06db\u06dc\u06db\u06dc\u06d8\u06e4\u06eb\u06d7\u06e6\u06e7\u06e6\u06d8\u06dc\u06d7\u06ec\u06d9\u06e2\u06e5\u06e0\u06e8\u06e6\u06e1\u06e1\u06d8\u06dc\u06d9\u06dc\u06d6\u06eb\u06e0\u06e6\u06d8\u06e7\u06da\u06e4\u06db\u06e6\u06d9"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5812eaf8 -> :sswitch_3
        -0x55d45799 -> :sswitch_2
        0xa173b6f -> :sswitch_4
        0xf58190d -> :sswitch_0
        0x7fa86972 -> :sswitch_1
    .end sparse-switch
.end method
