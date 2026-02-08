.class Lcom/loader/pro/floating/FloatService$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loader/pro/floating/FloatService;->InitShowMainView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final this$0:Lcom/loader/pro/floating/FloatService;


# direct methods
.method constructor <init>(Lcom/loader/pro/floating/FloatService;)V
    .locals 0

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$1;->this$0:Lcom/loader/pro/floating/FloatService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06db\u06d6\u06e2\u06e0\u06d6\u06d8\u06d6\u06e1\u06e2\u06da\u06d9\u06d8\u06e2\u06d6\u06e6\u06d6\u06dc\u06e4\u06e6\u06d8\u06ec\u06e4\u06da\u06dc\u06dc\u06d9\u06d7\u06eb\u06dc\u06d8\u06dc\u06e2\u06d6\u06e4\u06e8\u06eb\u06e5\u06db\u06e2\u06db\u06e4\u06d6\u06d8\u06e5\u06e8\u06d6\u06dc\u06dc\u06eb\u06df\u06d9\u06e7\u06e6\u06d7\u06e5\u06d7\u06e2\u06d9\u06e7\u06e6\u06d6\u06eb\u06d7\u06e0\u06e6\u06e5\u06e6\u06d8\u06d7\u06e4\u06d6\u06d8\u06e7\u06e2\u06e1\u06d6\u06d9\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x33f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2e5

    const/16 v2, 0x117

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3f0

    const/16 v2, 0x2e1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d4

    const/16 v2, 0x182

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xca

    const/16 v2, 0x1cc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x93

    const/16 v2, 0x7d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x179

    const/16 v2, 0x23a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x12f

    const/16 v2, 0x98

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x227

    const/16 v2, 0x273

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x233

    const/16 v2, 0x39f

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1f9

    const/16 v2, 0x2bd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1be

    const/16 v2, 0x194

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d6

    const/16 v2, 0x246

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xe9

    const/16 v2, 0x33a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xe9

    const/16 v2, 0x217

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x6b

    const/16 v2, 0x250

    const v3, -0x568b1a30

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06d8\u06db\u06e7\u06df\u06e0\u06db\u06e8\u06e6\u06d8\u06e2\u06df\u06e6\u06d8\u06d6\u06e7\u06e6\u06e6\u06eb\u06e1\u06da\u06eb\u06dc\u06d8\u06e6\u06e7\u06df\u06e1\u06db\u06e8\u06e7\u06e5\u06d7\u06db\u06e5\u06d9\u06e0\u06e8\u06d8\u06df\u06d6\u06e0\u06e5\u06e5\u06e5\u06d8\u06da\u06e6\u06db\u06d6\u06e5\u06e6\u06d8\u06d6\u06db\u06e1\u06d8\u06d7\u06e7\u06e5\u06e8\u06dc\u06dc\u06e6\u06db\u06da\u06e2\u06e4\u06e5\u06ec\u06da\u06e2\u06dc\u06e0\u06df\u06e1\u06d9\u06e5\u06dc\u06df\u06d8\u06d8\u06e5\u06e5\u06e5\u06d8\u06dc\u06e2\u06e8\u06dc\u06eb\u06d8\u06d8\u06e6\u06e6\u06df\u06eb\u06d6\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06da\u06df\u06e8\u06d9\u06dc\u06d8\u06ec\u06e8\u06d8\u06df\u06d7\u06e0\u06e8\u06d9\u06df\u06df\u06e7\u06ec\u06d7\u06d9\u06da\u06e8\u06d6\u06e5\u06e6\u06e5\u06d7\u06d8\u06d7\u06e8\u06d8\u06e8\u06da\u06e2\u06d8\u06e0\u06d6\u06d8\u06e1\u06da\u06df\u06e8\u06e2\u06e4\u06da\u06dc\u06d8\u06d8\u06df\u06ec\u06e5\u06d8\u06e0\u06e5\u06d9\u06dc\u06e1\u06da\u06da\u06ec\u06e1\u06dc\u06e2\u06df\u06db\u06db\u06d6\u06e6\u06d7\u06d6\u06db\u06eb\u06d8\u06e4\u06d6\u06d8\u06dc\u06e0\u06e5\u06d8\u06db\u06d8\u06e0\u06d9\u06e0\u06d8\u06d6\u06df\u06d6\u06d8\u06e0\u06e6\u06e7\u06d8\u06d6\u06d6\u06e4\u06dc\u06df\u06dc\u06d8\u06e5\u06e1\u06dc\u06da\u06e8\u06e5\u06e5\u06e4\u06ec\u06db\u06e1\u06d8\u06df\u06e2\u06dc\u06e5\u06d8\u06e8\u06d8\u06dc\u06d7\u06e2\u06e0\u06e2\u06d6\u06da\u06e1\u06e0\u06e2\u06d6\u06e7\u06d8\u06d7\u06e8\u06d7\u06da\u06e7\u06e8\u06e8\u06dc\u06e2\u06e0\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$1;->this$0:Lcom/loader/pro/floating/FloatService;

    invoke-static {v0}, Lcom/loader/pro/floating/FloatService;->access$000(Lcom/loader/pro/floating/FloatService;)Lcom/google/android/material/card/MaterialCardView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setVisibility(I)V

    const-string/jumbo v0, "\u06d8\u06d8\u06e5\u06da\u06d8\u06e0\u06d7\u06e5\u06d8\u06e7\u06da\u06df\u06e7\u06dc\u06e6\u06d8\u06db\u06d9\u06db\u06d9\u06d9\u06e6\u06e6\u06da\u06e1\u06d8\u06e1\u06dc\u06e8\u06da\u06d8\u06eb\u06e4\u06eb\u06d8\u06eb\u06d9\u06e6\u06e2\u06e4\u06e7\u06e4\u06d9\u06d6\u06d8\u06d8\u06e4\u06da\u06d9\u06e8\u06d6\u06d8\u06e7\u06e1\u06e7\u06e7\u06e4\u06e2\u06ec\u06e2\u06e1\u06d6\u06d9\u06e1\u06e4\u06df\u06e1\u06da\u06e4\u06e0\u06e5\u06e8\u06e7\u06da\u06d7\u06d9\u06e7\u06e7\u06dc\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$1;->this$0:Lcom/loader/pro/floating/FloatService;

    invoke-static {v0}, Lcom/loader/pro/floating/FloatService;->access$100(Lcom/loader/pro/floating/FloatService;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string/jumbo v0, "\u06e4\u06dc\u06e6\u06e4\u06db\u06dc\u06d8\u06ec\u06d6\u06e7\u06df\u06d9\u06e5\u06d8\u06e8\u06e1\u06e8\u06e6\u06e8\u06d8\u06d8\u06e2\u06e0\u06e4\u06ec\u06e7\u06d6\u06d9\u06dc\u06d8\u06d8\u06e8\u06d6\u06d7\u06e6\u06d6\u06dc\u06e7\u06e8\u06e8\u06eb\u06e1\u06e0\u06dc\u06e5\u06e2\u06dc\u06d8\u06e6\u06d8\u06d9\u06d6\u06d8\u06e7\u06df\u06db\u06d9\u06ec\u06e8\u06dc\u06e6\u06db\u06e8\u06d8\u06d9\u06dc\u06da\u06e8\u06d9\u06e8\u06d6\u06e2\u06d6\u06d8\u06e5\u06ec\u06e1\u06e6\u06dc\u06e6\u06e0\u06eb\u06e5\u06eb\u06db\u06eb\u06e6\u06e7\u06d8\u06e2\u06ec\u06dc\u06d8\u06df\u06d6\u06e8\u06d8\u06d8\u06e0\u06e4\u06d8\u06ec\u06e6\u06d8\u06df\u06e2\u06d8\u06e8\u06e5\u06ec\u06e2\u06ec\u06e8\u06eb\u06e2\u06e5\u06e2\u06db\u06dc\u06da\u06d8\u06da\u06e0\u06e6\u06e5\u06d8\u06d6\u06db\u06dc\u06d8"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$1;->this$0:Lcom/loader/pro/floating/FloatService;

    invoke-static {v0}, Lcom/loader/pro/floating/FloatService;->access$100(Lcom/loader/pro/floating/FloatService;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    const-string/jumbo v0, "\u06da\u06db\u06e2\u06dc\u06ec\u06e1\u06d8\u06d8\u06ec\u06e0\u06d9\u06e5\u06dc\u06d8\u06e7\u06e6\u06e4\u06df\u06d6\u06ec\u06db\u06dc\u06d8\u06d8\u06df\u06e1\u06d8\u06e6\u06eb\u06e4\u06d8\u06d8\u06e7\u06eb\u06ec\u06e6\u06d8\u06ec\u06da\u06d8\u06e0\u06e6\u06e5\u06e2\u06e6\u06d8\u06e6\u06d8\u06eb\u06dc\u06e6\u06df\u06e2\u06e7\u06db\u06e4\u06e0\u06e2\u06ec\u06d7\u06e6\u06da\u06e8\u06e8\u06d8\u06e1\u06e0\u06e4\u06e0\u06dc\u06e4\u06da\u06e1\u06d8\u06e2\u06e1\u06e1\u06d8\u06e4\u06e0\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x663ed6bb -> :sswitch_3
        -0x53a1433c -> :sswitch_0
        0x2378861e -> :sswitch_2
        0x2acc3b2a -> :sswitch_1
        0x5c5c0627 -> :sswitch_5
        0x67a334c3 -> :sswitch_4
    .end sparse-switch
.end method
