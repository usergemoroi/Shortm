.class public final synthetic Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Lcom/loader/pro/floating/FloatService;

.field public final f$1:Lcom/google/android/material/chip/Chip;

.field public final f$2:Lcom/google/android/material/chip/Chip;

.field public final f$3:Lcom/google/android/material/chip/Chip;


# direct methods
.method public synthetic constructor <init>(Lcom/loader/pro/floating/FloatService;Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda21;->f$0:Lcom/loader/pro/floating/FloatService;

    iput-object p2, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda21;->f$1:Lcom/google/android/material/chip/Chip;

    iput-object p3, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda21;->f$2:Lcom/google/android/material/chip/Chip;

    iput-object p4, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda21;->f$3:Lcom/google/android/material/chip/Chip;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06dc\u06eb\u06ec\u06e4\u06d8\u06df\u06eb\u06ec\u06d9\u06e6\u06da\u06e4\u06d9\u06e0\u06e4\u06e8\u06e7\u06e4\u06e0\u06e4\u06e2\u06db\u06e2\u06e7\u06e7\u06d9\u06e5\u06d9\u06df\u06e6\u06d8\u06d9\u06d8\u06e8\u06e1\u06eb\u06d9\u06e1\u06d8\u06d8\u06d8\u06e4\u06e6\u06d8\u06d8\u06e2\u06ec\u06e2\u06e5\u06d6\u06e7\u06d8\u06eb\u06d8\u06df\u06e8\u06e7\u06e4\u06e8\u06eb\u06e7\u06e6\u06e4\u06eb\u06d7\u06e1\u06e1\u06d8\u06e7\u06dc\u06e8\u06d8\u06e6\u06df\u06d9\u06e7\u06ec\u06d6\u06df\u06e7\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x28e

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x291

    const/16 v2, 0x10c

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x345

    const/16 v2, 0x242

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0xa

    const/16 v2, 0xff

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x10c

    const/16 v2, 0x329

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d0

    const/16 v2, 0xb5

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x23d

    const/16 v2, 0x370

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x312

    const/16 v2, 0xb

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xcf

    const/16 v2, 0x28b

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x6b

    const/16 v2, 0x26d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x25e

    const/16 v2, 0x233

    xor-int/2addr v1, v2

    xor-int/lit8 v1, v1, 0x7a

    const/16 v2, 0xd0

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x3d0

    const/16 v2, 0x1af

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x24d

    const/16 v2, 0x115

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0xbd

    const/16 v2, 0x8d

    xor-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x84

    const/16 v2, 0x277

    const v3, 0x6ae49b67

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06d8\u06e6\u06d8\u06e7\u06eb\u06ec\u06e0\u06e4\u06e6\u06d7\u06e7\u06eb\u06d9\u06d6\u06d8\u06d8\u06d7\u06d9\u06e5\u06d8\u06db\u06e8\u06dc\u06d8\u06e6\u06dc\u06dc\u06d8\u06eb\u06ec\u06eb\u06e6\u06e7\u06d6\u06da\u06da\u06d8\u06d8\u06ec\u06d6\u06e7\u06ec\u06e6\u06e4\u06da\u06e1\u06e8\u06d8\u06dc\u06db\u06e8\u06d8\u06eb\u06dc\u06d7\u06d8\u06db\u06e8\u06e2\u06db\u06e8\u06df\u06d8\u06d9\u06e8\u06e7\u06e2\u06d6\u06dc\u06d9\u06eb\u06e8\u06d7\u06da\u06da\u06d8\u06d8\u06d7\u06e7\u06e1\u06d8\u06e8\u06d6\u06e6\u06e2\u06e8\u06d7\u06d6\u06ec\u06d7\u06e7\u06db\u06e7\u06da\u06e1\u06dc\u06e0\u06e0\u06e0\u06e2\u06e1\u06d8\u06da\u06e0\u06df\u06d6\u06e8\u06e4\u06e0\u06da\u06e1\u06dc\u06da\u06e7\u06d9\u06e1\u06ec\u06ec\u06e2\u06db\u06df\u06e0\u06d6\u06e0\u06e6\u06e6\u06d8\u06d8\u06e8\u06e4\u06e8\u06eb\u06dc\u06d8\u06d8\u06df\u06e6\u06d8\u06e5\u06d8\u06d7\u06d8\u06e6\u06ec\u06d8\u06d6\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06e5\u06e8\u06db\u06e7\u06e6\u06d8\u06e5\u06da\u06d7\u06d6\u06da\u06e5\u06e1\u06d9\u06e1\u06e4\u06e8\u06e7\u06d8\u06d7\u06ec\u06ec\u06da\u06e1\u06e1\u06e5\u06d6\u06d8\u06db\u06e7\u06d8\u06dc\u06e8\u06d7\u06e4\u06d8\u06d6\u06d8\u06d7\u06d8\u06e7\u06d6\u06d8\u06e2\u06e8\u06e6\u06d8\u06d8\u06e5\u06e2\u06ec\u06e5\u06e7\u06d8\u06e6\u06eb\u06ec\u06d9\u06df\u06dc\u06e0\u06d9\u06e6\u06da\u06d6\u06d8\u06d8\u06d6\u06e6\u06d8\u06eb\u06d7\u06e1\u06e2\u06dc\u06e8\u06e7\u06e0\u06d7"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda21;->f$0:Lcom/loader/pro/floating/FloatService;

    iget-object v1, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda21;->f$1:Lcom/google/android/material/chip/Chip;

    iget-object v2, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda21;->f$2:Lcom/google/android/material/chip/Chip;

    iget-object v3, p0, Lcom/loader/pro/floating/FloatService$$ExternalSyntheticLambda21;->f$3:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/loader/pro/floating/FloatService;->lambda$visual$6$com-loader-pro-floating-FloatService(Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;Lcom/google/android/material/chip/Chip;Landroid/view/View;)V

    const-string/jumbo v0, "\u06e4\u06d6\u06eb\u06e8\u06d8\u06ec\u06e8\u06db\u06e6\u06eb\u06d9\u06dc\u06d8\u06e4\u06df\u06dc\u06db\u06d9\u06e1\u06e6\u06e4\u06e1\u06e7\u06db\u06db\u06d6\u06d7\u06e6\u06dc\u06e4\u06d9\u06dc\u06ec\u06e8\u06d8\u06e0\u06d7\u06e1\u06e5\u06e8\u06e7\u06dc\u06e2\u06d6\u06d9\u06dc\u06e5\u06d6\u06e0\u06eb\u06e5\u06dc\u06d8\u06d8\u06d9\u06df\u06df\u06e4\u06e5\u06e8\u06d8\u06e5\u06e6\u06d7\u06e5\u06da\u06dc\u06eb\u06d7\u06e0\u06db\u06e1\u06e1\u06e5\u06df\u06df\u06dc\u06df\u06db"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4d249539 -> :sswitch_1
        -0x262b549a -> :sswitch_3
        0x197e1fcb -> :sswitch_2
        0x4343f432 -> :sswitch_0
    .end sparse-switch
.end method
