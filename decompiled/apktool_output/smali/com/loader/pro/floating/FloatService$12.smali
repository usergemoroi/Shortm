.class Lcom/loader/pro/floating/FloatService$12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loader/pro/floating/FloatService;->memory(Landroid/widget/Switch;I)V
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
.method constructor <init>(Lcom/loader/pro/floating/FloatService;ILandroid/widget/Switch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$12;->this$0:Lcom/loader/pro/floating/FloatService;

    iput p2, p0, Lcom/loader/pro/floating/FloatService$12;->val$b:I

    iput-object p3, p0, Lcom/loader/pro/floating/FloatService$12;->val$a:Landroid/widget/Switch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string/jumbo v0, "\u06e5\u06d7\u06dc\u06d8\u06e8\u06eb\u06d8\u06d8\u06eb\u06e1\u06e2\u06e4\u06e8\u06d6\u06d8\u06e0\u06db\u06d6\u06e2\u06e6\u06e5\u06e8\u06db\u06d6\u06dc\u06e4\u06dc\u06df\u06e4\u06e1\u06d8\u06d7\u06d7\u06e8\u06d8\u06e2\u06e2\u06da\u06db\u06df\u06e1\u06dc\u06e0\u06d8\u06d9\u06e0\u06e5\u06ec\u06e6\u06e1\u06e6\u06e4\u06d6\u06d8\u06d7\u06d8\u06e0\u06eb\u06d8\u06e8\u06d8\u06e0\u06e4\u06e8\u06db\u06e6\u06e2\u06d7\u06e0\u06d8\u06d8\u06e0\u06e5\u06db\u06db\u06e7\u06db\u06e6\u06e5\u06d6\u06e7\u06eb\u06db\u06e7\u06d6\u06e7\u06e0\u06ec\u06e0\u06d8\u06e4\u06d8\u06e4\u06e5\u06e5\u06d8\u06e2\u06dc\u06dc\u06d8\u06e5\u06d7\u06dc\u06d8\u06e1\u06db\u06e0\u06d8\u06e4\u06d9\u06dc\u06db\u06d8\u06d8\u06da\u06da\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x24c

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x1d

    const/16 v2, 0x267

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xad

    const/16 v2, 0x3ae

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x368

    const/16 v2, 0x22

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x52

    const/16 v2, 0x2f8

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x7

    const/16 v2, 0x199

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2ea

    const/16 v2, 0x21

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x211

    const/16 v2, 0x278

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x16b

    const/16 v2, 0x2e6

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x226

    const/16 v2, 0x9b

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x4c

    const/16 v2, 0x24e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xd1

    const/16 v2, 0x2ac

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x35d

    const/16 v2, 0xd5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1d5

    const/16 v2, 0xbb

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1de

    const/16 v2, 0x173

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x142

    const/16 v2, 0x223

    const v3, -0x5746d275

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06eb\u06e7\u06da\u06d9\u06d7\u06d9\u06e8\u06dc\u06e6\u06e1\u06e4\u06e8\u06d9\u06dc\u06db\u06e5\u06d8\u06dc\u06e2\u06db\u06d9\u06d9\u06dc\u06eb\u06d6\u06e4\u06e0\u06eb\u06e6\u06e0\u06ec\u06e2\u06e5\u06d7\u06d9\u06d8\u06ec\u06e8\u06e5\u06dc\u06dc\u06d8\u06ec\u06d9\u06df\u06eb\u06d8\u06d8\u06d6\u06e6\u06e0\u06da\u06e1\u06db\u06e6\u06e8\u06d6\u06d8\u06e7\u06e5\u06d7\u06d8\u06ec\u06e8\u06e1\u06df\u06e5\u06e0\u06df\u06e1\u06d8\u06d8\u06d6\u06e7\u06e8\u06e6\u06d9\u06ec\u06e0\u06e5\u06e1\u06e4\u06e6\u06e5\u06e0\u06e7\u06e7\u06e6\u06e8\u06dc\u06ec\u06e1\u06d9\u06d7\u06e6\u06d7\u06e7\u06d6\u06d6\u06e1\u06d8\u06e2\u06da\u06eb\u06e8\u06e5\u06d6\u06d8\u06e8\u06d6\u06e1\u06e6\u06eb\u06e2\u06ec\u06e0\u06dc\u06e0\u06e6\u06d6\u06d8\u06e7\u06d7\u06df\u06e4\u06e0\u06d9\u06e8\u06d7\u06d6\u06d8\u06df\u06e0\u06df\u06e7\u06eb\u06dc\u06dc\u06eb\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06d7\u06e1\u06d8\u06e1\u06e2\u06ec\u06e0\u06e6\u06e5\u06e5\u06ec\u06dc\u06eb\u06d6\u06e4\u06d9\u06e0\u06e7\u06dc\u06e5\u06d8\u06dc\u06d8\u06eb\u06e4\u06e7\u06e7\u06e1\u06e6\u06df\u06e7\u06da\u06d9\u06e4\u06df\u06e4\u06d6\u06e1\u06ec\u06d9\u06ec\u06e2\u06e4\u06e5\u06e8\u06ec\u06d7\u06d9\u06e1\u06e0\u06d8\u06d8\u06db\u06d6\u06eb\u06e8\u06d6\u06d8\u06e2\u06e2\u06e6\u06eb\u06e8\u06e7\u06d9\u06db\u06d9\u06eb\u06d6\u06d6\u06dc\u06d9\u06e5\u06d9\u06e7\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e5\u06ec\u06db\u06e2\u06df\u06db\u06e1\u06e6\u06e8\u06d8\u06e0\u06d8\u06e8\u06d8\u06e1\u06d9\u06d6\u06d8\u06e6\u06e5\u06d7\u06db\u06e0\u06df\u06e0\u06d6\u06da\u06e6\u06d7\u06e7\u06eb\u06e5\u06e5\u06e6\u06e2\u06e4\u06dc\u06df\u06d9\u06e2\u06dc\u06d8\u06e6\u06eb\u06db\u06e6\u06e8\u06e7\u06d8\u06d7\u06d8\u06d8\u06e0\u06d7\u06e2\u06e7\u06e2\u06d8\u06e2\u06d7\u06e6\u06d8\u06e7\u06d7\u06d6\u06d8\u06df\u06ec\u06e4\u06db\u06e1\u06eb\u06eb\u06db\u06e0\u06e6\u06e0\u06d8\u06d8\u06db\u06d8\u06e6\u06d8\u06d6\u06d7\u06e1\u06d8\u06e8\u06dc\u06e1\u06d8\u06e4\u06db\u06e5\u06e6\u06e7\u06ec\u06e8\u06df\u06e8\u06d9\u06da\u06dc\u06d8\u06e6\u06db\u06e6\u06d8\u06da\u06da\u06e4\u06da\u06eb\u06e6\u06d7\u06df"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$12;->this$0:Lcom/loader/pro/floating/FloatService;

    iget v1, p0, Lcom/loader/pro/floating/FloatService$12;->val$b:I

    iget-object v2, p0, Lcom/loader/pro/floating/FloatService$12;->val$a:Landroid/widget/Switch;

    invoke-virtual {v2}, Landroid/widget/Switch;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/loader/pro/floating/FloatService;->SettingMemory(IZ)V

    const-string/jumbo v0, "\u06ec\u06dc\u06db\u06da\u06da\u06e1\u06e5\u06e6\u06d9\u06d7\u06df\u06e1\u06d7\u06e4\u06d9\u06d7\u06e0\u06da\u06db\u06e8\u06d8\u06e6\u06d8\u06dc\u06d8\u06d6\u06d8\u06d8\u06d7\u06ec\u06e6\u06dc\u06da\u06e6\u06dc\u06e0\u06e4\u06eb\u06e5\u06e4\u06e6\u06d6\u06d8\u06e1\u06d9\u06d7\u06e7\u06dc\u06e8\u06d8\u06e5\u06e0\u06d8\u06d7\u06d8\u06da\u06d7\u06e8\u06df\u06e4\u06e5\u06e2\u06d7\u06e5\u06e4\u06e5\u06e4\u06d7\u06da\u06d7\u06dc\u06d8\u06d6\u06db\u06e4\u06e4\u06d9\u06e4\u06da\u06ec\u06e0\u06d9\u06d6\u06d8\u06da\u06dc\u06df\u06d6\u06da\u06d8\u06e1\u06e8\u06e7\u06e1\u06da\u06d6\u06d8\u06dc\u06e4\u06da\u06da\u06e8\u06e7\u06d8\u06dc\u06d7\u06e5\u06d8\u06e8\u06e5\u06e8\u06e7\u06e1\u06dc\u06d8\u06e8\u06da\u06dc\u06d6\u06e0\u06e6\u06d8\u06d9\u06ec\u06d7\u06e5\u06ec\u06e8\u06d8\u06eb\u06e6\u06e7\u06eb\u06ec\u06e0\u06e4\u06e2\u06df\u06e7\u06e5\u06d9\u06e8\u06d9\u06e6"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61f6a281 -> :sswitch_0
        -0x539402b3 -> :sswitch_4
        -0x1cb442f -> :sswitch_3
        0x99b3ea2 -> :sswitch_2
        0x657abb2b -> :sswitch_1
    .end sparse-switch
.end method
