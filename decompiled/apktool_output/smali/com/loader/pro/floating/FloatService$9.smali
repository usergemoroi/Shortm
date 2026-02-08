.class Lcom/loader/pro/floating/FloatService$9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loader/pro/floating/FloatService;->setaim(Landroid/widget/Switch;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final this$0:Lcom/loader/pro/floating/FloatService;

.field final val$a:Landroid/widget/Switch;

.field final val$b:I


# direct methods
.method constructor <init>(Lcom/loader/pro/floating/FloatService;Landroid/widget/Switch;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$9;->this$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$9;->val$a:Landroid/widget/Switch;

    iput p3, p0, Lcom/loader/pro/floating/FloatService$9;->val$b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06d7\u06d9\u06ec\u06e8\u06d8\u06e2\u06e6\u06d6\u06d8\u06eb\u06df\u06e5\u06e6\u06e2\u06dc\u06e5\u06da\u06d6\u06d8\u06e0\u06ec\u06e6\u06d8\u06e5\u06e7\u06dc\u06e4\u06db\u06da\u06e7\u06da\u06e8\u06d8\u06e1\u06dc\u06e4\u06d9\u06db\u06d7\u06e2\u06e0\u06ec\u06e4\u06da\u06d7\u06dc\u06d8\u06e7\u06d8\u06e5\u06eb\u06e1\u06ec\u06e4\u06e0\u06e1\u06da\u06e1\u06d8\u06da\u06e8\u06ec\u06ec\u06e2\u06e8\u06e5\u06df\u06db\u06ec\u06d9\u06e5\u06e8\u06e1\u06d8\u06d8\u06e6\u06e2\u06da\u06df\u06e4\u06e1\u06da\u06e5\u06eb\u06e8\u06e8\u06d9\u06d8\u06dc\u06dc\u06d8\u06ec\u06df\u06dc\u06e0\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xad

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1af

    const/16 v2, 0x7b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x9c

    const/16 v2, 0x247

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x18b

    const/16 v2, 0x32f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xe5

    const/16 v2, 0x1cc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2fa

    const/16 v2, 0x30d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xbb

    const/16 v2, 0x1f0

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x4b

    const/16 v2, 0x3d7

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x13a

    const/16 v2, 0x20b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x129

    const/16 v2, 0x235

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x66

    const/16 v2, 0x2e4

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x23f

    const/16 v2, 0x29a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x24a

    const/16 v2, 0x13f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3a4

    const/16 v2, 0x8c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1d7

    const/16 v2, 0x1f9

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x98

    const/16 v2, 0x370

    const v3, 0x555f7146

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d6\u06e2\u06e8\u06e2\u06e5\u06d8\u06ec\u06e6\u06e2\u06d8\u06d7\u06e0\u06e8\u06ec\u06d6\u06d8\u06db\u06e2\u06e6\u06d8\u06ec\u06e0\u06e4\u06e8\u06d6\u06db\u06e1\u06d6\u06d8\u06d7\u06ec\u06e2\u06ec\u06ec\u06e6\u06e0\u06ec\u06db\u06e7\u06d7\u06d8\u06e0\u06dc\u06e5\u06d8\u06e5\u06e0\u06e8\u06e6\u06eb\u06ec\u06ec\u06dc\u06dc\u06e7\u06da\u06e2\u06d7\u06df\u06e1\u06d8\u06e8\u06d7\u06e2\u06da\u06d8\u06dc\u06dc\u06e8\u06d8\u06ec\u06e8\u06e1\u06d8\u06d8\u06d7\u06d7\u06d8\u06d6\u06d6\u06d8\u06eb\u06da\u06e6\u06d8\u06da\u06d9\u06df\u06dc\u06e8\u06d8\u06d8\u06d8\u06e7\u06eb\u06e7\u06e4\u06e5\u06e2\u06d7\u06d8\u06e2\u06d8\u06d6\u06da\u06e2\u06d7\u06d7\u06e8\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06da\u06d6\u06e8\u06ec\u06e5\u06d8\u06d6\u06e5\u06d8\u06d8\u06e0\u06da\u06e5\u06d8\u06d7\u06e6\u06e7\u06dc\u06e1\u06da\u06da\u06db\u06da\u06eb\u06e5\u06df\u06e6\u06d8\u06e8\u06e0\u06e5\u06d8\u06db\u06e8\u06d6\u06d8\u06dc\u06e1\u06df\u06e4\u06e0\u06da\u06d7\u06dc\u06d9\u06e5\u06d8\u06d8\u06d8\u06e8\u06e2\u06d9\u06d6\u06e2\u06e1\u06da\u06ec\u06e1\u06d8\u06e5\u06d8\u06e4\u06e5\u06e4\u06ec\u06df\u06da\u06d9\u06da\u06dc\u06d8\u06dc\u06e8\u06d8\u06d7\u06e4\u06d7\u06da\u06e2\u06df\u06d6\u06e1\u06e7\u06e5\u06d6\u06d9\u06ec\u06da\u06eb\u06dc\u06df\u06d8\u06db\u06d9\u06da\u06e6\u06df\u06e6\u06dc\u06d7\u06dc\u06e8\u06e1\u06d8\u06e5\u06e6\u06d6\u06eb\u06e7\u06d8\u06d8\u06da\u06da\u06db\u06dc\u06dc\u06e1\u06d6\u06dc\u06d6\u06d8\u06d9\u06e7\u06d6\u06e4\u06e0\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e8\u06e5\u06e7\u06df\u06df\u06e5\u06d8\u06e6\u06eb\u06e8\u06db\u06eb\u06e8\u06d8\u06e7\u06e5\u06e6\u06d8\u06e8\u06da\u06df\u06e6\u06e8\u06d8\u06e0\u06d8\u06d8\u06d9\u06eb\u06e6\u06db\u06d8\u06e1\u06dc\u06da\u06e5\u06d8\u06e4\u06d6\u06e7\u06e6\u06e7\u06d7\u06e2\u06d8\u06d8\u06d8\u06eb\u06dc\u06e8\u06ec\u06e0\u06e6\u06d8\u06e5\u06e4\u06dc\u06d8\u06d8\u06e6\u06e0\u06e2\u06d8\u06d7\u06e5\u06ec\u06e6\u06db\u06da\u06da\u06ec\u06e1\u06d8\u06dc\u06e6\u06e5\u06d8\u06d7\u06e4\u06e5\u06d8\u06e1\u06d8\u06eb"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$9;->this$0:Lcom/loader/pro/floating/FloatService;

    iget-object v1, p0, Lcom/loader/pro/floating/FloatService$9;->val$a:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/Switch;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/loader/pro/floating/FloatService$9;->val$a:Landroid/widget/Switch;

    invoke-virtual {v2}, Landroid/widget/Switch;->isChecked()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/loader/pro/floating/FloatService;->access$600(Lcom/loader/pro/floating/FloatService;Ljava/lang/String;Z)V

    const-string/jumbo v0, "\u06df\u06d8\u06d8\u06d8\u06d6\u06d6\u06d8\u06d8\u06ec\u06d6\u06e8\u06e8\u06d9\u06da\u06e5\u06ec\u06d9\u06df\u06d7\u06e6\u06db\u06d6\u06e6\u06e6\u06d8\u06eb\u06e2\u06d7\u06e8\u06e8\u06d6\u06eb\u06d7\u06e2\u06d6\u06e0\u06e7\u06e5\u06d6\u06dc\u06d6\u06e4\u06e6\u06d8\u06df\u06da\u06e6\u06d8\u06d8\u06e2\u06d8\u06d8\u06eb\u06e6\u06e6\u06d8\u06e4\u06e5\u06d9\u06e0\u06d7\u06d9\u06da\u06da\u06e8\u06da\u06e6\u06e6\u06d8\u06d8\u06e6\u06e5\u06da\u06e7\u06d9\u06e4\u06df\u06da\u06d6\u06d7\u06e2"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$9;->this$0:Lcom/loader/pro/floating/FloatService;

    iget v1, p0, Lcom/loader/pro/floating/FloatService$9;->val$b:I

    iget-object v2, p0, Lcom/loader/pro/floating/FloatService$9;->val$a:Landroid/widget/Switch;

    invoke-virtual {v2}, Landroid/widget/Switch;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/loader/pro/floating/FloatService;->SettingAim(IZ)V

    const-string/jumbo v0, "\u06db\u06da\u06e1\u06d8\u06da\u06d9\u06da\u06e0\u06df\u06e6\u06d8\u06e6\u06e0\u06da\u06d6\u06e2\u06e4\u06e1\u06e1\u06dc\u06d8\u06e7\u06d6\u06d8\u06d8\u06d9\u06e5\u06dc\u06d8\u06e6\u06e8\u06ec\u06e1\u06e5\u06e1\u06d8\u06e5\u06e4\u06e1\u06d9\u06d8\u06d7\u06ec\u06d7\u06d9\u06e5\u06d6\u06db\u06e7\u06e5\u06da\u06eb\u06d8\u06d8\u06db\u06d8\u06db\u06eb\u06e2\u06e6\u06e6\u06e2\u06d8\u06d8\u06e6\u06e7\u06e1\u06d8\u06e8\u06ec\u06e8\u06d8\u06e2\u06e5\u06e4\u06d8\u06e7\u06e8\u06eb\u06da\u06e5\u06e5\u06d8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x643637f1 -> :sswitch_1
        -0x44f135c0 -> :sswitch_2
        -0x24e8343a -> :sswitch_3
        -0x14fdf6da -> :sswitch_4
        0x25f931b2 -> :sswitch_5
        0x5e8e5faa -> :sswitch_0
    .end sparse-switch
.end method
