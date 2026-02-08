.class Lcom/loader/pro/floating/FloatService$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loader/pro/floating/FloatService;->getMainMenuTouchListener()Landroid/view/View$OnTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private initialTouchX:F

.field private initialTouchY:F

.field private initialX:I

.field private initialY:I

.field final this$0:Lcom/loader/pro/floating/FloatService;


# direct methods
.method constructor <init>(Lcom/loader/pro/floating/FloatService;)V
    .locals 0

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$5;->this$0:Lcom/loader/pro/floating/FloatService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/16 v6, 0x3a5

    const/16 v5, 0x37a

    const/4 v1, 0x1

    const-string/jumbo v0, "\u06e2\u06d9\u06df\u06ec\u06e1\u06d8\u06e2\u06e0\u06e5\u06d8\u06e4\u06e7\u06d6\u06d8\u06ec\u06d6\u06ec\u06d6\u06d7\u06e1\u06d8\u06df\u06d6\u06e5\u06db\u06da\u06e6\u06d8\u06e1\u06e1\u06e4\u06da\u06dc\u06da\u06e2\u06dc\u06ec\u06e2\u06e8\u06eb\u06e5\u06d6\u06e8\u06d8\u06e1\u06da\u06df\u06d8\u06e7\u06d9\u06e4\u06e4\u06df\u06e0\u06d9\u06db\u06e6\u06e8\u06eb\u06eb\u06e5\u06e5\u06e5\u06ec\u06e1\u06e6\u06da\u06eb\u06d9\u06d8\u06d6\u06d8\u06da\u06db\u06e2\u06e2\u06e5\u06d7\u06e5\u06e6\u06d8\u06e6\u06e8\u06e5\u06ec\u06dc\u06e5\u06d8\u06e0\u06e1\u06e8\u06e7\u06eb\u06d6\u06e7\u06df\u06e8\u06d8\u06da\u06e4\u06e8\u06dc\u06e6\u06e1\u06d8\u06e0\u06e5\u06eb\u06e1\u06e1\u06ec\u06db\u06e6\u06e0\u06d9\u06ec\u06d9\u06e1\u06dc\u06ec\u06e4\u06ec\u06e8\u06e2\u06e5\u06d8\u06d8\u06e2\u06e5\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x7d

    xor-int/2addr v2, v3

    xor-int/lit16 v2, v2, 0x314

    const/16 v3, 0x1e4

    xor-int/2addr v2, v3

    xor-int/lit16 v2, v2, 0x31b

    const/16 v3, 0x69

    xor-int/2addr v2, v3

    xor-int/lit8 v2, v2, 0x6b

    const/16 v3, 0x376

    xor-int/2addr v2, v3

    xor-int/lit16 v2, v2, 0x3f5

    const/16 v3, 0xef

    xor-int/2addr v2, v3

    xor-int/lit16 v2, v2, 0x172

    xor-int/2addr v2, v6

    xor-int/lit16 v2, v2, 0x369

    const/16 v3, 0x24c

    xor-int/2addr v2, v3

    xor-int/lit16 v2, v2, 0x1e8

    const/16 v3, 0xd7

    xor-int/2addr v2, v3

    xor-int/lit16 v2, v2, 0x381

    const/16 v3, 0x278

    xor-int/2addr v2, v3

    xor-int/lit16 v2, v2, 0xe3

    xor-int/2addr v2, v5

    xor-int/lit16 v2, v2, 0x96

    xor-int/2addr v2, v6

    xor-int/lit16 v2, v2, 0x188

    const/16 v3, 0x222

    xor-int/2addr v2, v3

    xor-int/lit16 v2, v2, 0x3ec

    xor-int/2addr v2, v5

    xor-int/lit16 v2, v2, 0xcf

    const/16 v3, 0xe4

    xor-int/2addr v2, v3

    xor-int/lit16 v2, v2, 0x35c

    const/16 v3, 0x118

    xor-int/2addr v2, v3

    xor-int/lit16 v2, v2, 0x38f

    const/16 v3, 0x17e

    const v4, -0x566a42b1

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06dc\u06df\u06e7\u06e8\u06e7\u06d8\u06ec\u06dc\u06d8\u06e1\u06e0\u06db\u06d7\u06d6\u06e8\u06e8\u06e5\u06e5\u06e5\u06d9\u06db\u06e2\u06e2\u06d9\u06e7\u06e0\u06d6\u06e6\u06e0\u06e4\u06eb\u06df\u06e0\u06e0\u06e4\u06e2\u06da\u06e5\u06dc\u06d8\u06d8\u06d6\u06d6\u06d6\u06ec\u06dc\u06d8\u06d9\u06e6\u06e4\u06dc\u06d8\u06e6\u06e0\u06df\u06e5\u06db\u06e2\u06e4\u06e1\u06d8\u06db\u06da\u06d8\u06d6\u06d8\u06df\u06ec\u06d9\u06d9\u06dc\u06d8\u06dc\u06df\u06e6\u06d8\u06e1\u06df\u06d8\u06e8\u06e6\u06d8\u06e5\u06e6\u06e6\u06d8\u06e8\u06dc\u06e0\u06d8\u06d6\u06d6\u06da\u06d7\u06e2\u06e5\u06e7\u06d8\u06d6\u06d7\u06d8\u06d8\u06e5\u06ec\u06d8\u06e4\u06df\u06df\u06db\u06d9\u06e1"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06d6\u06dc\u06da\u06da\u06d6\u06e0\u06e7\u06d9\u06e8\u06d8\u06e8\u06df\u06db\u06d7\u06e7\u06e2\u06e1\u06eb\u06e7\u06d6\u06d8\u06e0\u06da\u06dc\u06dc\u06df\u06d9\u06df\u06ec\u06d9\u06eb\u06eb\u06db\u06d9\u06e2\u06df\u06d8\u06dc\u06dc\u06e2\u06dc\u06d9\u06d8\u06e4\u06dc\u06d8\u06e4\u06dc\u06d8\u06d8\u06e4\u06db\u06dc\u06ec\u06e4\u06eb\u06e8\u06e1\u06eb\u06e1\u06eb\u06e7\u06e1\u06d9\u06e2\u06eb\u06e7\u06da\u06df\u06e2\u06dc\u06e0\u06e5\u06e0\u06e8\u06e6\u06e2\u06ec\u06ec\u06e5\u06e2\u06e0\u06df\u06dc\u06e8\u06d8\u06db\u06e2\u06dc\u06db\u06e1\u06d7\u06df\u06ec\u06e1\u06d8\u06d8\u06e7\u06e5\u06d8\u06d7\u06e5\u06dc\u06d8\u06e4\u06db\u06e0\u06e6\u06e7\u06d8\u06df\u06eb\u06d7\u06d8\u06d8\u06e6\u06d8\u06e8\u06e2\u06d7\u06e5\u06e5\u06e7\u06d8\u06e6\u06e7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e1\u06e1\u06e8\u06e6\u06e6\u06e1\u06e1\u06e5\u06df\u06e7\u06d6\u06e5\u06d7\u06e7\u06d8\u06d8\u06e7\u06e1\u06dc\u06d8\u06e4\u06da\u06d8\u06d8\u06e5\u06e7\u06e8\u06d8\u06eb\u06d6\u06d8\u06d8\u06db\u06e7\u06df\u06e2\u06ec\u06ec\u06e5\u06d8\u06e1\u06dc\u06d9\u06e8\u06d6\u06d8\u06d8\u06d7\u06e8\u06dc\u06d8\u06ec\u06e1\u06d9\u06dc\u06eb\u06e2\u06ec\u06da\u06e7\u06dc\u06db\u06e5\u06e0\u06e5\u06dc\u06e0\u06e0\u06e0\u06eb\u06dc\u06d8\u06e1\u06dc\u06e5\u06d8\u06da\u06e2\u06e5\u06d8\u06e6\u06e6\u06db"

    goto :goto_0

    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v0, "\u06da\u06e8\u06d7\u06db\u06e0\u06dc\u06ec\u06db\u06da\u06dc\u06d7\u06e1\u06e2\u06d9\u06d8\u06d8\u06e7\u06e8\u06d8\u06dc\u06d8\u06d7\u06e8\u06e2\u06e8\u06d8\u06e6\u06d6\u06d8\u06e6\u06e6\u06e0\u06e5\u06e8\u06d7\u06dc\u06df\u06e5\u06d7\u06dc\u06dc\u06da\u06e7\u06df\u06d7\u06d6\u06e4\u06d7\u06db\u06eb\u06e8\u06e6\u06d8\u06e5\u06d8\u06e8\u06d8\u06db\u06e7\u06e7\u06d9\u06e6\u06d6\u06df\u06df\u06e2\u06e8\u06e2\u06e5\u06dc\u06eb\u06e7\u06e7\u06da\u06ec\u06e8\u06e1\u06d8\u06d8\u06ec\u06d8\u06ec\u06e7\u06d8\u06e4\u06d9\u06e4\u06e7\u06dc\u06e7\u06e4\u06db\u06e1\u06d8\u06e1\u06e2\u06e0\u06e4\u06db\u06e1\u06e4\u06d8\u06e8\u06df\u06d7\u06e2\u06e1\u06d6\u06db\u06e1\u06e2\u06ec\u06e1\u06dc\u06d8\u06e0\u06e4\u06e4\u06da\u06e4\u06e1\u06da\u06ec\u06e6\u06d8"

    goto :goto_0

    :sswitch_4
    const/4 v0, 0x0

    :goto_1
    return v0

    :sswitch_5
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$5;->this$0:Lcom/loader/pro/floating/FloatService;

    invoke-static {v0}, Lcom/loader/pro/floating/FloatService;->access$300(Lcom/loader/pro/floating/FloatService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v2, p0, Lcom/loader/pro/floating/FloatService$5;->initialX:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v4, p0, Lcom/loader/pro/floating/FloatService$5;->initialTouchX:F

    sub-float/2addr v3, v4

    float-to-int v3, v3

    add-int/2addr v2, v3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const-string/jumbo v0, "\u06d9\u06dc\u06dc\u06d8\u06dc\u06dc\u06d9\u06e5\u06d6\u06dc\u06e4\u06e0\u06d9\u06e1\u06e8\u06e4\u06d8\u06df\u06e4\u06e8\u06e4\u06e8\u06e4\u06ec\u06eb\u06d9\u06d6\u06dc\u06df\u06e1\u06d7\u06e2\u06eb\u06d8\u06e7\u06df\u06e0\u06e4\u06eb\u06e5\u06da\u06d7\u06d6\u06db\u06ec\u06dc\u06e4\u06d6\u06e0\u06e6\u06e6\u06e5\u06d8\u06e0\u06dc\u06e5\u06d8\u06ec\u06da\u06db\u06ec\u06df\u06e7\u06d7\u06d7\u06e2\u06e6\u06da\u06e5\u06e0\u06dc\u06d8\u06d9\u06d7\u06e5\u06ec\u06e6\u06da\u06d9\u06da\u06da\u06e8\u06d8\u06dc\u06e4\u06dc\u06dc\u06d8\u06dc\u06d8\u06e6\u06d8\u06e5\u06db\u06e7"

    goto/16 :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$5;->this$0:Lcom/loader/pro/floating/FloatService;

    invoke-static {v0}, Lcom/loader/pro/floating/FloatService;->access$300(Lcom/loader/pro/floating/FloatService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v2, p0, Lcom/loader/pro/floating/FloatService$5;->initialY:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v4, p0, Lcom/loader/pro/floating/FloatService$5;->initialTouchY:F

    sub-float/2addr v3, v4

    float-to-int v3, v3

    add-int/2addr v2, v3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string/jumbo v0, "\u06d8\u06d6\u06e1\u06da\u06db\u06e7\u06e0\u06df\u06da\u06e1\u06e4\u06d6\u06d8\u06d9\u06df\u06db\u06e0\u06e7\u06d8\u06e6\u06e8\u06e0\u06da\u06e1\u06d7\u06e0\u06e8\u06df\u06e1\u06e7\u06e1\u06e6\u06d6\u06d8\u06e2\u06e7\u06dc\u06d8\u06da\u06db\u06dc\u06d8\u06e5\u06e2\u06da\u06d6\u06e7\u06e5\u06d8\u06e4\u06e8\u06d6\u06e8\u06e5\u06d7\u06e5\u06da\u06e6\u06db\u06e2\u06d9\u06e2\u06df\u06e7\u06eb\u06e7\u06d6\u06e7\u06d8\u06dc\u06d8\u06e6\u06d8\u06d8\u06e4\u06e8\u06d6\u06d8\u06e5\u06da\u06dc\u06d9\u06e7\u06e5\u06d8\u06e7\u06df\u06e2\u06df\u06e7\u06d8\u06d8\u06d8\u06e8\u06e5\u06d8\u06da\u06ec\u06d8\u06dc\u06e6\u06d8\u06d8\u06d8\u06d8\u06e2\u06d7\u06e2\u06e4\u06ec\u06e4\u06e8\u06e0\u06dc\u06e5\u06d8\u06e2\u06ec\u06e6\u06da\u06df\u06e0\u06dc\u06d8\u06e6\u06da\u06da\u06e1\u06d9\u06e2\u06ec\u06df\u06ec\u06d6\u06df\u06e0\u06e7\u06e8\u06da\u06da\u06db\u06e8\u06e8\u06d6\u06e2"

    goto/16 :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$5;->this$0:Lcom/loader/pro/floating/FloatService;

    invoke-static {v0}, Lcom/loader/pro/floating/FloatService;->access$500(Lcom/loader/pro/floating/FloatService;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v2, p0, Lcom/loader/pro/floating/FloatService$5;->this$0:Lcom/loader/pro/floating/FloatService;

    invoke-static {v2}, Lcom/loader/pro/floating/FloatService;->access$400(Lcom/loader/pro/floating/FloatService;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/loader/pro/floating/FloatService$5;->this$0:Lcom/loader/pro/floating/FloatService;

    invoke-static {v3}, Lcom/loader/pro/floating/FloatService;->access$300(Lcom/loader/pro/floating/FloatService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string/jumbo v0, "\u06e0\u06d7\u06e8\u06d8\u06e2\u06e1\u06d6\u06ec\u06da\u06e8\u06d8\u06d8\u06e7\u06db\u06e6\u06ec\u06dc\u06e5\u06e4\u06dc\u06e6\u06e8\u06e5\u06d8\u06d9\u06d9\u06e6\u06d8\u06e2\u06da\u06e5\u06d8\u06e6\u06ec\u06d9\u06ec\u06d6\u06e1\u06d6\u06d9\u06df\u06e2\u06d8\u06e1\u06d8\u06d9\u06d6\u06e8\u06d8\u06d8\u06eb\u06e5\u06d6\u06d7\u06e1\u06d8\u06d6\u06d7\u06e0\u06e8\u06e2\u06e1\u06d6\u06e4\u06e8\u06d8\u06e6\u06da\u06d7\u06d8\u06e5\u06d8\u06dc\u06ec\u06e4\u06e5\u06da\u06d9\u06df\u06ec\u06d8\u06d8\u06db\u06e6\u06e2\u06e7\u06e4\u06e8\u06d8\u06e7\u06e6\u06e5\u06e5\u06e7\u06db\u06e4\u06da\u06e7\u06e6\u06e0\u06e1\u06d8\u06e5\u06db\u06d6\u06da\u06ec\u06e8\u06e8\u06d8\u06eb\u06e0\u06e6\u06d8\u06e0\u06e2\u06d6\u06da\u06e4\u06dc\u06e8\u06eb\u06e0\u06d8\u06ec\u06e5\u06df\u06e5\u06e6\u06d8\u06e7\u06e7\u06e8"

    goto/16 :goto_0

    :sswitch_8
    move v0, v1

    goto :goto_1

    :sswitch_9
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$5;->this$0:Lcom/loader/pro/floating/FloatService;

    invoke-static {v0}, Lcom/loader/pro/floating/FloatService;->access$300(Lcom/loader/pro/floating/FloatService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, p0, Lcom/loader/pro/floating/FloatService$5;->initialX:I

    const-string/jumbo v0, "\u06e0\u06d8\u06e1\u06df\u06d9\u06da\u06d6\u06e8\u06dc\u06d8\u06e5\u06e6\u06e8\u06df\u06d9\u06d6\u06d8\u06e1\u06e8\u06d8\u06d8\u06db\u06df\u06df\u06e7\u06db\u06df\u06e7\u06d8\u06ec\u06e2\u06ec\u06e6\u06e7\u06e6\u06e6\u06e8\u06df\u06e1\u06da\u06e6\u06d8\u06dc\u06e8\u06e8\u06e1\u06eb\u06da\u06ec\u06e8\u06d8\u06e6\u06d9\u06d8\u06eb\u06e6\u06e5\u06d8\u06e0\u06e0\u06e5\u06e6\u06e8\u06e8\u06eb\u06e4\u06e8\u06d8\u06e6\u06d7\u06da\u06e4\u06df\u06d7\u06d7\u06d8\u06eb\u06e6\u06dc\u06ec\u06dc\u06d6\u06e7\u06d8\u06e8\u06e2\u06e6\u06d8\u06db\u06e5\u06db\u06db\u06da\u06e1\u06d8\u06d8\u06dc\u06d7\u06df\u06e6\u06e5\u06d7\u06e1\u06d6\u06da\u06d7\u06ec\u06dc\u06dc\u06e8\u06d9\u06df\u06e2\u06e4\u06e4\u06d8\u06e1\u06db\u06e2\u06e6\u06e1\u06db\u06eb\u06d9\u06d9\u06dc\u06e2\u06e4"

    goto/16 :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$5;->this$0:Lcom/loader/pro/floating/FloatService;

    invoke-static {v0}, Lcom/loader/pro/floating/FloatService;->access$300(Lcom/loader/pro/floating/FloatService;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v0, p0, Lcom/loader/pro/floating/FloatService$5;->initialY:I

    const-string/jumbo v0, "\u06e0\u06e8\u06e8\u06d8\u06e7\u06e5\u06dc\u06d8\u06e0\u06e0\u06db\u06e0\u06d9\u06db\u06ec\u06e5\u06d8\u06d6\u06d9\u06e5\u06d8\u06e4\u06eb\u06e2\u06df\u06e2\u06dc\u06e2\u06dc\u06ec\u06dc\u06df\u06d6\u06d7\u06dc\u06e7\u06e7\u06e6\u06db\u06d6\u06d8\u06e8\u06d8\u06da\u06da\u06e5\u06d8\u06e5\u06e0\u06ec\u06d6\u06e5\u06e6\u06d8\u06dc\u06d9\u06e0\u06da\u06e6\u06e7\u06ec\u06eb\u06e8\u06db\u06e5\u06e8\u06e0\u06e5\u06e5\u06d8\u06e8\u06e2\u06d6\u06d8\u06dc\u06e8\u06db\u06e1\u06d8\u06d6\u06d8\u06d7\u06e7\u06d7\u06db\u06dc\u06e5\u06d8\u06e1\u06e0\u06e7\u06db\u06e2\u06e6\u06d8\u06db\u06e8\u06d6\u06d8\u06e2\u06e5\u06db\u06e2\u06e8\u06d8\u06d8\u06eb\u06dc\u06e8\u06e7\u06e1\u06e7\u06e5\u06d8\u06d9\u06ec\u06e1"

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/loader/pro/floating/FloatService$5;->initialTouchX:F

    const-string/jumbo v0, "\u06eb\u06e7\u06e2\u06d9\u06e2\u06e4\u06e7\u06d7\u06e0\u06eb\u06e6\u06da\u06d7\u06d7\u06d8\u06d8\u06d8\u06e4\u06eb\u06e1\u06e8\u06d8\u06eb\u06e7\u06d6\u06d8\u06df\u06e5\u06d8\u06d8\u06e2\u06e7\u06e1\u06da\u06e8\u06eb\u06e1\u06e1\u06d8\u06df\u06e1\u06e5\u06da\u06d6\u06e0\u06d8\u06d8\u06d9\u06e1\u06e5\u06e4\u06e6\u06df\u06e5\u06d8\u06e2\u06d6\u06d6\u06e4\u06da\u06e1\u06e0\u06d7\u06e5\u06df\u06db\u06e6\u06d8\u06d9\u06ec\u06d8\u06db\u06df\u06e8\u06db\u06e4\u06d8\u06d8\u06e1\u06d9\u06e1\u06db\u06da\u06e5\u06d9\u06dc\u06d8\u06e0\u06e7\u06d6\u06d9\u06e2\u06e6\u06d8\u06da\u06ec\u06e8\u06d8\u06e6\u06ec\u06e0\u06eb\u06e1\u06e6\u06e7\u06e2\u06df\u06e8\u06e7\u06e1\u06e8\u06d7\u06d7\u06d7\u06e6\u06e8\u06d8\u06d6\u06e0\u06d6\u06d8\u06da\u06da\u06d9\u06db\u06e5\u06e7\u06e1\u06e8\u06e5\u06ec\u06d6\u06df\u06d6\u06e2\u06e4\u06e0\u06d6\u06dc\u06e1\u06e5\u06da\u06e2\u06e0"

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/loader/pro/floating/FloatService$5;->initialTouchY:F

    const-string/jumbo v0, "\u06d8\u06da\u06ec\u06e5\u06e4\u06d8\u06d8\u06eb\u06db\u06dc\u06e2\u06df\u06d8\u06d8\u06da\u06ec\u06e4\u06da\u06e1\u06e8\u06d8\u06e1\u06e8\u06d6\u06e4\u06e5\u06e5\u06d8\u06e2\u06d6\u06e7\u06d8\u06e1\u06e2\u06e4\u06dc\u06e8\u06e7\u06e4\u06e0\u06d6\u06d7\u06d9\u06e2\u06e0\u06e1\u06d6\u06d8\u06e7\u06e8\u06ec\u06d6\u06d7\u06d8\u06e6\u06e0\u06e8\u06e4\u06da\u06eb\u06d8\u06dc\u06df\u06e5\u06e7\u06da\u06e8\u06e7\u06da\u06e1\u06d6\u06d8\u06d9\u06db\u06d6\u06d9\u06d9\u06da\u06d9\u06e5\u06e8\u06d8\u06e7\u06e2\u06e5\u06d8\u06da\u06df\u06e5\u06d8\u06ec\u06e4\u06e2\u06da\u06e4\u06e5\u06d8\u06eb\u06eb\u06e4\u06ec\u06e7\u06e1\u06db\u06df\u06e8\u06e7\u06e0\u06e5\u06d8\u06d6\u06d6\u06d7\u06ec\u06e5\u06d6\u06df\u06e0\u06e5\u06d8\u06d7\u06d8\u06e2\u06ec\u06d6\u06eb\u06d9\u06e1\u06e7\u06d8\u06e7\u06dc\u06e8\u06e5\u06e1\u06e1\u06d8\u06e5\u06e4\u06e8\u06d8\u06e7\u06d6\u06d6\u06d8\u06e6\u06e7\u06e6"

    goto/16 :goto_0

    :sswitch_d
    move v0, v1

    goto/16 :goto_1

    :pswitch_1
    const-string/jumbo v0, "\u06e1\u06e2\u06e4\u06e2\u06da\u06e6\u06d8\u06e1\u06d8\u06d6\u06dc\u06d9\u06da\u06e4\u06da\u06e8\u06d8\u06e7\u06ec\u06dc\u06e6\u06e2\u06d8\u06df\u06e1\u06dc\u06e6\u06d8\u06e6\u06d8\u06d8\u06da\u06d8\u06e6\u06db\u06dc\u06e4\u06eb\u06e6\u06d8\u06d9\u06df\u06e8\u06da\u06e6\u06d8\u06e7\u06dc\u06d6\u06d8\u06e1\u06e2\u06d8\u06d8\u06da\u06d9\u06d7\u06e1\u06df\u06d8\u06df\u06e6\u06e0\u06ec\u06e7\u06d8\u06e7\u06e5\u06da\u06e1\u06e5\u06e7\u06e2\u06e8\u06d8\u06d8\u06d8\u06d9\u06e8\u06d8\u06d8\u06d9\u06da\u06e6\u06df\u06d9\u06e8\u06da\u06e6\u06e6\u06d8\u06df\u06e5\u06d8\u06d8\u06e7\u06d6\u06e1\u06d8"

    goto/16 :goto_0

    :pswitch_2
    const-string/jumbo v0, "\u06d7\u06ec\u06df\u06e4\u06db\u06df\u06df\u06e0\u06e5\u06d8\u06df\u06e0\u06eb\u06e0\u06df\u06ec\u06dc\u06e6\u06df\u06d9\u06e1\u06d8\u06d8\u06d7\u06ec\u06d8\u06e1\u06e5\u06d7\u06e8\u06d9\u06e7\u06e2\u06e4\u06e8\u06eb\u06eb\u06d8\u06ec\u06dc\u06d6\u06d8\u06db\u06db\u06da\u06e7\u06d9\u06e6\u06d8\u06da\u06e0\u06ec\u06e0\u06d7\u06db\u06da\u06df\u06e4\u06d9\u06d9\u06df\u06e6\u06db\u06e6\u06d9\u06ec\u06e6\u06d8\u06da\u06d6\u06eb\u06e8\u06dc\u06d9\u06df\u06d8\u06e4\u06d6\u06db\u06da\u06df\u06da\u06db\u06ec\u06d9\u06e6\u06d8\u06d9\u06da\u06e0\u06ec\u06d9\u06d6\u06da\u06d8\u06d7\u06e6\u06d9\u06e5\u06e4\u06e1\u06e4\u06eb\u06d6\u06d8\u06d6\u06e8\u06ec\u06e7\u06d7\u06d9\u06e2\u06d6\u06dc\u06e8\u06d8\u06e0\u06e5\u06d6\u06d8\u06eb\u06e0\u06e7\u06ec\u06da\u06e1\u06d8\u06eb\u06da\u06e8\u06e1\u06e6\u06e5\u06d8\u06db\u06da\u06df\u06db\u06e8\u06e6\u06eb\u06e4\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x66c7843c -> :sswitch_6
        -0x4d075965 -> :sswitch_9
        -0x44298050 -> :sswitch_0
        -0x3c223783 -> :sswitch_1
        -0x26514daf -> :sswitch_2
        -0x5b5dc5a -> :sswitch_4
        -0x402b54e -> :sswitch_d
        0xb46c1f8 -> :sswitch_5
        0xe292907 -> :sswitch_8
        0x176b83f1 -> :sswitch_3
        0x1e755e73 -> :sswitch_a
        0x44742ae1 -> :sswitch_c
        0x794e68a0 -> :sswitch_b
        0x7db8b323 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
