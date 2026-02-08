.class public final Lcom/loader/pro/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loader/pro/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final ds:[I

.field public static final ds_black:I = 0x0

.field public static final ds_cardcancel:I = 0x1

.field public static final ds_colorAccent:I = 0x2

.field public static final ds_colorPrimary:I = 0x3

.field public static final ds_colorPrimaryDark:I = 0x4

.field public static final ds_gray:I = 0x5

.field public static final ds_gray200:I = 0x6

.field public static final ds_myblueplus:I = 0x7

.field public static final ds_textcancel:I = 0x8

.field public static final ds_white:I = 0x9

.field public static final ds_whitepermanent:I = 0xa


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/loader/pro/R$styleable;->ds:[I

    return-void

    :array_0
    .array-data 4
        0x7f04006a
        0x7f040097
        0x7f0400d8
        0x7f0400f8
        0x7f0400fa
        0x7f0401ed
        0x7f0401ee
        0x7f04030e
        0x7f040411
        0x7f04046b
        0x7f04046c
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
