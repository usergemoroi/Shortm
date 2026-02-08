.class Lcom/loader/pro/floating/FloatService$8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loader/pro/floating/FloatService;->espvisual(Landroid/widget/ToggleButton;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final this$0:Lcom/loader/pro/floating/FloatService;

.field final val$a:Landroid/widget/ToggleButton;

.field final val$b:I


# direct methods
.method constructor <init>(Lcom/loader/pro/floating/FloatService;Landroid/widget/ToggleButton;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$8;->this$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$8;->val$a:Landroid/widget/ToggleButton;

    iput p3, p0, Lcom/loader/pro/floating/FloatService$8;->val$b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string/jumbo v0, "\u06e8\u06d8\u06e6\u06e1\u06dc\u06e6\u06e8\u06e5\u06df\u06eb\u06e6\u06d8\u06da\u06e6\u06e5\u06d8\u06e0\u06e4\u06e0\u06e6\u06d6\u06e4\u06e8\u06e0\u06e5\u06d8\u06db\u06e4\u06d9\u06ec\u06e4\u06dc\u06d8\u06d7\u06d9\u06d9\u06db\u06e4\u06d7\u06d6\u06d7\u06ec\u06d6\u06d6\u06da\u06e5\u06d8\u06d8\u06d8\u06eb\u06e4\u06e7\u06dc\u06e6\u06d8\u06d6\u06e4\u06e8\u06e4\u06e2\u06e2\u06ec\u06db\u06e4\u06df\u06df\u06e1\u06d8\u06e6\u06e4\u06d6\u06d8\u06db\u06e0\u06d7\u06e0\u06d7\u06e0\u06e1\u06d6\u06e7\u06e8\u06d8\u06e7\u06d8\u06e0\u06dc\u06da\u06e8\u06e5\u06e0\u06e2\u06ec\u06e8\u06d8\u06e6\u06e8\u06e7\u06d8\u06e5\u06e4\u06dc\u06d8\u06ec\u06d8\u06d7\u06e7\u06dc\u06d6\u06d8\u06e2\u06e8\u06d7\u06e8\u06e7\u06da\u06d9\u06eb\u06e6\u06d6\u06e6\u06d7\u06eb\u06ec\u06e6\u06d8\u06da\u06d8\u06e5\u06df\u06e6\u06d6\u06e1\u06e8\u06e7\u06d8\u06ec\u06ec\u06dc\u06d8\u06e1\u06e5\u06df\u06e1\u06e1\u06e5\u06e4\u06e4\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1ac

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x158

    const/16 v2, 0x265

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x117

    const/16 v2, 0x2b4

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x180

    const/16 v2, 0xbb

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x307

    const/16 v2, 0x317

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x228

    const/16 v2, 0x4d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2f4

    const/16 v2, 0x78

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x10b

    const/16 v2, 0x1f2

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x48

    const/16 v2, 0x66

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2c7

    const/16 v2, 0x43

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x5b

    const/16 v2, 0x159

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x287

    const/16 v2, 0x342

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xd3

    const/16 v2, 0x6e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xcf

    const/16 v2, 0x356

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xf2

    const/16 v2, 0x38e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x188

    const/16 v2, 0xc

    const v3, -0x3b7b642f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06e5\u06db\u06e1\u06d8\u06d9\u06db\u06e8\u06db\u06d9\u06e4\u06e7\u06e1\u06d7\u06e2\u06e6\u06e7\u06d8\u06d8\u06df\u06db\u06e8\u06da\u06e5\u06d8\u06d7\u06d8\u06dc\u06e4\u06e1\u06eb\u06eb\u06dc\u06e0\u06ec\u06e1\u06e1\u06e6\u06db\u06dc\u06d8\u06e8\u06da\u06dc\u06e7\u06e8\u06d9\u06dc\u06d8\u06e7\u06d8\u06e6\u06da\u06e5\u06d8\u06e4\u06e2\u06dc\u06d8\u06e7\u06e0\u06ec\u06ec\u06db\u06e1\u06d7\u06e5\u06e8\u06d8\u06d8\u06e4\u06db\u06ec\u06d9\u06e1\u06e5\u06d8\u06dc\u06e2\u06d9\u06e6\u06d9\u06db\u06d9\u06d7\u06d8\u06e7\u06e0\u06d7\u06e5\u06e0\u06e8\u06d8\u06d8\u06db\u06da\u06e8\u06e6\u06e6\u06e0\u06e8\u06e4\u06db\u06e1\u06e5\u06df\u06e1\u06e0\u06d8\u06e2\u06e0\u06d7\u06e0\u06df\u06e2\u06e5\u06d9\u06e2\u06d8\u06da\u06e6\u06e6\u06d9\u06d6\u06d8\u06ec\u06d7\u06e0\u06d7\u06db\u06e1\u06e1\u06df\u06e5\u06d8\u06d9\u06d7\u06e1\u06d6\u06ec\u06e1\u06e4\u06e6\u06e0"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06e6\u06e7\u06d8\u06da\u06e7\u06dc\u06e8\u06e1\u06dc\u06d8\u06d9\u06d8\u06e1\u06dc\u06db\u06db\u06d8\u06df\u06d7\u06e0\u06ec\u06df\u06d6\u06d6\u06eb\u06e5\u06dc\u06e8\u06d8\u06d8\u06eb\u06e8\u06da\u06ec\u06eb\u06e5\u06e5\u06e5\u06d8\u06e0\u06e0\u06d8\u06eb\u06da\u06e0\u06e4\u06e0\u06e4\u06e6\u06e7\u06e1\u06e1\u06d9\u06e5\u06db\u06dc\u06d8\u06e1\u06e6\u06e5\u06e7\u06e6\u06df\u06da\u06e5\u06d9\u06e7\u06da\u06df\u06e2\u06d8\u06e8\u06d8\u06e7\u06eb\u06e7\u06e2\u06e8\u06da\u06e2\u06d7\u06e5\u06df\u06e1\u06db\u06df\u06e1\u06db\u06e4\u06e1\u06dc\u06d9\u06d9\u06e7\u06eb\u06d8\u06e5\u06db\u06e1\u06e6\u06d8\u06d9\u06d6\u06e6\u06da\u06df\u06e5\u06e4\u06e8\u06d8\u06e6\u06dc\u06e1\u06d9\u06d9\u06d7\u06dc\u06da\u06e6\u06d8\u06d6\u06db\u06e8\u06d8\u06e1\u06e7\u06e1"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06e0\u06e7\u06d9\u06d6\u06e5\u06d8\u06dc\u06e5\u06e8\u06d8\u06e6\u06d7\u06df\u06d9\u06e2\u06d9\u06d8\u06d7\u06e5\u06ec\u06ec\u06e1\u06ec\u06d6\u06d8\u06dc\u06d6\u06d8\u06e7\u06ec\u06dc\u06d8\u06e2\u06e5\u06e7\u06d8\u06da\u06d8\u06e1\u06da\u06d7\u06e8\u06e1\u06ec\u06da\u06e2\u06dc\u06e5\u06d8\u06d9\u06df\u06e1\u06e7\u06e7\u06e8\u06d8\u06eb\u06d6\u06e7\u06d8\u06da\u06da\u06e0\u06d6\u06e2\u06e2\u06e4\u06e7\u06e4\u06db\u06e5\u06e2\u06e0\u06df\u06e6\u06df\u06e0\u06e6\u06eb\u06df\u06db\u06e8\u06e2\u06d8\u06df\u06e8\u06d8\u06e5\u06eb\u06e1\u06e1\u06d7\u06e4\u06df\u06e4\u06e6\u06e0\u06d7\u06e8\u06e1\u06e7\u06d9\u06dc\u06e6\u06d8\u06e8\u06df\u06d6\u06d9\u06e2\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$8;->this$0:Lcom/loader/pro/floating/FloatService;

    iget-object v1, p0, Lcom/loader/pro/floating/FloatService$8;->val$a:Landroid/widget/ToggleButton;

    invoke-virtual {v1}, Landroid/widget/ToggleButton;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lcom/loader/pro/floating/FloatService;->access$600(Lcom/loader/pro/floating/FloatService;Ljava/lang/String;Z)V

    const-string/jumbo v0, "\u06eb\u06d7\u06df\u06e4\u06e0\u06e8\u06d8\u06d8\u06e6\u06dc\u06df\u06e1\u06dc\u06d9\u06d8\u06d7\u06e2\u06e1\u06db\u06da\u06dc\u06e6\u06d8\u06df\u06e6\u06e4\u06d6\u06e5\u06d9\u06e1\u06d7\u06ec\u06e2\u06db\u06df\u06e5\u06d7\u06df\u06d7\u06d6\u06da\u06dc\u06d9\u06e8\u06d8\u06e6\u06df\u06e5\u06d7\u06d6\u06dc\u06e7\u06e4\u06e8\u06d8\u06d9\u06ec\u06da\u06db\u06da\u06eb\u06e8\u06e1\u06dc\u06e6\u06e6\u06e0\u06e0\u06dc\u06e2\u06e8\u06d7\u06db\u06e1\u06dc\u06dc\u06e6\u06e5\u06e5"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$8;->this$0:Lcom/loader/pro/floating/FloatService;

    iget v1, p0, Lcom/loader/pro/floating/FloatService$8;->val$b:I

    invoke-virtual {v0, v1, p2}, Lcom/loader/pro/floating/FloatService;->SettingValue(IZ)V

    const-string/jumbo v0, "\u06e1\u06e2\u06dc\u06db\u06e6\u06e6\u06e2\u06eb\u06e6\u06d8\u06d7\u06d7\u06d7\u06da\u06ec\u06e5\u06d8\u06db\u06e2\u06d9\u06e0\u06d6\u06eb\u06d6\u06e2\u06e1\u06e8\u06df\u06eb\u06d6\u06d7\u06d6\u06e1\u06e4\u06e1\u06d8\u06e6\u06e6\u06eb\u06d9\u06e1\u06db\u06da\u06d9\u06e5\u06df\u06e8\u06e8\u06e6\u06e1\u06d8\u06dc\u06e2\u06d6\u06d9\u06e2\u06e2\u06d8\u06e4\u06db\u06e7\u06d8\u06e4\u06d8\u06d9\u06d8\u06d8\u06ec\u06d8\u06dc\u06d8\u06df\u06e1\u06df\u06e0\u06e4\u06d9\u06e2\u06e2\u06da"

    goto/16 :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71f945ed -> :sswitch_3
        -0x6cacd111 -> :sswitch_0
        -0x42e8b4eb -> :sswitch_5
        -0x3bcb1b91 -> :sswitch_4
        -0x1ed2f1c3 -> :sswitch_1
        0x75caa100 -> :sswitch_2
    .end sparse-switch
.end method
