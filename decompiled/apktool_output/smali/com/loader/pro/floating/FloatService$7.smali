.class Lcom/loader/pro/floating/FloatService$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loader/pro/floating/FloatService;->skinvisual(Landroid/widget/CheckBox;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final this$0:Lcom/loader/pro/floating/FloatService;

.field final val$a:Landroid/widget/CheckBox;

.field final val$b:I


# direct methods
.method constructor <init>(Lcom/loader/pro/floating/FloatService;Landroid/widget/CheckBox;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$7;->this$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$7;->val$a:Landroid/widget/CheckBox;

    iput p3, p0, Lcom/loader/pro/floating/FloatService$7;->val$b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06e0\u06d9\u06e5\u06e6\u06d9\u06df\u06dc\u06ec\u06dc\u06db\u06ec\u06e7\u06db\u06d8\u06d8\u06eb\u06d7\u06e4\u06da\u06da\u06dc\u06e6\u06dc\u06e7\u06e0\u06df\u06e5\u06d8\u06e7\u06e6\u06ec\u06df\u06da\u06e8\u06e4\u06e2\u06eb\u06d8\u06d7\u06d8\u06d8\u06e1\u06d7\u06e8\u06d8\u06dc\u06dc\u06e6\u06d8\u06d6\u06da\u06d7\u06db\u06e7\u06e5\u06e4\u06ec\u06d9\u06dc\u06d6\u06e8\u06d8\u06e4\u06dc\u06db\u06e6\u06dc\u06e1\u06d8\u06eb\u06db\u06e4\u06e8\u06e5\u06d8\u06d8\u06e2\u06d8\u06e7\u06d8\u06d7\u06e2\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1b0

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2de

    const/16 v2, 0x125

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3cd

    const/16 v2, 0x380

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2f8

    const/16 v2, 0x105

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x233

    const/16 v2, 0x17d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1ca

    const/16 v2, 0x55

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2d6

    const/16 v2, 0x364

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x20b

    const/16 v2, 0x3cd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x271

    const/16 v2, 0xa

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1fa

    const/16 v2, 0x80

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x14d

    const/16 v2, 0x355

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x118

    const/16 v2, 0x1e8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xe4

    const/16 v2, 0x277

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x339

    const/16 v2, 0x266

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x185

    const/16 v2, 0x156

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0xd

    const/16 v2, 0x2b

    const v3, -0x14b4271a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06ec\u06ec\u06e4\u06d7\u06d9\u06e4\u06dc\u06e6\u06e5\u06dc\u06dc\u06e2\u06e6\u06d8\u06d8\u06d7\u06da\u06d6\u06da\u06df\u06e2\u06e7\u06db\u06e0\u06e2\u06ec\u06df\u06e2\u06e8\u06da\u06eb\u06ec\u06e6\u06da\u06df\u06e4\u06dc\u06df\u06dc\u06d8\u06e2\u06dc\u06e4\u06e5\u06d6\u06ec\u06d8\u06e2\u06da\u06d9\u06db\u06df\u06e2\u06e7\u06e1\u06df\u06e7\u06d7\u06df\u06d9\u06d6\u06d8\u06d7\u06e2\u06e0\u06db\u06e4\u06dc\u06e2\u06d7\u06e4\u06e0\u06dc\u06e4\u06da\u06ec\u06e7\u06dc\u06dc\u06d9\u06e4\u06dc\u06e5\u06dc\u06d8\u06d9\u06df\u06db\u06ec\u06d8\u06db\u06e5\u06eb\u06eb\u06d8\u06d8\u06e6\u06e6\u06dc\u06e8\u06d9\u06da\u06da\u06da\u06d7\u06d9\u06eb\u06e6\u06d8\u06e5\u06dc\u06e1\u06e5\u06d8\u06e8\u06eb\u06e8\u06d8\u06d8\u06d9\u06e5\u06e4\u06e2\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e2\u06e1\u06d8\u06e1\u06d8\u06e6\u06eb\u06e4\u06db\u06eb\u06db\u06e2\u06eb\u06e0\u06ec\u06d6\u06e5\u06e1\u06d8\u06e8\u06e2\u06d7\u06db\u06dc\u06d7\u06da\u06e5\u06dc\u06d8\u06e4\u06e5\u06db\u06e6\u06e8\u06df\u06e4\u06e2\u06d9\u06ec\u06e5\u06d8\u06d6\u06d8\u06e6\u06d8\u06ec\u06da\u06dc\u06e0\u06d6\u06d8\u06e8\u06e7\u06ec\u06e7\u06d9\u06d6\u06d6\u06e5\u06df\u06d8\u06e2\u06e1\u06d8\u06e0\u06d7\u06e6\u06e5\u06ec\u06e7\u06e7\u06db\u06df\u06e2\u06d7\u06dc\u06d8\u06db\u06dc\u06ec\u06ec\u06d6\u06e2\u06d8\u06e1\u06d7\u06e2\u06eb\u06d7\u06e0\u06e6\u06e1\u06d8\u06eb\u06e0\u06db"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e7\u06ec\u06e7\u06d9\u06d6\u06e7\u06e5\u06e1\u06e8\u06d8\u06d9\u06eb\u06e4\u06eb\u06d8\u06e7\u06e1\u06e8\u06d6\u06e2\u06e6\u06d8\u06d8\u06d7\u06e7\u06da\u06d6\u06e7\u06dc\u06d8\u06eb\u06db\u06e1\u06d8\u06e8\u06d8\u06e7\u06e2\u06e2\u06d8\u06d8\u06da\u06e5\u06e4\u06e6\u06d8\u06d8\u06eb\u06e5\u06dc\u06e4\u06d9\u06d6\u06e8\u06e2\u06d6\u06d8\u06e2\u06d6\u06e1\u06e8\u06e1\u06d8\u06e8\u06da\u06d9\u06e6\u06e1\u06d6\u06d8\u06e2\u06e6\u06e1\u06d8\u06e4\u06e0\u06e8\u06eb\u06dc\u06db"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$7;->this$0:Lcom/loader/pro/floating/FloatService;

    iget-object v1, p0, Lcom/loader/pro/floating/FloatService$7;->val$a:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/loader/pro/floating/FloatService$7;->val$a:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/loader/pro/floating/FloatService;->access$600(Lcom/loader/pro/floating/FloatService;Ljava/lang/String;Z)V

    const-string/jumbo v0, "\u06ec\u06ec\u06e5\u06d8\u06ec\u06ec\u06d8\u06db\u06e4\u06dc\u06d6\u06e8\u06d8\u06d7\u06eb\u06e0\u06e0\u06df\u06e5\u06d8\u06d7\u06e1\u06e8\u06d8\u06e2\u06eb\u06da\u06d7\u06e5\u06d6\u06df\u06e1\u06e8\u06d9\u06e1\u06e8\u06e7\u06d9\u06e6\u06d8\u06db\u06da\u06e1\u06d8\u06e7\u06d7\u06ec\u06e0\u06dc\u06e0\u06e6\u06e1\u06df\u06e6\u06e5\u06e1\u06e8\u06df\u06e6\u06df\u06d6\u06e7\u06d8\u06e2\u06d6\u06e6\u06d8\u06d7\u06d9\u06e6\u06e8\u06e5\u06eb\u06d8\u06e4\u06dc\u06e0\u06d7\u06e6\u06d8\u06db\u06dc\u06d6\u06d8\u06df\u06ec\u06dc\u06e1\u06da\u06d8\u06d8\u06da\u06e5\u06e4\u06e7\u06da\u06da\u06e0\u06d9\u06ec\u06df\u06ec\u06e5\u06d8\u06ec\u06d8\u06e7\u06e1\u06da\u06e8\u06d6\u06d7\u06d9\u06dc\u06d9\u06db\u06da\u06df\u06e1\u06df\u06ec\u06d9\u06d6\u06e0\u06db\u06d7\u06e5\u06e7\u06d8\u06d8\u06da\u06e0"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$7;->this$0:Lcom/loader/pro/floating/FloatService;

    iget v1, p0, Lcom/loader/pro/floating/FloatService$7;->val$b:I

    invoke-virtual {v0, v1}, Lcom/loader/pro/floating/FloatService;->SkinHack(I)V

    const-string/jumbo v0, "\u06e4\u06e6\u06e7\u06e0\u06ec\u06ec\u06e0\u06e5\u06e2\u06ec\u06e4\u06dc\u06e2\u06db\u06da\u06d8\u06e7\u06d8\u06da\u06e6\u06e2\u06e8\u06ec\u06dc\u06e2\u06d7\u06d8\u06e8\u06e5\u06d8\u06e0\u06e0\u06d7\u06e7\u06e6\u06e1\u06d6\u06e6\u06dc\u06d8\u06dc\u06e0\u06d6\u06e7\u06e0\u06dc\u06eb\u06e1\u06e8\u06d8\u06d7\u06eb\u06e5\u06d8\u06e1\u06e2\u06e1\u06e2\u06eb\u06e5\u06d8\u06e1\u06e2\u06d6\u06d9\u06d6\u06e1\u06d8\u06e6\u06ec\u06d6\u06e4\u06e0\u06e6\u06e2\u06eb\u06e2\u06e6\u06d7\u06e7\u06da\u06e1\u06ec\u06e4\u06e2\u06db\u06ec\u06e6\u06d8\u06eb\u06e2\u06d9\u06e1\u06e5\u06d7\u06ec\u06d8\u06e7\u06ec\u06d7\u06da\u06dc\u06e7\u06d8\u06ec\u06e4\u06e5\u06d8\u06da\u06d7\u06e2\u06e2\u06e1\u06ec\u06e2\u06dc\u06e6\u06e1\u06e8\u06e0\u06e0\u06df\u06e8\u06e4\u06eb\u06da\u06e7\u06e6\u06d6\u06db\u06d8\u06e8\u06d7\u06e1\u06d8\u06d8\u06e8\u06da\u06e4\u06e0\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b5e1e24 -> :sswitch_0
        -0x716e4b6a -> :sswitch_2
        -0x1b6d1765 -> :sswitch_3
        0x39646d39 -> :sswitch_1
        0x6d2e5df3 -> :sswitch_4
        0x6ecc3879 -> :sswitch_5
    .end sparse-switch
.end method
