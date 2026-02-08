.class Lcom/loader/pro/floating/FloatService$13;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loader/pro/floating/FloatService;->setupSeekBar(Landroid/widget/SeekBar;Landroid/widget/TextView;ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final this$0:Lcom/loader/pro/floating/FloatService;

.field final val$onChangeFunction:Ljava/lang/Runnable;

.field final val$textView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/loader/pro/floating/FloatService;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$13;->this$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$13;->val$textView:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/loader/pro/floating/FloatService$13;->val$onChangeFunction:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    const-string/jumbo v0, "\u06ec\u06d9\u06e7\u06d8\u06d6\u06e7\u06d8\u06e4\u06eb\u06dc\u06d8\u06dc\u06e5\u06e4\u06eb\u06da\u06e5\u06d8\u06e0\u06d7\u06dc\u06e7\u06d7\u06e5\u06e2\u06d8\u06dc\u06e6\u06e6\u06d6\u06d8\u06e6\u06dc\u06e1\u06d8\u06e4\u06e1\u06d8\u06e8\u06df\u06e6\u06df\u06ec\u06d8\u06e8\u06e7\u06d6\u06e5\u06e5\u06d8\u06ec\u06dc\u06e5\u06e8\u06e2\u06d6\u06db\u06d9\u06e8\u06d8\u06d7\u06e0\u06e0\u06db\u06db\u06e6\u06da\u06eb\u06e6\u06e5\u06e5\u06db\u06e5\u06d8\u06da\u06e4\u06e2\u06e0\u06d9\u06d7\u06e6\u06dc\u06d9\u06e1\u06db\u06d9\u06e1\u06e0\u06eb\u06d9\u06d9\u06e1\u06d8\u06db\u06d8\u06e8\u06d8\u06e2\u06d6\u06d9\u06dc\u06d8\u06e0\u06e0\u06e8\u06e4\u06db\u06e5\u06ec\u06da\u06e5\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x24a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x133

    const/16 v2, 0x1ec

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x5

    const/16 v2, 0x397

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x28d

    const/16 v2, 0x2a7

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2ee

    const/16 v2, 0x15c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x174

    const/16 v2, 0x240

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x179

    const/16 v2, 0x21d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3cc

    const/16 v2, 0x7a

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x18d

    const/16 v2, 0x1dc

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x41

    const/16 v2, 0x51

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x25c

    const/16 v2, 0x394

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3f2

    const/16 v2, 0x13

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1bd

    const/16 v2, 0x1a5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x297

    const/16 v2, 0x11c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1ed

    const/16 v2, 0xe4

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3ca

    const/16 v2, 0x36d

    const v3, 0x2d9ba0de

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06e1\u06e8\u06e1\u06eb\u06db\u06ec\u06d8\u06e4\u06e1\u06d8\u06e6\u06e5\u06ec\u06e6\u06d8\u06ec\u06d8\u06eb\u06e7\u06db\u06d8\u06e5\u06e1\u06e5\u06da\u06d7\u06e0\u06e0\u06da\u06d8\u06d8\u06db\u06d7\u06e5\u06d8\u06d9\u06db\u06e5\u06d8\u06ec\u06df\u06e8\u06d8\u06d9\u06e1\u06e5\u06e4\u06e2\u06df\u06dc\u06e1\u06df\u06e8\u06df\u06e6\u06eb\u06d8\u06d8\u06d6\u06df\u06dc\u06dc\u06db\u06d6\u06da\u06e1\u06df\u06d9\u06d8\u06d8\u06d6\u06d8\u06d9\u06ec\u06ec\u06e7\u06db\u06da\u06d8\u06d8\u06d9\u06ec\u06e8\u06d8\u06e5\u06da\u06db\u06e0\u06da\u06d8\u06d8\u06e8\u06e7\u06d8\u06eb\u06e8\u06d6\u06d8\u06dc\u06e1\u06e4\u06dc\u06e7\u06dc\u06d6\u06e1\u06e6\u06d8\u06df\u06e2\u06d7\u06dc\u06e4\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06ec\u06df\u06dc\u06d9\u06ec\u06d9\u06e8\u06dc\u06db\u06e6\u06e7\u06e7\u06dc\u06e6\u06da\u06dc\u06d8\u06e5\u06d9\u06e1\u06d8\u06db\u06e8\u06e7\u06d8\u06ec\u06ec\u06eb\u06ec\u06e6\u06d9\u06d8\u06db\u06dc\u06e4\u06e6\u06e6\u06d9\u06d9\u06e5\u06d6\u06e5\u06df\u06eb\u06e8\u06dc\u06d8\u06e2\u06e5\u06df\u06eb\u06e4\u06e2\u06d6\u06e2\u06e1\u06dc\u06e1\u06db\u06e8\u06da\u06e1\u06d8\u06d8\u06d7\u06da\u06db\u06e6\u06eb\u06e2\u06dc\u06d6\u06d8\u06d9\u06eb\u06d8\u06d6\u06ec\u06e7\u06df\u06e4\u06d7\u06e2\u06dc\u06e7\u06d8\u06dc\u06d8\u06dc\u06e1\u06e0\u06e5\u06e8\u06e0\u06d6\u06e2\u06eb\u06d9\u06dc\u06e5\u06dc\u06d8\u06ec\u06ec\u06e6\u06d8\u06dc\u06e6\u06df\u06e8\u06e8\u06d8\u06e6\u06e4\u06e0\u06d8\u06e6\u06d6\u06d8\u06e7\u06e7\u06d7\u06df\u06da\u06dc\u06d8\u06dc\u06dc"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06db\u06e6\u06e5\u06d8\u06e2\u06e1\u06d8\u06db\u06e8\u06e0\u06e5\u06e7\u06eb\u06e6\u06d8\u06ec\u06d8\u06e5\u06e2\u06ec\u06e4\u06e7\u06e0\u06e0\u06e4\u06df\u06e1\u06dc\u06e5\u06d8\u06d8\u06e2\u06d7\u06d6\u06d8\u06df\u06d6\u06da\u06e2\u06eb\u06eb\u06df\u06e6\u06d8\u06db\u06dc\u06e4\u06db\u06e4\u06e4\u06da\u06e1\u06e7\u06d8\u06e5\u06da\u06ec\u06ec\u06e2\u06d6\u06e8\u06e2\u06df\u06d8\u06d7\u06e6\u06d8\u06eb\u06e6\u06e8\u06e7\u06e0\u06df\u06d9\u06e2\u06e4\u06db\u06eb\u06db\u06ec\u06e2\u06e5\u06e8\u06e1\u06d8\u06d6\u06dc\u06eb\u06eb\u06dc\u06df\u06e5\u06e4\u06e6\u06e5\u06e0\u06d9\u06e8\u06dc\u06d7\u06d9\u06d9\u06d6\u06d8\u06ec\u06e7\u06db\u06d8\u06ec\u06da\u06e7\u06da\u06da\u06e6\u06e6\u06d6\u06d8\u06e7\u06e2\u06d6\u06d8\u06e8\u06e6\u06e1\u06db\u06d9\u06e8\u06d9\u06eb\u06db\u06d7\u06dc\u06d9\u06da\u06d6\u06d8\u06eb\u06e1\u06d6\u06d8\u06d7\u06dc\u06db"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06dc\u06d8\u06dc\u06e1\u06d7\u06df\u06dc\u06d7\u06d9\u06d6\u06e1\u06d6\u06d8\u06d9\u06d6\u06dc\u06d8\u06e4\u06ec\u06d6\u06d8\u06df\u06e6\u06e8\u06e7\u06d8\u06d6\u06d8\u06da\u06db\u06df\u06dc\u06da\u06e8\u06d8\u06e7\u06e4\u06e7\u06dc\u06d8\u06d8\u06d8\u06e2\u06e8\u06dc\u06d8\u06e0\u06df\u06e5\u06e4\u06da\u06ec\u06e0\u06d8\u06e1\u06e4\u06e6\u06df\u06dc\u06d8\u06e5\u06dc\u06dc\u06d8\u06d8\u06ec\u06e1\u06db\u06dc\u06e0\u06d8\u06d9\u06e8\u06ec\u06d6\u06d6\u06e2\u06e8\u06d8\u06e2\u06d8\u06e5\u06df\u06ec\u06d6\u06dc\u06e0\u06e6\u06df\u06da\u06d6\u06df\u06d8\u06ec\u06dc\u06e7\u06e7\u06e5\u06d8\u06e8\u06e6\u06e5\u06e7\u06dc\u06d6\u06d8\u06eb\u06e6\u06e6\u06d8\u06eb\u06eb\u06ec\u06df\u06df\u06df\u06db\u06e0\u06d8\u06e2\u06e4\u06d9\u06e1\u06e0\u06e0\u06ec\u06ec\u06df\u06db\u06dc\u06e7\u06d8"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$13;->val$textView:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06d8\u06e6\u06eb\u06e2\u06e2\u06dc\u06e5\u06d8\u06e8\u06d8\u06eb\u06e4\u06d6\u06d8\u06eb\u06e2\u06ec\u06df\u06d6\u06dc\u06d8\u06e8\u06dc\u06dc\u06df\u06d8\u06ec\u06e2\u06d6\u06d8\u06d8\u06e6\u06dc\u06e6\u06d8\u06eb\u06d9\u06e7\u06e2\u06e8\u06e7\u06df\u06df\u06d7\u06da\u06ec\u06d9\u06e0\u06e6\u06d8\u06e6\u06e7\u06ec\u06d8\u06e5\u06e6\u06d8\u06d8\u06df\u06e0\u06e7\u06d9\u06e4\u06e2\u06e7\u06e1\u06e0\u06dc\u06eb\u06da\u06e1\u06e6\u06ec\u06e0\u06d6\u06e8\u06db\u06db\u06df\u06d8\u06d6\u06da\u06e5\u06df\u06e6\u06e5\u06e5\u06e8\u06d9\u06d6\u06d8\u06e2\u06e6\u06da\u06e2\u06db\u06e4\u06e1\u06d7\u06e5\u06d6\u06e6\u06dc\u06d8\u06e8\u06e8\u06d6\u06d8\u06da\u06e1\u06e6\u06d8\u06d9\u06e5\u06eb\u06d9\u06e8\u06e4\u06e0\u06dc\u06d6\u06e8\u06e7\u06e4\u06dc\u06dc\u06e7\u06d8\u06e0\u06eb\u06dc\u06d8"

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$13;->val$onChangeFunction:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const-string/jumbo v0, "\u06e6\u06e7\u06e0\u06da\u06e4\u06e0\u06e2\u06d9\u06df\u06db\u06eb\u06db\u06db\u06d8\u06e8\u06d7\u06d9\u06d7\u06df\u06dc\u06e6\u06d8\u06df\u06e1\u06d8\u06d8\u06df\u06dc\u06d8\u06e6\u06dc\u06eb\u06e1\u06e4\u06e2\u06d6\u06d9\u06dc\u06e8\u06df\u06e0\u06e4\u06e5\u06d8\u06e6\u06e1\u06dc\u06e5\u06ec\u06e0\u06d9\u06d7\u06e7\u06ec\u06e6\u06d6\u06d8\u06ec\u06d9\u06e4\u06e2\u06db\u06e8\u06d8\u06db\u06e1\u06e6\u06d8\u06e6\u06e5\u06dc\u06e1\u06d8\u06d8\u06e1\u06e7\u06d9\u06eb\u06d6\u06e7\u06d8\u06e8\u06ec\u06d8\u06d8\u06da\u06d6\u06e6\u06d8\u06d6\u06d9\u06db\u06db\u06e1\u06e1\u06d8\u06e4\u06dc\u06db\u06df\u06da\u06d9\u06d7\u06e2\u06d8\u06e6\u06d7\u06d7\u06d6\u06e6\u06d7\u06da\u06e2\u06d8\u06d8\u06db\u06e0\u06e4\u06da\u06df\u06e4\u06da\u06e0\u06dc\u06d8\u06d6\u06e8\u06d6\u06d8\u06d9\u06e7\u06e8"

    goto :goto_0

    :sswitch_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b2a4caf -> :sswitch_6
        -0x5049d791 -> :sswitch_0
        -0x39fe9363 -> :sswitch_5
        -0x337e924c -> :sswitch_4
        0x226a364 -> :sswitch_3
        0xcb8691b -> :sswitch_1
        0x7f353d83 -> :sswitch_2
    .end sparse-switch
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    const-string/jumbo v0, "\u06d6\u06df\u06e0\u06db\u06df\u06eb\u06e6\u06dc\u06e2\u06df\u06d8\u06dc\u06e4\u06e1\u06d8\u06e2\u06eb\u06e1\u06d8\u06da\u06e0\u06e2\u06e1\u06ec\u06d9\u06e1\u06e8\u06e2\u06e6\u06e2\u06d9\u06e0\u06ec\u06d8\u06d8\u06e6\u06ec\u06d8\u06df\u06ec\u06d9\u06e0\u06eb\u06dc\u06e6\u06e1\u06eb\u06d8\u06dc\u06d6\u06e8\u06eb\u06e4\u06db\u06e7\u06da\u06e5\u06df\u06e4\u06dc\u06e7\u06df\u06d8\u06e6\u06e8\u06d8\u06e7\u06dc\u06da\u06e2\u06e5\u06d8\u06d8\u06ec\u06df\u06e1\u06e6\u06df\u06d6\u06db\u06e4\u06d6\u06d8\u06e4\u06eb\u06e2\u06e6\u06e7\u06e5\u06db\u06e4\u06d9\u06eb\u06e0\u06e5\u06d8\u06e5\u06d8\u06df\u06d8\u06dc\u06e7\u06e0\u06ec\u06df\u06e8\u06e6\u06df\u06e5\u06e5\u06d8\u06e2\u06d7\u06e7\u06da\u06db\u06d8\u06d8\u06da\u06e4\u06e5\u06d8\u06e7\u06e0\u06e6\u06d8\u06db\u06d7\u06dc\u06e6\u06e5\u06d6\u06e7\u06e4\u06e4\u06dc\u06e6\u06d6\u06da\u06db\u06dc\u06db\u06dc\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x372

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3dd

    const/16 v2, 0x1c3

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3a2

    const/16 v2, 0x22e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x97

    const/16 v2, 0x3bc

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x126

    const/16 v2, 0x21e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x20e

    const/16 v2, 0x116

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2c4

    const/16 v2, 0x47

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d5

    const/16 v2, 0xc1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x232

    const/16 v2, 0x19b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x27a

    const/16 v2, 0x2dd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1fc

    const/16 v2, 0x17

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3a4

    const/16 v2, 0xe1

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1be

    const/16 v2, 0x13d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x35b

    const/16 v2, 0x3bd

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2a6

    const/16 v2, 0x316

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3ae

    const/16 v2, 0x345

    const v3, -0x6c0db864    # -6.116E-27f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e4\u06e8\u06d8\u06d6\u06df\u06e5\u06d8\u06d8\u06e0\u06dc\u06d8\u06d6\u06d8\u06d6\u06e8\u06eb\u06e2\u06d9\u06e8\u06db\u06e6\u06e2\u06e8\u06d8\u06db\u06d9\u06dc\u06db\u06e1\u06d8\u06d8\u06d6\u06d8\u06e4\u06db\u06da\u06e7\u06df\u06e1\u06e7\u06d8\u06eb\u06d9\u06eb\u06e1\u06e5\u06e1\u06da\u06d7\u06dc\u06e8\u06e7\u06d8\u06d6\u06e7\u06d8\u06d8\u06e6\u06eb\u06df\u06e6\u06d9\u06eb\u06dc\u06e0\u06da\u06e8\u06e8\u06e1\u06d8\u06eb\u06e0\u06da\u06d7\u06d8\u06df\u06da\u06e7\u06dc\u06d9\u06e8\u06dc\u06d7\u06dc\u06e4\u06db\u06d9\u06eb\u06d7\u06d9\u06e1\u06d8\u06db\u06d6\u06e8\u06d8\u06da\u06e8\u06e1\u06d8\u06db\u06d7\u06db\u06ec\u06e7\u06dc\u06d8\u06d6\u06e8\u06df\u06d6\u06d8\u06e0\u06df\u06e0\u06e4\u06e6\u06e4\u06e8\u06da\u06db\u06dc\u06d7\u06db\u06e1\u06da\u06e7\u06e7\u06d9\u06d8\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e5\u06d7\u06e1\u06eb\u06e0\u06e2\u06df\u06d7\u06e0\u06da\u06d8\u06d8\u06d8\u06e2\u06d9\u06e2\u06e8\u06e5\u06e8\u06db\u06dc\u06d8\u06e2\u06e6\u06e1\u06e2\u06ec\u06e8\u06d8\u06d9\u06e1\u06e6\u06e0\u06e2\u06e1\u06df\u06ec\u06dc\u06d8\u06e6\u06d7\u06e1\u06d9\u06d8\u06e8\u06ec\u06e5\u06d7\u06e0\u06d8\u06e7\u06d8\u06db\u06d9\u06e6\u06d8\u06ec\u06eb\u06e5\u06d8\u06d8\u06eb\u06db\u06e5\u06e5\u06d8\u06d8\u06da\u06d9\u06e5\u06d8\u06db\u06e4\u06e4\u06eb\u06eb\u06eb\u06da\u06e2\u06e2\u06ec\u06e0\u06e2\u06ec\u06d6\u06eb\u06e1\u06e8\u06eb\u06e1\u06ec\u06e7\u06ec\u06d9\u06da\u06e2\u06e8\u06e4\u06e2\u06db\u06e0\u06e8\u06d8\u06e2\u06da\u06df\u06e0\u06d7\u06e6\u06d8\u06e0\u06db\u06eb\u06d9\u06eb\u06e6\u06e0\u06e7\u06d6\u06eb\u06d9\u06e6\u06e7\u06e5\u06e8\u06db\u06e0\u06db\u06e5\u06d6\u06e4\u06e5\u06dc\u06e2\u06db\u06d8\u06d8\u06e7\u06e1\u06eb"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b265d55 -> :sswitch_0
        -0xf26ffc3 -> :sswitch_2
        0x27af484c -> :sswitch_1
    .end sparse-switch
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    const-string/jumbo v0, "\u06d8\u06e7\u06d7\u06da\u06df\u06d7\u06e8\u06d6\u06e6\u06df\u06eb\u06db\u06dc\u06db\u06db\u06eb\u06da\u06df\u06eb\u06df\u06d8\u06d8\u06da\u06dc\u06da\u06d8\u06d8\u06e2\u06e4\u06d7\u06e0\u06e6\u06d7\u06e2\u06e1\u06dc\u06e4\u06d6\u06e7\u06e1\u06d8\u06e5\u06ec\u06e7\u06df\u06e7\u06e1\u06e2\u06da\u06e1\u06d8\u06d9\u06e0\u06d6\u06e5\u06e2\u06e2\u06ec\u06e1\u06e7\u06d8\u06d8\u06e4\u06d6\u06d8\u06df\u06e7\u06dc\u06e8\u06d6\u06e5\u06d6\u06e2\u06e5\u06ec\u06df\u06d6\u06d8\u06e0\u06e0\u06e1\u06db\u06da\u06e7\u06e0\u06da\u06d7\u06d8\u06df\u06d7\u06d7\u06ec\u06d7\u06d9\u06db\u06ec\u06e5\u06df\u06dc\u06df\u06d9\u06e6\u06d8\u06e4\u06e4\u06d6\u06e2\u06eb\u06e4\u06db\u06dc\u06e0\u06e5\u06e7\u06e7\u06e5\u06d9\u06e2\u06e5\u06e0\u06eb\u06e2\u06db\u06e1\u06d8\u06e1\u06e2\u06dc\u06d6\u06d9\u06e5\u06e5\u06d7\u06e8\u06d8\u06df\u06e5\u06e6\u06d8\u06eb\u06e8\u06d6\u06d8\u06eb\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x396

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xaa

    const/16 v2, 0x171

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x17c

    const/16 v2, 0x11b

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x1b3

    const/16 v2, 0x37d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2ca

    const/16 v2, 0x2be

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2f1

    const/16 v2, 0x185

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2b4

    const/16 v2, 0x254

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x258

    const/16 v2, 0x52

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x135

    const/16 v2, 0x163

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x213

    const/16 v2, 0x1c7

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x309

    const/16 v2, 0x119

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3ab

    const/16 v2, 0x333

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x149

    const/16 v2, 0x2a7

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x13a

    const/16 v2, 0x317

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x355

    const/16 v2, 0x1e9

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x2b2

    const/16 v2, 0x377

    const v3, -0x3b83a605

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06db\u06d8\u06e6\u06d8\u06d9\u06e5\u06e6\u06e6\u06d8\u06d7\u06dc\u06d8\u06d8\u06e1\u06e0\u06e0\u06dc\u06dc\u06d8\u06d8\u06e8\u06e4\u06d6\u06eb\u06e1\u06dc\u06e6\u06e8\u06e2\u06d6\u06e0\u06e5\u06e1\u06eb\u06e8\u06d8\u06e7\u06ec\u06d9\u06e8\u06e1\u06e7\u06e6\u06e5\u06d6\u06d8\u06e6\u06e2\u06e5\u06d8\u06d9\u06d9\u06e5\u06d8\u06ec\u06d6\u06d6\u06d8\u06d6\u06e5\u06e1\u06e8\u06eb\u06e5\u06d8\u06e7\u06dc\u06d9\u06e1\u06e5\u06d8\u06d7\u06d9\u06ec\u06df\u06e1\u06d9\u06d9\u06d9\u06e0\u06eb\u06d9\u06e1\u06e5\u06df\u06e0\u06e5\u06e7\u06d9\u06eb\u06e8\u06db\u06dc\u06e7\u06d8\u06d8\u06e6\u06e1\u06d8\u06d7\u06e4\u06e1\u06d6\u06ec\u06e2\u06e0\u06eb\u06e5\u06d8\u06e1\u06d6\u06d6\u06d8\u06e6\u06d7\u06d8\u06e7\u06e2\u06e5\u06e5\u06da\u06db\u06d9\u06e4\u06e6\u06d6\u06e1\u06eb\u06e0\u06e7\u06da\u06d7\u06e6\u06d8\u06db\u06e2\u06d7\u06e6\u06da\u06e0\u06db\u06e6\u06ec\u06e8\u06e0\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06e8\u06d8\u06e0\u06e5\u06ec\u06e0\u06e6\u06e1\u06df\u06dc\u06e7\u06ec\u06e0\u06d9\u06d8\u06d7\u06e4\u06e4\u06dc\u06df\u06dc\u06dc\u06e1\u06e8\u06e8\u06e7\u06d8\u06db\u06e6\u06ec\u06ec\u06e7\u06e6\u06db\u06e0\u06e1\u06d8\u06df\u06d9\u06e7\u06dc\u06d8\u06e0\u06ec\u06d7\u06e8\u06d8\u06ec\u06df\u06e6\u06d8\u06e4\u06d9\u06dc\u06e4\u06eb\u06d9\u06e8\u06e5\u06e0\u06df\u06dc\u06dc\u06d6\u06db\u06db\u06e7\u06ec\u06da\u06e1\u06dc\u06d8\u06e0\u06dc\u06db\u06e6\u06e4\u06e4"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x15161f29 -> :sswitch_2
        -0x9da4ed0 -> :sswitch_0
        0x769c7f5a -> :sswitch_1
    .end sparse-switch
.end method
