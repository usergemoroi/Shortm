.class Lcom/loader/pro/floating/FloatService$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loader/pro/floating/FloatService;->itemss(Landroid/widget/CheckBox;)V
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

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$11;->this$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$11;->val$checkBox:Landroid/widget/CheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string/jumbo v0, "\u06db\u06d8\u06e0\u06e6\u06ec\u06dc\u06d8\u06e2\u06e0\u06eb\u06eb\u06e1\u06d9\u06e0\u06d8\u06db\u06eb\u06eb\u06db\u06e2\u06d9\u06e1\u06d7\u06d7\u06e7\u06e1\u06e8\u06e5\u06d8\u06e6\u06e5\u06df\u06e0\u06e6\u06da\u06e4\u06df\u06d7\u06e7\u06e6\u06e6\u06df\u06e7\u06e8\u06d8\u06e2\u06e1\u06d6\u06e1\u06eb\u06e8\u06e7\u06d6\u06e7\u06db\u06e7\u06e7\u06e6\u06d6\u06d8\u06d8\u06e0\u06e6\u06e0\u06e8\u06e2\u06e1\u06df\u06ec\u06dc\u06e7\u06e6\u06e5\u06e7\u06eb\u06d7\u06e1\u06ec\u06eb\u06df\u06e2\u06e0\u06e4\u06e4\u06d6\u06e0\u06d9\u06ec\u06e7\u06e6\u06e8\u06d9\u06dc\u06d9\u06e5\u06eb\u06e4\u06e1\u06d8\u06ec\u06e6\u06dc\u06d8\u06da\u06db\u06e4\u06eb\u06e0\u06e5\u06d8\u06e5\u06e8\u06e2\u06e5\u06df\u06dc\u06d8\u06ec\u06e6\u06da\u06e6\u06d6\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3be

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xee

    const/16 v2, 0x358

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x20b

    const/16 v2, 0xb5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x12a

    const/16 v2, 0x143

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x173

    const/16 v2, 0x27b

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x2b

    const/16 v2, 0x196

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x321

    const/16 v2, 0x190

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3e2

    const/16 v2, 0x278

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x335

    const/16 v2, 0x101

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x247

    const/16 v2, 0x1fc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1b8

    const/16 v2, 0x25f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xb3

    const/16 v2, 0xe8

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x256

    const/16 v2, 0x1dd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x33c

    const/16 v2, 0x30e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2c1

    const/16 v2, 0x349

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x222

    const/16 v2, 0x262

    const v3, 0x464b9bd2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06dc\u06e0\u06e8\u06e2\u06e4\u06e4\u06e2\u06d8\u06db\u06d6\u06d9\u06d7\u06e5\u06d6\u06d9\u06e2\u06d8\u06e1\u06dc\u06d8\u06e4\u06e6\u06df\u06da\u06e1\u06db\u06df\u06eb\u06ec\u06e4\u06e6\u06dc\u06d8\u06df\u06d7\u06d9\u06e1\u06da\u06e7\u06e5\u06eb\u06e1\u06eb\u06ec\u06e0\u06ec\u06d9\u06eb\u06e4\u06e8\u06ec\u06da\u06e4\u06d6\u06e4\u06df\u06e0\u06d6\u06e1\u06ec\u06db\u06e4\u06d6\u06e8\u06e2\u06e4\u06e7\u06e5\u06e8\u06eb\u06e2\u06e7\u06e7\u06df\u06db\u06e0\u06d9\u06e6\u06db\u06e8\u06d8\u06e5\u06e4\u06d8\u06d8\u06da\u06d9\u06dc\u06d8\u06d9\u06e8\u06e7\u06d8\u06d6\u06e4\u06e6\u06d8\u06e2\u06e8\u06ec\u06d8\u06d8\u06d7\u06e7\u06e2\u06e5\u06e8\u06ec\u06eb\u06d6\u06e5\u06e7\u06e7\u06e8\u06e6\u06e0\u06e8\u06d6\u06d8\u06db\u06e0\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06e8\u06e1\u06d8\u06d8\u06ec\u06dc\u06d8\u06e6\u06e7\u06e4\u06d8\u06da\u06eb\u06d8\u06df\u06e2\u06e7\u06e4\u06e0\u06e2\u06d9\u06d9\u06d6\u06df\u06d6\u06d8\u06df\u06e6\u06db\u06ec\u06d9\u06d9\u06e2\u06e1\u06db\u06e7\u06db\u06e2\u06eb\u06d9\u06d8\u06d8\u06d8\u06d6\u06dc\u06d8\u06e8\u06d6\u06e0\u06ec\u06d6\u06d8\u06d8\u06e8\u06e5\u06e2\u06e2\u06eb\u06db\u06d9\u06e2\u06d9\u06db\u06db\u06e2\u06e0\u06dc\u06d8\u06e8\u06da\u06d9\u06e7\u06dc\u06da\u06e2\u06d6\u06d8\u06d8\u06db\u06e5\u06e8\u06d8\u06e8\u06d9\u06e5\u06d9\u06da\u06e1\u06d8\u06e6\u06da\u06d8\u06d7\u06e2\u06e6\u06e5\u06e0\u06da\u06e7\u06e1\u06e4\u06e7\u06e4\u06e7\u06ec\u06e1\u06e6\u06e4\u06e6\u06dc\u06d8\u06df\u06d7\u06df\u06eb\u06d7\u06df\u06eb\u06d8\u06d8\u06d8\u06e6\u06db\u06dc\u06ec\u06dc\u06eb\u06e5\u06da\u06d6\u06d8\u06d8\u06da\u06df\u06d9\u06da\u06d8\u06df\u06e6\u06e7\u06d8\u06da\u06d6\u06eb\u06d7\u06e5\u06e7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06e8\u06d6\u06e1\u06db\u06e7\u06e8\u06e5\u06e6\u06d7\u06db\u06dc\u06df\u06dc\u06e0\u06d9\u06e0\u06e4\u06d9\u06e4\u06e1\u06d8\u06d6\u06d7\u06e4\u06e1\u06d8\u06da\u06d8\u06dc\u06d8\u06df\u06db\u06e6\u06e8\u06e7\u06e6\u06d8\u06e5\u06e4\u06d8\u06d8\u06d9\u06eb\u06e6\u06d8\u06e6\u06ec\u06dc\u06d7\u06ec\u06dc\u06d8\u06d7\u06d7\u06e8\u06d8\u06eb\u06d6\u06dc\u06d8\u06d8\u06eb\u06d6\u06d8\u06df\u06e4\u06e5\u06e0\u06db\u06da\u06e2\u06e0\u06e7\u06db\u06dc\u06eb\u06e8\u06e0\u06e8\u06d8\u06e1\u06eb\u06df\u06eb\u06ec\u06db\u06e4\u06da\u06df\u06dc\u06da\u06dc\u06e1\u06e5\u06e7\u06e5\u06da\u06e0\u06e7\u06d8\u06d6\u06d8\u06e0\u06ec\u06e6\u06d7\u06e0\u06e6\u06e4\u06e4\u06d8\u06d9\u06eb\u06e1\u06d8\u06ec\u06d8\u06e5\u06da\u06d7\u06e5\u06df\u06e8\u06e6\u06d8\u06ec\u06d8\u06e4\u06d9\u06e8\u06d8\u06e5\u06d6\u06ec\u06d8\u06e1\u06d8\u06e8\u06e2\u06e4\u06db\u06e4\u06e8\u06d8\u06d9\u06e1\u06e6"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$11;->this$0:Lcom/loader/pro/floating/FloatService;

    iget-object v1, p0, Lcom/loader/pro/floating/FloatService$11;->val$checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/loader/pro/floating/FloatService$11;->val$checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/loader/pro/floating/FloatService;->access$600(Lcom/loader/pro/floating/FloatService;Ljava/lang/String;Z)V

    const-string/jumbo v0, "\u06e1\u06da\u06e8\u06e1\u06d9\u06e5\u06d8\u06d9\u06e4\u06d9\u06d7\u06ec\u06d7\u06d6\u06e6\u06eb\u06ec\u06e4\u06e5\u06d8\u06d6\u06df\u06d9\u06e4\u06e5\u06e4\u06d9\u06e8\u06e1\u06d8\u06db\u06ec\u06e1\u06d8\u06eb\u06d9\u06dc\u06d8\u06db\u06dc\u06d6\u06d8\u06df\u06df\u06eb\u06ec\u06e7\u06e8\u06eb\u06e4\u06e4\u06e2\u06dc\u06e1\u06d7\u06e6\u06df\u06e4\u06d9\u06da\u06e6\u06e1\u06e2\u06e5\u06e5\u06d6\u06d8\u06e8\u06d6\u06da\u06e0\u06ec\u06d9\u06da\u06e1\u06e5\u06d8\u06eb\u06e5\u06e5\u06e6\u06e8\u06d8\u06e1\u06e7\u06df\u06e8\u06d6\u06ec\u06d8\u06e5\u06df\u06dc\u06eb\u06dc\u06e1\u06e6\u06e0\u06eb\u06df\u06d6\u06d9\u06db\u06e5\u06d8\u06ec\u06df\u06e8\u06d8\u06d7\u06e4\u06d8\u06d8\u06df\u06d8\u06d8\u06d8\u06e2\u06d8\u06d8\u06e2\u06da\u06e6\u06db\u06eb\u06e6\u06da\u06d6\u06e8\u06d8\u06e6\u06df\u06d9\u06dc\u06e7\u06df\u06d8\u06e8\u06d8\u06d6\u06e4\u06e0\u06eb\u06ec\u06e1\u06e7\u06eb\u06e6\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77728454 -> :sswitch_4
        -0x3a4abcef -> :sswitch_0
        -0x11357c63 -> :sswitch_3
        -0xabb8e91 -> :sswitch_1
        0x5297fc3b -> :sswitch_2
    .end sparse-switch
.end method
