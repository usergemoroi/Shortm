.class public Lcom/loader/pro/floating/ESPView;
.super Landroid/view/View;
.source "ESPView.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final OTH_NAME:[I

.field private static bitmapCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static itemPosition:I

.field private static itemSize:I

.field public static sleepTime:J


# instance fields
.field OTHER:[Landroid/graphics/Bitmap;

.field private PaintTextBold:Landroid/graphics/Paint;

.field airdropBitmap:Landroid/graphics/Bitmap;

.field airplaneBitmap:Landroid/graphics/Bitmap;

.field atvBitmap:Landroid/graphics/Bitmap;

.field bikeBitmap:Landroid/graphics/Bitmap;

.field bitmap:Landroid/graphics/Bitmap;

.field boatBitmap:Landroid/graphics/Bitmap;

.field botBitmap:Landroid/graphics/Bitmap;

.field brdmBitmap:Landroid/graphics/Bitmap;

.field buggyBitmap:Landroid/graphics/Bitmap;

.field busBitmap:Landroid/graphics/Bitmap;

.field coupeBitmap:Landroid/graphics/Bitmap;

.field daciaBitmap:Landroid/graphics/Bitmap;

.field gliderBitmap:Landroid/graphics/Bitmap;

.field jetBitmap:Landroid/graphics/Bitmap;

.field kudaBitmap:Landroid/graphics/Bitmap;

.field loginmode:Ljava/lang/String;

.field lootBitmap:Landroid/graphics/Bitmap;

.field private mFPS:F

.field private mFPSCounter:F

.field private mFPSText:Landroid/graphics/Paint;

.field private mFPSTime:J

.field private mFillPaint:Landroid/graphics/Paint;

.field private mFilledPaint:Landroid/graphics/Paint;

.field private mItemsPaint:Landroid/graphics/Paint;

.field private mLootBoxPaint:Landroid/graphics/Paint;

.field private mMDText:Landroid/graphics/Paint;

.field private mNamePaint:Landroid/graphics/Paint;

.field private mPaintBitmap:Landroid/graphics/Paint;

.field private mPaintBitmap1:Landroid/graphics/Paint;

.field private mScaleX:F

.field private mScaleY:F

.field private mStrokePaint:Landroid/graphics/Paint;

.field private mTextPaint:Landroid/graphics/Paint;

.field private mTextPainti:Landroid/graphics/Paint;

.field private mTexturePaint:Landroid/graphics/Paint;

.field private mThread:Ljava/lang/Thread;

.field private mVehiclesPaint:Landroid/graphics/Paint;

.field miradoBitmap:Landroid/graphics/Bitmap;

.field monsterBitmap:Landroid/graphics/Bitmap;

.field out:Landroid/graphics/Bitmap;

.field p:Landroid/graphics/Paint;

.field p2:Landroid/graphics/Paint;

.field path:Landroid/graphics/Path;

.field ronyBitmap:Landroid/graphics/Bitmap;

.field scooterBitmap:Landroid/graphics/Bitmap;

.field selectmode:Ljava/lang/String;

.field snowbikeBitmap:Landroid/graphics/Bitmap;

.field snowmobileBitmap:Landroid/graphics/Bitmap;

.field tempoBitmap:Landroid/graphics/Bitmap;

.field trikeBitmap:Landroid/graphics/Bitmap;

.field truckBitmap:Landroid/graphics/Bitmap;

.field uazBitmap:Landroid/graphics/Bitmap;

.field utvBitmap:Landroid/graphics/Bitmap;

.field vehicleBitmap:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 59
    new-instance v0, Landroid/util/LruCache;

    const/high16 v1, 0xa00000

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/loader/pro/floating/ESPView;->bitmapCache:Landroid/util/LruCache;

    .line 69
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/loader/pro/floating/ESPView;->OTH_NAME:[I

    return-void

    :array_0
    .array-data 4
        0x7f0800de
        0x7f0800dd
        0x7f0800e3
        0x7f0800e2
        0x7f080108
        0x7f0800d8
        0x7f0800d5
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;

    .line 80
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 48
    sget-object v0, Lcom/loader/pro/activity/MainActivity;->modeselect:Ljava/lang/String;

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->selectmode:Ljava/lang/String;

    .line 49
    sget-object v0, Lcom/loader/pro/activity/MainActivity;->typelogin:Ljava/lang/String;

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->loginmode:Ljava/lang/String;

    .line 54
    const/4 v0, 0x0

    iput v0, p0, Lcom/loader/pro/floating/ESPView;->mFPS:F

    .line 55
    iput v0, p0, Lcom/loader/pro/floating/ESPView;->mFPSCounter:F

    .line 56
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/loader/pro/floating/ESPView;->mFPSTime:J

    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/loader/pro/floating/ESPView;->mScaleX:F

    .line 58
    iput v0, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    .line 60
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->path:Landroid/graphics/Path;

    .line 67
    const/4 v0, 0x7

    new-array v0, v0, [Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->OTHER:[Landroid/graphics/Bitmap;

    .line 81
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->InitializePaints()V

    .line 82
    invoke-virtual {p0, v1}, Lcom/loader/pro/floating/ESPView;->setFocusableInTouchMode(Z)V

    .line 83
    invoke-virtual {p0, v1}, Lcom/loader/pro/floating/ESPView;->setBackgroundColor(I)V

    .line 84
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mThread:Ljava/lang/Thread;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 86
    return-void
.end method

.method public static ChangeFps(I)V
    .locals 2
    .param p0, "fps"    # I

    .line 63
    const/16 v0, 0x3e8

    div-int/2addr v0, p0

    int-to-long v0, v0

    sput-wide v0, Lcom/loader/pro/floating/ESPView;->sleepTime:J

    .line 64
    return-void
.end method

.method private Nation(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1, "code"    # Ljava/lang/String;

    .line 796
    const-string v0, "G1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 798
    const-string/jumbo p1, "\ud83c\udf0d\ufe0f"

    goto :goto_0

    .line 801
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit8 v2, v2, -0x41

    const v3, 0x1f1e6

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    add-int/lit8 v2, v2, -0x41

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 803
    :goto_0
    return-object p1
.end method

.method private VehicleName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "s"    # Ljava/lang/String;

    .line 1461
    const-string v0, "Buggy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1462
    return-object v0

    .line 1463
    :cond_0
    const-string v0, "UAZ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1464
    return-object v0

    .line 1465
    :cond_1
    const-string v0, "MotorcycleC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Trike"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1466
    return-object v0

    .line 1467
    :cond_2
    const-string v0, "Motorcycle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Bike"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1468
    return-object v0

    .line 1469
    :cond_3
    const-string v0, "DAcia"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Dacia"

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1470
    return-object v1

    .line 1471
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1472
    return-object v1

    .line 1473
    :cond_5
    const-string v0, "AquaRail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Jet"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1474
    return-object v0

    .line 1475
    :cond_6
    const-string v0, "PG117"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Boat"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1476
    return-object v0

    .line 1477
    :cond_7
    const-string v0, "MiniBus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Bus"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1478
    return-object v0

    .line 1479
    :cond_8
    const-string v0, "Mirado"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1480
    return-object v0

    .line 1481
    :cond_9
    const-string v0, "Scooter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1482
    return-object v0

    .line 1483
    :cond_a
    const-string v0, "Rony"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1484
    return-object v0

    .line 1485
    :cond_b
    const-string v0, "Snowbike"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1486
    return-object v0

    .line 1487
    :cond_c
    const-string v0, "Snowmobile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1488
    return-object v0

    .line 1489
    :cond_d
    const-string v0, "Tuk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Tempo"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 1490
    return-object v0

    .line 1491
    :cond_e
    const-string v0, "PickUp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Truck"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1492
    return-object v0

    .line 1493
    :cond_f
    const-string v0, "BRDM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 1494
    return-object v0

    .line 1495
    :cond_10
    const-string v0, "LadaNiva"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1496
    return-object v0

    .line 1497
    :cond_11
    const-string v0, "Bigfoot"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "Monster"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1498
    return-object v0

    .line 1499
    :cond_12
    const-string v0, "CoupeRB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 1500
    return-object v0

    .line 1501
    :cond_13
    const-string v0, "glider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "Motor Glider"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 1502
    const-string v0, "Motor Glider"

    return-object v0

    .line 1503
    :cond_14
    const-string v0, "UTV"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 1504
    return-object v0

    .line 1505
    :cond_15
    const-string v0, "ATV1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 1506
    return-object v0

    .line 1507
    :cond_16
    const-string v0, "Reindeer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 1508
    return-object v0

    .line 1509
    :cond_17
    const-string v0, ""

    return-object v0
.end method

.method private getARName(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .param p1, "s"    # Ljava/lang/String;

    .line 914
    const-string v0, "Rifle_AUG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x3f

    const/16 v2, 0xe0

    const/16 v3, 0x34

    const/16 v4, 0xff

    if-eqz v0, :cond_0

    const-string v0, "AUG"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 915
    iget-object v5, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 916
    return-object v0

    .line 918
    :cond_0
    const-string v0, "Rifle_M762"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "M762"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 919
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v2, 0x2b

    const/16 v3, 0x1a

    const/16 v5, 0x1c

    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 920
    return-object v0

    .line 922
    :cond_1
    const-string v0, "Rifle_SCAR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "SCAR-L"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 923
    iget-object v5, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 924
    return-object v0

    .line 926
    :cond_2
    const-string v0, "Rifle_FAMAS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "FAMAS"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 927
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2, v4, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 928
    return-object v0

    .line 930
    :cond_3
    const-string v0, "Rifle_M416"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "M416"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 931
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v2, 0x73

    const/16 v3, 0xeb

    const/16 v5, 0xdf

    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 932
    return-object v0

    .line 934
    :cond_4
    const-string v0, "Rifle_M16A4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v5, 0x7b

    const/16 v6, 0xe3

    const/16 v7, 0x74

    if-eqz v0, :cond_5

    const-string v0, "M16A4"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 935
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v7, v6, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 936
    const-string v0, "M16A-4"

    return-object v0

    .line 938
    :cond_5
    const-string v0, "Rifle_G36"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "G36C"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 939
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v7, v6, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 940
    return-object v0

    .line 942
    :cond_6
    const-string v0, "Rifle_QBZ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "QBZ"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 943
    iget-object v5, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 944
    return-object v0

    .line 946
    :cond_7
    const-string v0, "Rifle_AKM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0xd6

    const/16 v2, 0x63

    if-eqz v0, :cond_8

    const-string v0, "AKM"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 947
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v1, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 948
    return-object v0

    .line 950
    :cond_8
    const-string v0, "Rifle_HoneyBadger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Honey Badger"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 951
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v1, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 952
    return-object v0

    .line 954
    :cond_9
    const-string v0, "Rifle_Groza"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Groza"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 955
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v1, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 956
    return-object v0

    .line 958
    :cond_a
    const-string v0, "Rifle_ACE32"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "ACE32"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 959
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v1, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 960
    return-object v0

    .line 962
    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method private getAmmoName(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1, "s"    # Ljava/lang/String;

    .line 1169
    const-string v0, "Ammo_762mm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0xff

    if-eqz v0, :cond_0

    const-string v0, "7.62mm"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1170
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v2, 0x5c

    const/16 v3, 0x24

    const/16 v4, 0x1c

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1171
    const-string v0, "7.62"

    return-object v0

    .line 1173
    :cond_0
    const-string v0, "Ammo_45AC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "45ACP"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1174
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const v2, -0x333334

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1175
    return-object v0

    .line 1177
    :cond_1
    const-string v0, "Ammo_556mm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "5.56mm"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1178
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const v1, -0xff0100

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1179
    const-string v0, "5.56"

    return-object v0

    .line 1181
    :cond_2
    const-string v0, "Ammo_9mm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "9mm"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1182
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v2, -0x100

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1183
    return-object v0

    .line 1185
    :cond_3
    const-string v0, "Ammo_300Magnum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v2, -0x1000000

    if-eqz v0, :cond_4

    const-string v0, "300Magnum"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1186
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1187
    return-object v0

    .line 1189
    :cond_4
    const-string v0, "Ammo_50BMG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "50BMG"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1190
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1191
    return-object v0

    .line 1193
    :cond_5
    const-string v0, "Ammo_12Guage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x51

    const/16 v3, 0x9c

    if-eqz v0, :cond_6

    const-string v0, "12Guage"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 1194
    iget-object v4, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v5, 0x5b

    invoke-virtual {v4, v1, v3, v5, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1195
    return-object v0

    .line 1197
    :cond_6
    const-string v0, "Ammo_Bolt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Arrow"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1198
    iget-object v4, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v5, 0x71

    invoke-virtual {v4, v1, v3, v5, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1199
    return-object v0

    .line 1201
    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method private getArmorAndBagName(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .param p1, "s"    # Ljava/lang/String;

    .line 1207
    const-string v0, "Bag_Lv3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x53

    const/16 v2, 0x24

    const/16 v3, 0xff

    if-eqz v0, :cond_0

    const-string v0, "Bag L3"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1208
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2, v1, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1209
    const-string v0, "Bag lvl 3"

    return-object v0

    .line 1211
    :cond_0
    const-string v0, "Bag_Lv1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v4, 0xfa

    const/16 v5, 0x9a

    const/16 v6, 0x7f

    if-eqz v0, :cond_1

    const-string v0, "Bag L1"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1212
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v5, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1213
    const-string v0, "Bag lvl 1"

    return-object v0

    .line 1215
    :cond_1
    const-string v0, "Bag_Lv2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v7, 0x73

    const/16 v8, 0x4d

    if-eqz v0, :cond_2

    const-string v0, "Bag L2"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1216
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v8, v7, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1217
    const-string v0, "Bag lvl 2"

    return-object v0

    .line 1221
    :cond_2
    const-string v0, "Armor_Lv2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Vest L2"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1222
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v8, v7, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1223
    const-string v0, "Vest lvl 2"

    return-object v0

    .line 1225
    :cond_3
    const-string v0, "Armor_Lv1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Vest L1"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1226
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v5, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1227
    const-string v0, "Vest lvl 1"

    return-object v0

    .line 1229
    :cond_4
    const-string v0, "Armor_Lv3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Vest L3"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1230
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2, v1, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1231
    const-string v0, "Vest lvl 3"

    return-object v0

    .line 1235
    :cond_5
    const-string v0, "Helmet_Lv2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Helmet L2"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1236
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v8, v7, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1237
    const-string v0, "Helmet lvl 2"

    return-object v0

    .line 1239
    :cond_6
    const-string v0, "Helmet_Lv1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Helmet L1"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1240
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v5, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1241
    const-string v0, "Helmet lvl 1"

    return-object v0

    .line 1243
    :cond_7
    const-string v0, "Helmet_Lv3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Helmet L3"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1244
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2, v1, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1245
    const-string v0, "Helmet lvl 3"

    return-object v0

    .line 1247
    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method private getAttachmentsName(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .param p1, "s"    # Ljava/lang/String;

    .line 1281
    const-string v0, "Large_FlashHider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x82

    const/16 v2, 0xd5

    const/16 v3, 0xff

    if-eqz v0, :cond_0

    const-string v0, "Flash Hider Ar"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1282
    iget-object v4, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v3, v2, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1283
    return-object v0

    .line 1285
    :cond_0
    const-string v0, "QK_Large_C"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Compensator Ar"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1286
    iget-object v4, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v3, v2, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1287
    return-object v0

    .line 1289
    :cond_1
    const-string v0, "Mid_FlashHider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Flash Hider SMG"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1290
    iget-object v4, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v3, v2, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1291
    return-object v0

    .line 1293
    :cond_2
    const-string v0, "QT_A_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0xc3

    const/16 v2, 0x9e

    const/16 v4, 0xde

    if-eqz v0, :cond_3

    const-string v0, "Tactical Stock"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1294
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1295
    const-string v0, "Tactical Stock"

    return-object v0

    .line 1297
    :cond_3
    const-string v0, "DuckBill"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Duckbill"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1298
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1299
    const-string v0, "DuckBill"

    return-object v0

    .line 1301
    :cond_4
    const-string v0, "Sniper_FlashHider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Flash Hider Sniper"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1302
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1303
    const-string v0, "Flash Hider Sniper"

    return-object v0

    .line 1305
    :cond_5
    const-string v0, "Mid_Suppressor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Suppressor SMG"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1306
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1307
    const-string v0, "Suppressor SMG"

    return-object v0

    .line 1309
    :cond_6
    const-string v0, "Choke"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0xbd

    const/16 v5, 0x9b

    if-eqz v1, :cond_7

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1310
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1311
    return-object v0

    .line 1313
    :cond_7
    const-string v0, "QT_UZI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Stock Micro UZI"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1314
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1315
    const-string v0, "Stock Micro UZI"

    return-object v0

    .line 1317
    :cond_8
    const-string v0, "QK_Sniper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0xc2

    const/16 v6, 0x7f

    const/16 v7, 0x3c

    if-eqz v0, :cond_9

    const-string v0, "Compensator Sniper"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1318
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v7, v6, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1319
    const-string v0, "Compensator Sniper"

    return-object v0

    .line 1321
    :cond_9
    const-string v0, "Sniper_Suppressor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Suppressor Sniper"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1322
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v7, v6, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1323
    const-string v0, "Suppressor Sniper"

    return-object v0

    .line 1325
    :cond_a
    const-string v0, "Large_Suppressor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Suppressor Ar"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1326
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v7, v6, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1327
    const-string v0, "Suppressor Ar"

    return-object v0

    .line 1329
    :cond_b
    const-string v0, "Sniper_EQ_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8c

    const/16 v6, 0xc1

    if-eqz v0, :cond_c

    const-string v0, "Extended QD Sniper"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1330
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v1, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1331
    const-string v0, "Ex.Qd.Sniper"

    return-object v0

    .line 1333
    :cond_c
    const-string v0, "Sniper_E_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v7, 0xd1

    const/16 v8, 0xa3

    if-eqz v0, :cond_d

    const-string v0, "Extended Mag Sniper"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1334
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v8, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1335
    const-string v0, "Ex.Sniper"

    return-object v0

    .line 1337
    :cond_d
    const-string v0, "Sniper_Q_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "QuickDraw Mag Sniper"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1338
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v8, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1339
    const-string v0, "Qd.Sniper"

    return-object v0

    .line 1341
    :cond_e
    const-string v0, "Large_EQ_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Extended QD Ar"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1342
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v1, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1343
    const-string v0, "Extended QD Ar"

    return-object v0

    .line 1345
    :cond_f
    const-string v0, "Large_E_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "Extended Mag Ar"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1346
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v8, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1347
    const-string v0, "Extended Mag Ar"

    return-object v0

    .line 1349
    :cond_10
    const-string v0, "Large_Q_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "QuickDraw Mag Ar"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1350
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v8, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1351
    const-string v0, "QuickDraw Mag Ar"

    return-object v0

    .line 1353
    :cond_11
    const-string v0, "Mid_EQ_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "Extended QD SMG"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1354
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v1, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1355
    const-string v0, "Ex.Qd.SMG"

    return-object v0

    .line 1357
    :cond_12
    const-string v0, "Mid_E_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "Extended Mag SMG"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1358
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v8, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1359
    const-string v0, "Ex.SMG"

    return-object v0

    .line 1361
    :cond_13
    const-string v0, "Mid_Q_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "QuickDraw Mag SMG"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 1362
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v8, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1363
    const-string v0, "Qd.SMG"

    return-object v0

    .line 1365
    :cond_14
    const-string v0, "Crossbow_Q"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x79

    const/16 v6, 0x94

    if-eqz v0, :cond_15

    const-string v0, "Quiver CrossBow"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1366
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v1, v8}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1367
    const-string v0, "Quiver CrossBow"

    return-object v0

    .line 1369
    :cond_15
    const-string v0, "ZDD_Sniper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "Bullet Loop"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 1370
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v1, v8}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1371
    const-string v0, "Bullet Loop"

    return-object v0

    .line 1373
    :cond_16
    const-string v0, "ThumbGrip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Thumb Grip"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 1374
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v1, v8}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1375
    const-string v0, "Thumb Grip"

    return-object v0

    .line 1377
    :cond_17
    const-string v0, "Lasersight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Laser Sight"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 1378
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v1, v8}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1379
    const-string v0, "Laser Sight"

    return-object v0

    .line 1381
    :cond_18
    const-string v0, "Angled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0xdb

    if-eqz v0, :cond_19

    const-string v0, "Angled Grip"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 1382
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v1, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1383
    const-string v0, "Angled Grip"

    return-object v0

    .line 1385
    :cond_19
    const-string v0, "LightGrip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "Light Grip"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 1386
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v1, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1387
    const-string v0, "Light Grip"

    return-object v0

    .line 1389
    :cond_1a
    const-string v0, "Vertical"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "Vertical Grip"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 1390
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v1, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1391
    const-string v0, "Vertical Grip"

    return-object v0

    .line 1393
    :cond_1b
    const-string v0, "HalfGrip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "Half Grip"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 1394
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1395
    const-string v0, "Half Grip"

    return-object v0

    .line 1397
    :cond_1c
    const-string v0, "Mid_Compensator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "Compensator SMG"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 1398
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v1, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1399
    const-string v0, "Compensator SMG"

    return-object v0

    .line 1401
    :cond_1d
    const/4 v0, 0x0

    return-object v0
.end method

.method private getItemName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "s"    # Ljava/lang/String;

    .line 860
    invoke-direct {p0, p1}, Lcom/loader/pro/floating/ESPView;->getScopeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .local v1, "result":Ljava/lang/String;
    if-eqz v0, :cond_0

    return-object v1

    .line 861
    :cond_0
    invoke-direct {p0, p1}, Lcom/loader/pro/floating/ESPView;->getARName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-eqz v0, :cond_1

    return-object v1

    .line 862
    :cond_1
    invoke-direct {p0, p1}, Lcom/loader/pro/floating/ESPView;->getSMGAndMachineGunName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-eqz v0, :cond_2

    return-object v1

    .line 863
    :cond_2
    invoke-direct {p0, p1}, Lcom/loader/pro/floating/ESPView;->getSniperName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-eqz v0, :cond_3

    return-object v1

    .line 864
    :cond_3
    invoke-direct {p0, p1}, Lcom/loader/pro/floating/ESPView;->getShotgunName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-eqz v0, :cond_4

    return-object v1

    .line 865
    :cond_4
    invoke-direct {p0, p1}, Lcom/loader/pro/floating/ESPView;->getPistolAndMeleeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-eqz v0, :cond_5

    return-object v1

    .line 866
    :cond_5
    invoke-direct {p0, p1}, Lcom/loader/pro/floating/ESPView;->getAmmoName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-eqz v0, :cond_6

    return-object v1

    .line 867
    :cond_6
    invoke-direct {p0, p1}, Lcom/loader/pro/floating/ESPView;->getArmorAndBagName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-eqz v0, :cond_7

    return-object v1

    .line 868
    :cond_7
    invoke-direct {p0, p1}, Lcom/loader/pro/floating/ESPView;->getMedsName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-eqz v0, :cond_8

    return-object v1

    .line 869
    :cond_8
    invoke-direct {p0, p1}, Lcom/loader/pro/floating/ESPView;->getAttachmentsName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-eqz v0, :cond_9

    return-object v1

    .line 870
    :cond_9
    invoke-direct {p0, p1}, Lcom/loader/pro/floating/ESPView;->getSpecialAndThrowableName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    if-eqz v0, :cond_a

    return-object v1

    .line 872
    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method private getMedsName(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1, "s"    # Ljava/lang/String;

    .line 1252
    const-string v0, "Pills"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x36

    const/16 v2, 0xe3

    const/16 v3, 0xff

    if-eqz v0, :cond_0

    const-string v0, "PainKiller"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1253
    iget-object v4, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v5, 0x5b

    invoke-virtual {v4, v3, v2, v5, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1254
    return-object v0

    .line 1256
    :cond_0
    const-string v0, "Injection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1257
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v2, 0xcc

    const/16 v4, 0xc1

    const/16 v5, 0xbe

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1258
    return-object v0

    .line 1260
    :cond_1
    const-string v0, "Drink"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "EnergyDrink"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1261
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v4, 0xaf

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1262
    const-string v0, "Energy Drink"

    return-object v0

    .line 1264
    :cond_2
    const-string v0, "Firstaid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "FirstAid"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1265
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v2, 0xc2

    const/16 v4, 0xbc

    const/16 v5, 0x6d

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1266
    return-object v0

    .line 1268
    :cond_3
    const-string v0, "Bandage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1269
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v2, 0x2b

    const/16 v4, 0xbd

    const/16 v5, 0x30

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1270
    return-object v0

    .line 1272
    :cond_4
    const-string v0, "FirstAidbox"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "MedKit"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1273
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/16 v2, 0xab

    const/4 v4, 0x6

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1274
    const-string v0, "Medkit"

    return-object v0

    .line 1276
    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method private getPistolAndMeleeName(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1, "s"    # Ljava/lang/String;

    .line 1110
    const-string v0, "Sickle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x66

    const/16 v3, 0x4a

    const/16 v4, 0xff

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1111
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1112
    return-object v0

    .line 1114
    :cond_0
    const-string v0, "Machete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1115
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1116
    return-object v0

    .line 1118
    :cond_1
    const-string v0, "Cowbar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Crowbar"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1119
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1120
    return-object v0

    .line 1122
    :cond_2
    const-string v0, "CrossBow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1123
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1124
    return-object v0

    .line 1126
    :cond_3
    const-string v0, "Pan"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1127
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1128
    return-object v0

    .line 1132
    :cond_4
    const-string v0, "SawedOff"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Sawed-Off"

    invoke-static {v1}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1133
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v2, 0x99

    const/16 v3, 0x6d

    invoke-virtual {v1, v4, v2, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1134
    return-object v0

    .line 1136
    :cond_5
    const-string v0, "R1895"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x51

    const/16 v3, 0x71

    const/16 v5, 0x9c

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1137
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1138
    return-object v0

    .line 1140
    :cond_6
    const-string v0, "Vz61"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Scorpion"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1141
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1142
    return-object v0

    .line 1144
    :cond_7
    const-string v0, "P92"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1145
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1146
    return-object v0

    .line 1148
    :cond_8
    const-string v0, "P18C"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1149
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1150
    return-object v0

    .line 1152
    :cond_9
    const-string v0, "R45"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1153
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1154
    return-object v0

    .line 1156
    :cond_a
    const-string v0, "P1911"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1157
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1158
    return-object v0

    .line 1160
    :cond_b
    const-string v0, "DesertEagle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "Dessert Eagle"

    invoke-static {v1}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1161
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v3, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1162
    return-object v0

    .line 1164
    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method

.method private getSMGAndMachineGunName(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1, "s"    # Ljava/lang/String;

    .line 968
    const-string v0, "SubmachineGun_UMP45"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "UMP"

    const/16 v2, 0xcf

    const/16 v3, 0xff

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 969
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 970
    return-object v1

    .line 972
    :cond_0
    const-string v0, "MachineGun_PP19"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v4, 0xf6

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string v0, "Bizon"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 973
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 974
    return-object v0

    .line 976
    :cond_1
    const-string v0, "MachineGun_TommyGun"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "TommyGun"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 977
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 978
    return-object v0

    .line 980
    :cond_2
    const-string v0, "MachineGun_MP5K"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "MP5K"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 981
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 982
    return-object v0

    .line 984
    :cond_3
    const-string v0, "MachineGun_UMP9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 985
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 986
    return-object v1

    .line 988
    :cond_4
    const-string v0, "MachineGun_Vector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Vector"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 989
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 990
    return-object v0

    .line 992
    :cond_5
    const-string v0, "MachineGun_Uzi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "UZI"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 993
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 994
    return-object v0

    .line 996
    :cond_6
    const-string v0, "MachineGun_P90"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "P90"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 997
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v4, 0xe9

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 998
    return-object v0

    .line 1002
    :cond_7
    const-string v0, "Other_DP28"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "DP28"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1003
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v2, 0x2b

    const/16 v4, 0x1a

    const/16 v5, 0x1c

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1004
    return-object v0

    .line 1006
    :cond_8
    const-string v0, "Other_M249"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "M249"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1007
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v2, 0xf7

    const/16 v4, 0x63

    const/16 v5, 0xf5

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1008
    return-object v0

    .line 1010
    :cond_9
    const-string v0, "Other_MG3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "MG3"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1011
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v5, v3, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1012
    return-object v0

    .line 1014
    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method private getScopeName(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .param p1, "s"    # Ljava/lang/String;

    .line 877
    const-string v0, "MZJ_8X"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0xf5

    const/16 v2, 0x63

    const/16 v3, 0xf7

    const/16 v4, 0xff

    if-eqz v0, :cond_0

    const-string v0, "8x"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 878
    iget-object v5, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 879
    return-object v0

    .line 881
    :cond_0
    const-string v0, "MZJ_2X"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v5, 0xe2

    const/16 v6, 0xac

    const/16 v7, 0xe6

    if-eqz v0, :cond_1

    const-string v0, "2x"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 882
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v7, v6, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 883
    return-object v0

    .line 885
    :cond_1
    const-string v0, "MZJ_HD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Red Dot"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 886
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v7, v6, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 887
    return-object v0

    .line 889
    :cond_2
    const-string v0, "MZJ_3X"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "3x"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 890
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 891
    const-string v0, "3X"

    return-object v0

    .line 893
    :cond_3
    const-string v0, "MZJ_QX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v5, 0x98

    const/16 v6, 0x4b

    const/16 v7, 0x99

    if-eqz v0, :cond_4

    const-string v0, "Hollow"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 894
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v7, v6, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 895
    const-string v0, "Hollow Sight"

    return-object v0

    .line 897
    :cond_4
    const-string v0, "MZJ_6X"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "6x"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 898
    iget-object v5, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 899
    return-object v0

    .line 901
    :cond_5
    const-string v0, "MZJ_4X"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "4x"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 902
    iget-object v5, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 903
    return-object v0

    .line 905
    :cond_6
    const-string v0, "MZJ_SideRMR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Canted"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 906
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v7, v6, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 907
    const-string v0, "Canted Sight"

    return-object v0

    .line 909
    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method private getShotgunName(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1, "s"    # Ljava/lang/String;

    .line 1080
    const-string v0, "ShotGun_S12K"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x99

    const/16 v2, 0xff

    const/16 v3, 0x6d

    if-eqz v0, :cond_0

    const-string v0, "S12K"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1081
    iget-object v4, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v1, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1082
    return-object v0

    .line 1084
    :cond_0
    const-string v0, "ShotGun_DP12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "DBS"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1085
    iget-object v4, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v1, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1086
    return-object v0

    .line 1088
    :cond_1
    const-string v0, "ShotGun_M1014"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "M1014"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1089
    iget-object v4, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v1, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1090
    return-object v0

    .line 1092
    :cond_2
    const-string v0, "ShotGun_Neostead2000"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "NS2000"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1093
    iget-object v4, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v1, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1094
    return-object v0

    .line 1096
    :cond_3
    const-string v0, "ShotGun_S686"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "S686"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1097
    iget-object v4, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v1, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1098
    return-object v0

    .line 1100
    :cond_4
    const-string v0, "ShotGun_S1897"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "S1897"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1101
    iget-object v4, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v1, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1102
    return-object v0

    .line 1104
    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method private getSniperName(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .param p1, "s"    # Ljava/lang/String;

    .line 1019
    const-string v0, "Sniper_AWM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AWM"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1020
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1021
    return-object v0

    .line 1023
    :cond_0
    const-string v0, "Sniper_AMR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0xf5

    const/16 v2, 0xf7

    const/16 v3, 0xff

    const/16 v4, 0x63

    if-eqz v0, :cond_1

    const-string v0, "AMR"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 1024
    iget-object v5, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v2, v4, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1025
    return-object v0

    .line 1027
    :cond_1
    const-string v0, "Sniper_QBU"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v5, 0xcf

    if-eqz v0, :cond_2

    const-string v0, "QBU"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1028
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v5, v5, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1029
    return-object v0

    .line 1031
    :cond_2
    const-string v0, "Sniper_SLR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v6, 0xd6

    if-eqz v0, :cond_3

    const-string v0, "SLR"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 1032
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v4, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1033
    return-object v0

    .line 1035
    :cond_3
    const-string v0, "Sniper_SKS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "SKS"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 1036
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v4, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1037
    return-object v0

    .line 1039
    :cond_4
    const-string v0, "Sniper_Mini14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Mini14"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1040
    iget-object v5, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v2, v4, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1041
    return-object v0

    .line 1043
    :cond_5
    const-string v0, "Sniper_M24"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "M24"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 1044
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v4, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1045
    return-object v0

    .line 1047
    :cond_6
    const-string v0, "Sniper_Kar98k"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Kar98k"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 1048
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v4, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1049
    return-object v0

    .line 1051
    :cond_7
    const-string v0, "Sniper_VSS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    const-string v0, "VSS"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 1052
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v2, 0xf6

    invoke-virtual {v1, v3, v3, v2, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1053
    return-object v0

    .line 1055
    :cond_8
    const-string v0, "Sniper_Win94"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Win94"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 1056
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v5, v5, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1057
    return-object v0

    .line 1059
    :cond_9
    const-string v0, "Sniper_Mk14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "MK14"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 1060
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v4, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1061
    return-object v0

    .line 1063
    :cond_a
    const-string v0, "Sniper_Mosin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Mosin"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 1064
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v2, 0x99

    invoke-virtual {v1, v3, v2, v7, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1065
    return-object v0

    .line 1067
    :cond_b
    const-string v0, "Sniper_MK12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "MK12"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 1068
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v4, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1069
    return-object v0

    .line 1071
    :cond_c
    const-string v0, "Sniper_Mk47"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "MK47"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1072
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1073
    const-string v0, "Mk47 Mutant"

    return-object v0

    .line 1075
    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method private getSpecialAndThrowableName(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1, "s"    # Ljava/lang/String;

    .line 1407
    const-string v0, "Grenade_Stun"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0xff

    if-eqz v0, :cond_0

    const-string v0, "Stun"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1408
    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v3, 0xcc

    const/16 v4, 0xc1

    const/16 v5, 0xbe

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1409
    return-object v0

    .line 1411
    :cond_0
    const-string v0, "Grenade_Shoulei"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Grenade"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1412
    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/4 v3, 0x2

    const/16 v4, 0x4d

    const/4 v5, 0x4

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1413
    return-object v0

    .line 1415
    :cond_1
    const-string v0, "Grenade_Smoke"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Smoke"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1416
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1417
    return-object v0

    .line 1419
    :cond_2
    const-string v0, "Grenade_Burn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Molotov"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1420
    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v3, 0xe6

    const/16 v4, 0xaf

    const/16 v5, 0x40

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1421
    return-object v0

    .line 1425
    :cond_3
    const-string v0, "GasCan"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Gas Can"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1426
    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v3, 0x8f

    const/16 v4, 0xcb

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1427
    return-object v0

    .line 1429
    :cond_4
    const-string v0, "Flaregun"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "Flare Gun"

    const/16 v3, 0x9f

    const/16 v4, 0x3f

    const/16 v5, 0xf2

    const-string v6, "FlareGun"

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1430
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v5, v4, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1431
    return-object v2

    .line 1433
    :cond_5
    const-string v0, "Ammo_Flare"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1434
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v5, v4, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1435
    return-object v2

    .line 1437
    :cond_6
    const-string v0, "Ghillie"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Ghillie Suit"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1438
    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v3, 0x8b

    const/16 v4, 0xf7

    const/16 v5, 0x43

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1439
    return-object v0

    .line 1441
    :cond_7
    const-string v0, "CheekPad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 1442
    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v3, 0x70

    const/16 v4, 0x37

    invoke-virtual {v2, v1, v3, v4, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1443
    return-object v0

    .line 1445
    :cond_8
    const-string v0, "PickUpListWrapperActor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "LootBox"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 1446
    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1447
    return-object v0

    .line 1449
    :cond_9
    const-string v0, "AirDropPlane"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    const-string v0, "DropPlane"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 1450
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v2, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1451
    return-object v0

    .line 1453
    :cond_a
    const-string v0, "AirDropBox"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "AirDrop"

    invoke-static {v0}, Lcom/loader/pro/floating/Overlay;->getConfig(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 1454
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    const/16 v4, 0xc8

    invoke-virtual {v3, v1, v2, v4, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 1455
    return-object v0

    .line 1457
    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method private getWeapon(I)Ljava/lang/String;
    .locals 5
    .param p1, "id"    # I

    .line 810
    :try_start_0
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 812
    .local v0, "context":Landroid/content/Context;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "weapon_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 815
    .local v1, "resourceName":Ljava/lang/String;
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string/jumbo v3, "string"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 817
    .local v2, "resourceId":I
    if-eqz v2, :cond_0

    .line 819
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    .line 823
    .end local v0    # "context":Landroid/content/Context;
    .end local v1    # "resourceName":Ljava/lang/String;
    .end local v2    # "resourceId":I
    :cond_0
    goto :goto_0

    .line 821
    :catch_0
    move-exception v0

    .line 822
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 824
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method private getWeaponIcon(I)I
    .locals 8
    .param p1, "id"    # I

    .line 829
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 830
    .local v0, "context":Landroid/content/Context;
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 833
    .local v1, "packageName":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 834
    .local v2, "exactName":Ljava/lang/String;
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "drawable"

    invoke-virtual {v4, v2, v5, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 836
    .local v4, "exactIconId":I
    if-eqz v4, :cond_0

    .line 837
    return v4

    .line 841
    :cond_0
    div-int/lit8 v6, p1, 0xa

    .line 842
    .local v6, "baseId":I
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 843
    .local v3, "baseName":Ljava/lang/String;
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v3, v5, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 845
    .local v5, "baseIconId":I
    if-eqz v5, :cond_1

    .line 846
    return v5

    .line 849
    :cond_1
    const/4 v7, 0x0

    return v7
.end method

.method private handleFuelHealthText(Landroid/graphics/Canvas;FFFF)V
    .locals 20
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "f"    # F
    .param p3, "f2"    # F
    .param p4, "fuel"    # F
    .param p5, "health"    # F

    .line 553
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    const/16 v2, 0x96

    const/16 v3, 0x59

    const/16 v4, 0x91

    const/16 v5, 0xff

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 554
    const/high16 v1, 0x42340000    # 45.0f

    sub-float v1, p2, v1

    .line 555
    .local v1, "left":F
    const/high16 v6, 0x42480000    # 50.0f

    add-float v14, p2, v6

    .line 558
    .local v14, "right":F
    const/high16 v15, 0x41980000    # 19.0f

    add-float v8, p3, v15

    const/high16 v16, 0x41c80000    # 25.0f

    add-float v10, p3, v16

    iget-object v13, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v12, 0x40400000    # 3.0f

    move-object/from16 v6, p1

    move v7, v1

    move v9, v14

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 561
    iget-object v6, v0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    const/16 v13, 0x64

    const/16 v7, 0x4d

    const/16 v8, 0xde

    invoke-virtual {v6, v13, v7, v5, v8}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 563
    const/high16 v17, 0x42be0000    # 95.0f

    mul-float v6, p4, v17

    const/high16 v18, 0x42c80000    # 100.0f

    div-float v19, v6, v18

    .line 564
    .local v19, "fuelWidth":F
    add-float v8, p3, v15

    add-float v9, v1, v19

    add-float v10, p3, v16

    iget-object v15, v0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    move v7, v1

    move-object v13, v15

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 567
    iget-object v6, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 568
    const/high16 v2, 0x41e80000    # 29.0f

    add-float v8, p3, v2

    const/high16 v3, 0x420c0000    # 35.0f

    add-float v10, p3, v3

    iget-object v13, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    move v9, v14

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 571
    iget-object v4, v0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    const/16 v7, 0x64

    invoke-virtual {v4, v7, v5, v6, v6}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 572
    mul-float v4, p5, v17

    div-float v4, v4, v18

    .line 573
    .local v4, "healthWidth":F
    add-float v8, p3, v2

    add-float v9, v1, v4

    add-float v10, p3, v3

    iget-object v13, v0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    move v7, v1

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 574
    return-void
.end method

.method public static scale(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 17
    .param p0, "bitmap"    # Landroid/graphics/Bitmap;
    .param p1, "maxWidth"    # I
    .param p2, "maxHeight"    # I

    .line 1516
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    move/from16 v1, p1

    int-to-float v2, v1

    div-float/2addr v0, v2

    .line 1517
    .local v0, "widthRatio":F
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    move/from16 v3, p2

    int-to-float v4, v3

    div-float/2addr v2, v4

    .line 1519
    .local v2, "heightRatio":F
    cmpl-float v4, v0, v2

    if-ltz v4, :cond_0

    .line 1520
    move/from16 v4, p1

    .line 1521
    .local v4, "width":I
    int-to-float v5, v4

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .local v5, "height":I
    goto :goto_0

    .line 1523
    .end local v4    # "width":I
    .end local v5    # "height":I
    :cond_0
    move/from16 v5, p2

    .line 1524
    .restart local v5    # "height":I
    int-to-float v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v4, v6

    float-to-int v4, v4

    .line 1526
    .restart local v4    # "width":I
    :goto_0
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 1528
    .local v6, "scaledBitmap":Landroid/graphics/Bitmap;
    int-to-float v7, v4

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    .line 1529
    .local v7, "ratioX":F
    int-to-float v8, v5

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    .line 1530
    .local v8, "ratioY":F
    int-to-float v9, v4

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    .line 1531
    .local v9, "middleX":F
    int-to-float v11, v5

    div-float/2addr v11, v10

    .line 1532
    .local v11, "middleY":F
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 1533
    .local v10, "scaleMatrix":Landroid/graphics/Matrix;
    invoke-virtual {v10, v7, v8, v9, v11}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 1535
    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1536
    .local v12, "canvas":Landroid/graphics/Canvas;
    invoke-virtual {v12, v10}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 1537
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    const/4 v14, 0x2

    div-int/2addr v13, v14

    int-to-float v13, v13

    sub-float v13, v9, v13

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    div-int/2addr v15, v14

    int-to-float v15, v15

    sub-float v15, v11, v15

    move/from16 v16, v0

    .end local v0    # "widthRatio":F
    .local v16, "widthRatio":F
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v14}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v14, p0

    invoke-virtual {v12, v14, v13, v15, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1538
    return-object v6
.end method


# virtual methods
.method public ClearCanvas(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1, "cvs"    # Landroid/graphics/Canvas;

    .line 303
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 304
    return-void
.end method

.method public DrawBotImage(Landroid/graphics/Canvas;FFF)V
    .locals 4
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "posX"    # F
    .param p3, "posY"    # F
    .param p4, "size"    # F

    .line 764
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->botBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 765
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float v1, p2, v1

    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->botBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float v2, p3, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 767
    :cond_0
    return-void
.end method

.method public DrawCircle(Landroid/graphics/Canvas;IIIIFFFF)V
    .locals 1
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "posX"    # F
    .param p7, "posY"    # F
    .param p8, "radius"    # F
    .param p9, "stroke"    # F

    .line 585
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 586
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 587
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p6, p7, p8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 588
    return-void
.end method

.method public DrawCurveRect(Landroid/graphics/Canvas;IIIIFFFFF)V
    .locals 12
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "stroke"    # F
    .param p7, "x"    # F
    .param p8, "y"    # F
    .param p9, "width"    # F
    .param p10, "height"    # F

    .line 321
    move-object v0, p0

    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    move/from16 v2, p6

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 322
    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    invoke-static/range {p3 .. p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 323
    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    move v3, p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 324
    iget-object v11, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x40a00000    # 5.0f

    move-object v4, p1

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 325
    return-void
.end method

.method public DrawCustom(Landroid/graphics/Canvas;IIIILjava/lang/String;FFF)V
    .locals 2
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "txt"    # Ljava/lang/String;
    .param p7, "posX"    # F
    .param p8, "posY"    # F
    .param p9, "size"    # F

    .line 388
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTexturePaint:Landroid/graphics/Paint;

    invoke-static {p3, p4, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 389
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTexturePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 390
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTexturePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/loader/pro/activity/MainActivity;->modeselect:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mTexturePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p7, p8, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 392
    return-void
.end method

.method public DrawDeadBoxItems(Landroid/graphics/Canvas;IIIILjava/lang/String;FFF)V
    .locals 3
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "txt"    # Ljava/lang/String;
    .param p7, "posX"    # F
    .param p8, "posY"    # F
    .param p9, "size"    # F

    .line 503
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mLootBoxPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 504
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mLootBoxPaint:Landroid/graphics/Paint;

    const-string v1, "#FF40CC7E"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 505
    const/high16 v0, 0x42700000    # 60.0f

    sub-float v0, p7, v0

    const/high16 v1, 0x41200000    # 10.0f

    sub-float v1, p8, v1

    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->mLootBoxPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p6, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 506
    return-void
.end method

.method public DrawEnemyCount(Landroid/graphics/Canvas;IIIIIIII)V
    .locals 4
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "x"    # I
    .param p7, "y"    # I
    .param p8, "width"    # I
    .param p9, "height"    # I

    .line 539
    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    invoke-static {p3, p4, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/4 v3, 0x1

    aput v2, v0, v3

    const/4 v2, 0x2

    aput v1, v0, v2

    .line 540
    .local v0, "colors":[I
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 541
    .local v2, "mDrawable":Landroid/graphics/drawable/GradientDrawable;
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 542
    const/high16 v3, 0x42f00000    # 120.0f

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 543
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p6, p7, p8, p9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 544
    .local v3, "mRect":Landroid/graphics/Rect;
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 545
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 546
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 547
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 548
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 549
    return-void
.end method

.method public DrawFillRect(Landroid/graphics/Canvas;IIIIIIII)V
    .locals 4
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "x"    # I
    .param p7, "y"    # I
    .param p8, "width"    # I
    .param p9, "height"    # I

    .line 410
    const/4 v0, 0x3

    new-array v0, v0, [I

    invoke-static {p2, p3, p4, p5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-static {p2, p3, p4, p5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v3, 0x1

    aput v1, v0, v3

    invoke-static {p2, p3, p4, p5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v3, 0x2

    aput v1, v0, v3

    .line 411
    .local v0, "colors":[I
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 412
    .local v1, "mDrawable":Landroid/graphics/drawable/GradientDrawable;
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 413
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 414
    const/high16 v3, 0x42f00000    # 120.0f

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 415
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p6, p7, p8, p9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 416
    .local v3, "mRect":Landroid/graphics/Rect;
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 417
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 418
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 419
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 420
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 421
    return-void
.end method

.method public DrawFilledCircle(Landroid/graphics/Canvas;IIIIFFF)V
    .locals 2
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "posX"    # F
    .param p7, "posY"    # F
    .param p8, "radius"    # F

    .line 579
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    invoke-static {p3, p4, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 580
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 581
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p6, p7, p8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 582
    return-void
.end method

.method public DrawFilledCurve(Landroid/graphics/Canvas;IIIIIIII)V
    .locals 4
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "x"    # I
    .param p7, "y"    # I
    .param p8, "width"    # I
    .param p9, "height"    # I

    .line 397
    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    invoke-static {p3, p4, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/4 v3, 0x1

    aput v2, v0, v3

    const/4 v2, 0x2

    aput v1, v0, v2

    .line 398
    .local v0, "colors":[I
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 399
    .local v2, "mDrawable":Landroid/graphics/drawable/GradientDrawable;
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 400
    const/high16 v3, 0x42f00000    # 120.0f

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 401
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p6, p7, p8, p9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 402
    .local v3, "mRect":Landroid/graphics/Rect;
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 403
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 404
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 405
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 406
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 407
    return-void
.end method

.method public DrawFilledName(Landroid/graphics/Canvas;IIIIFFFF)V
    .locals 9
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "x"    # F
    .param p7, "y"    # F
    .param p8, "width"    # F
    .param p9, "height"    # F

    .line 751
    move-object v0, p0

    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    invoke-static {p3, p4, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 752
    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    move v2, p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 753
    iget-object v8, v0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 754
    return-void
.end method

.method public DrawFilledRect(Landroid/graphics/Canvas;IIIIFFFF)V
    .locals 11
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "x"    # F
    .param p7, "y"    # F
    .param p8, "width"    # F
    .param p9, "height"    # F

    .line 335
    move-object v0, p0

    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mFillPaint:Landroid/graphics/Paint;

    invoke-static/range {p3 .. p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 336
    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mFillPaint:Landroid/graphics/Paint;

    move v2, p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 337
    iget-object v10, v0, Lcom/loader/pro/floating/ESPView;->mFillPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x40a00000    # 5.0f

    move-object v3, p1

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 338
    return-void
.end method

.method public DrawFilledRect1(Landroid/graphics/Canvas;IIIIFFFF)V
    .locals 9
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "x"    # F
    .param p7, "y"    # F
    .param p8, "width"    # F
    .param p9, "height"    # F

    .line 757
    move-object v0, p0

    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    invoke-static {p3, p4, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 758
    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    move v2, p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 759
    iget-object v8, v0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 760
    return-void
.end method

.method public DrawFilledRect2(Landroid/graphics/Canvas;IIIIFFFF)V
    .locals 9
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "x"    # F
    .param p7, "y"    # F
    .param p8, "width"    # F
    .param p9, "height"    # F

    .line 328
    move-object v0, p0

    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mFillPaint:Landroid/graphics/Paint;

    invoke-static {p3, p4, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 329
    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mFillPaint:Landroid/graphics/Paint;

    move v2, p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 330
    iget-object v8, v0, Lcom/loader/pro/floating/ESPView;->mFillPaint:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 331
    return-void
.end method

.method public DrawFilledRoundRect(Landroid/graphics/Canvas;IIIIFFFF)V
    .locals 11
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "x"    # F
    .param p7, "y"    # F
    .param p8, "width"    # F
    .param p9, "height"    # F

    .line 341
    move-object v0, p0

    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mFillPaint:Landroid/graphics/Paint;

    invoke-static/range {p3 .. p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 342
    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mFillPaint:Landroid/graphics/Paint;

    move v2, p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 343
    iget-object v10, v0, Lcom/loader/pro/floating/ESPView;->mFillPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x41200000    # 10.0f

    move-object v3, p1

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 344
    return-void
.end method

.method public DrawItems(Landroid/graphics/Canvas;Ljava/lang/String;FFFF)V
    .locals 4
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "itemName"    # Ljava/lang/String;
    .param p3, "distance"    # F
    .param p4, "posX"    # F
    .param p5, "posY"    # F
    .param p6, "size"    # F

    .line 484
    invoke-direct {p0, p2}, Lcom/loader/pro/floating/ESPView;->getItemName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 485
    .local v0, "realItemName":Ljava/lang/String;
    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 489
    :cond_0
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mItemsPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 491
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mItemsPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 493
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mItemsPaint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 495
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    float-to-int v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 498
    .local v1, "text":Ljava/lang/String;
    const/high16 v2, 0x41000000    # 8.0f

    sub-float v2, p5, v2

    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mItemsPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p4, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 499
    return-void

    .line 486
    .end local v1    # "text":Ljava/lang/String;
    :cond_1
    :goto_0
    return-void
.end method

.method public DrawLine(Landroid/graphics/Canvas;IIIIFFFFF)V
    .locals 10
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "lineWidth"    # F
    .param p7, "fromX"    # F
    .param p8, "fromY"    # F
    .param p9, "toX"    # F
    .param p10, "toY"    # F

    .line 307
    move-object v0, p0

    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    invoke-static {p3, p4, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 308
    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    move v2, p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 309
    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    move/from16 v3, p6

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 310
    iget-object v9, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    move-object v4, p1

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 311
    return-void
.end method

.method public DrawName(Landroid/graphics/Canvas;IIIILjava/lang/String;FFF)V
    .locals 4
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "nametxt"    # Ljava/lang/String;
    .param p7, "posX"    # F
    .param p8, "posY"    # F
    .param p9, "size"    # F

    .line 740
    const-string v0, ":"

    invoke-virtual {p6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 741
    .local v0, "namesp":[Ljava/lang/String;
    array-length v1, v0

    new-array v1, v1, [C

    .line 742
    .local v1, "nameint":[C
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 743
    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-char v3, v3

    aput-char v3, v1, v2

    .line 742
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 744
    .end local v2    # "i":I
    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([C)V

    .line 745
    .local v2, "realname":Ljava/lang/String;
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p2, p3, p4, p5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 746
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 747
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p7, p8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 748
    return-void
.end method

.method public DrawName1(Landroid/graphics/Canvas;IIIILjava/lang/String;IFFF)V
    .locals 15
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "nametxt"    # Ljava/lang/String;
    .param p7, "teamid"    # I
    .param p8, "posX"    # F
    .param p9, "posY"    # F
    .param p10, "size"    # F

    .line 649
    move-object v0, p0

    const-string v1, ":"

    move-object/from16 v2, p6

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 650
    .local v1, "namesp":[Ljava/lang/String;
    array-length v3, v1

    new-array v3, v3, [C

    .line 651
    .local v3, "nameint":[C
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_0

    .line 652
    aget-object v5, v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-char v5, v5

    aput-char v5, v3, v4

    .line 651
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 653
    .end local v4    # "i":I
    :cond_0
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([C)V

    .line 655
    .local v4, "realname":Ljava/lang/String;
    iget-object v5, v0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 656
    iget-object v5, v0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    move/from16 v10, p10

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 659
    iget-object v5, v0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v12, v12, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 661
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "   "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v11, v0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    move-object/from16 v12, p1

    move/from16 v13, p8

    move/from16 v14, p9

    invoke-virtual {v12, v5, v13, v14, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 662
    return-void
.end method

.method public DrawName2(Landroid/graphics/Canvas;IIIILjava/lang/String;IFFF)V
    .locals 16
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "nametxt"    # Ljava/lang/String;
    .param p7, "teamid"    # I
    .param p8, "posX"    # F
    .param p9, "posY"    # F
    .param p10, "size"    # F

    .line 715
    move-object/from16 v0, p0

    const-string v1, ":"

    move-object/from16 v2, p6

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 716
    .local v1, "namesp":[Ljava/lang/String;
    array-length v3, v1

    new-array v3, v3, [C

    .line 717
    .local v3, "nameint":[C
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_0

    .line 718
    aget-object v5, v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-char v5, v5

    aput-char v5, v3, v4

    .line 717
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 719
    .end local v4    # "i":I
    :cond_0
    const-string v4, ""

    .line 720
    .local v4, "str":Ljava/lang/String;
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([C)V

    .line 721
    .local v5, "realname":Ljava/lang/String;
    iget-object v6, v0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 722
    iget-object v6, v0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    move/from16 v11, p10

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 723
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v12, ""

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-direct {v0, v5}, Lcom/loader/pro/floating/ESPView;->Nation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/high16 v12, 0x42a00000    # 80.0f

    sub-float v12, p8, v12

    const/high16 v13, 0x41f00000    # 30.0f

    sub-float v13, p9, v13

    iget-object v14, v0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    move-object/from16 v15, p1

    invoke-virtual {v15, v6, v12, v13, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 724
    return-void
.end method

.method public DrawNation(Landroid/graphics/Canvas;IIIILjava/lang/String;IFFF)V
    .locals 15
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "nametxt"    # Ljava/lang/String;
    .param p7, "flag"    # I
    .param p8, "posX"    # F
    .param p9, "posY"    # F
    .param p10, "size"    # F

    .line 782
    move-object v0, p0

    move-object/from16 v1, p1

    const-string v2, ":"

    move-object/from16 v3, p6

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 783
    .local v2, "namesp":[Ljava/lang/String;
    array-length v4, v2

    new-array v4, v4, [C

    .line 784
    .local v4, "nameint":[C
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    array-length v6, v2

    if-ge v5, v6, :cond_0

    .line 785
    aget-object v6, v2, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-char v6, v6

    aput-char v6, v4, v5

    .line 784
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 786
    .end local v5    # "i":I
    :cond_0
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([C)V

    .line 787
    .local v5, "realname":Ljava/lang/String;
    iget-object v6, v0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 788
    iget-object v6, v0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    move/from16 v11, p10

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 789
    const/high16 v6, 0x42aa0000    # 85.0f

    add-float v6, p8, v6

    const/4 v12, 0x0

    sub-float v12, p9, v12

    iget-object v13, v0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    const-string v14, ""

    invoke-virtual {v1, v14, v6, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 790
    invoke-direct {p0, v5}, Lcom/loader/pro/floating/ESPView;->Nation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/high16 v12, 0x42920000    # 73.0f

    add-float v12, p8, v12

    const/high16 v13, 0x42440000    # 49.0f

    sub-float v13, p9, v13

    iget-object v14, v0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v12, v13, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 791
    return-void
.end method

.method public DrawOTH(Landroid/graphics/Canvas;IFF)V
    .locals 2
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "image_number"    # I
    .param p3, "X"    # F
    .param p4, "Y"    # F

    .line 460
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->OTHER:[Landroid/graphics/Bitmap;

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p3, p4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 461
    return-void
.end method

.method public DrawOTH2(Landroid/graphics/Canvas;IFF)V
    .locals 2
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "image_number"    # I
    .param p3, "X"    # F
    .param p4, "Y"    # F

    .line 623
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->OTHER:[Landroid/graphics/Bitmap;

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p3, p4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 624
    return-void
.end method

.method public DrawPlayerID(Landroid/graphics/Canvas;IIIILjava/lang/String;IFFF)V
    .locals 5
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "nametxt"    # Ljava/lang/String;
    .param p7, "teamid"    # I
    .param p8, "posX"    # F
    .param p9, "posY"    # F
    .param p10, "size"    # F

    .line 424
    const-string v0, ":"

    invoke-virtual {p6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 425
    .local v0, "namesp":[Ljava/lang/String;
    array-length v1, v0

    new-array v1, v1, [C

    .line 426
    .local v1, "nameint":[C
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 427
    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-char v3, v3

    aput-char v3, v1, v2

    .line 426
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 429
    .end local v2    # "i":I
    :cond_0
    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-static {p3, p4, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 430
    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 433
    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v4, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 435
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p8, p9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 436
    return-void
.end method

.method public DrawPlayerName(Landroid/graphics/Canvas;IIIILjava/lang/String;FFF)V
    .locals 5
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "nametxt"    # Ljava/lang/String;
    .param p7, "posX"    # F
    .param p8, "posY"    # F
    .param p9, "size"    # F

    .line 445
    const-string v0, ":"

    invoke-virtual {p6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 446
    .local v0, "namesp":[Ljava/lang/String;
    array-length v1, v0

    new-array v1, v1, [C

    .line 447
    .local v1, "nameint":[C
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 448
    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-char v3, v3

    aput-char v3, v1, v2

    .line 447
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 449
    .end local v2    # "i":I
    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([C)V

    .line 450
    .local v2, "realname":Ljava/lang/String;
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x5

    if-le v3, v4, :cond_1

    .line 451
    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 453
    :cond_1
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p2, p3, p4, p5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 454
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 455
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p7, p8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 456
    return-void
.end method

.method public DrawRect(Landroid/graphics/Canvas;IIIIFFFFF)V
    .locals 12
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "stroke"    # F
    .param p7, "x"    # F
    .param p8, "y"    # F
    .param p9, "width"    # F
    .param p10, "height"    # F

    .line 314
    move-object v0, p0

    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    move/from16 v2, p6

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 315
    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    invoke-static/range {p3 .. p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 316
    iget-object v1, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    move v3, p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 317
    iget-object v11, v0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x40a00000    # 5.0f

    move-object v4, p1

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 318
    return-void
.end method

.method public DrawTeamID(Landroid/graphics/Canvas;IIIIIFFF)V
    .locals 4
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "teamid"    # I
    .param p7, "posX"    # F
    .param p8, "posY"    # F
    .param p9, "size"    # F

    .line 633
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-static {p2, p3, p4, p5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 634
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 637
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 639
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 640
    .local v0, "idText":Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x5

    if-le v1, v3, :cond_0

    .line 641
    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 642
    .local v1, "first":Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 643
    .local v2, "lastTwo":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 645
    .end local v1    # "first":Ljava/lang/String;
    .end local v2    # "lastTwo":Ljava/lang/String;
    :cond_0
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p7, p8, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 646
    return-void
.end method

.method public DrawText(Landroid/graphics/Canvas;IIIILjava/lang/String;FFF)V
    .locals 1
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "txt"    # Ljava/lang/String;
    .param p7, "posX"    # F
    .param p8, "posY"    # F
    .param p9, "size"    # F

    .line 727
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 728
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 729
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p6, p7, p8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 730
    return-void
.end method

.method public DrawTextBold(Landroid/graphics/Canvas;IIIILjava/lang/String;FFF)V
    .locals 1
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "txt"    # Ljava/lang/String;
    .param p7, "posX"    # F
    .param p8, "posY"    # F
    .param p9, "size"    # F

    .line 439
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->PaintTextBold:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 440
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->PaintTextBold:Landroid/graphics/Paint;

    invoke-virtual {v0, p9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 441
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->PaintTextBold:Landroid/graphics/Paint;

    invoke-virtual {p1, p6, p7, p8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 442
    return-void
.end method

.method public DrawTextBot(Landroid/graphics/Canvas;IIIILjava/lang/String;FFF)V
    .locals 2
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "txt"    # Ljava/lang/String;
    .param p7, "posX"    # F
    .param p8, "posY"    # F
    .param p9, "size"    # F

    .line 627
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-static {p3, p4, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 628
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 629
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p6, p7, p8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 630
    return-void
.end method

.method public DrawTextMode(Landroid/graphics/Canvas;IIIILjava/lang/String;FFF)V
    .locals 2
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "txt"    # Ljava/lang/String;
    .param p7, "posX"    # F
    .param p8, "posY"    # F
    .param p9, "size"    # F

    .line 369
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 370
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    invoke-virtual {v0, p9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/loader/pro/activity/MainActivity;->modeselect:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p7, p8, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 372
    return-void
.end method

.method public DrawTextMode2(Landroid/graphics/Canvas;IIIILjava/lang/String;FFF)V
    .locals 2
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "txt"    # Ljava/lang/String;
    .param p7, "posX"    # F
    .param p8, "posY"    # F
    .param p9, "size"    # F

    .line 375
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFPSText:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 376
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFPSText:Landroid/graphics/Paint;

    invoke-virtual {v0, p9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/loader/pro/activity/MainActivity;->typelogin:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mFPSText:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p7, p8, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 378
    return-void
.end method

.method public DrawTextName(Landroid/graphics/Canvas;IIIILjava/lang/String;FFF)V
    .locals 4
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "txt"    # Ljava/lang/String;
    .param p7, "posX"    # F
    .param p8, "posY"    # F
    .param p9, "size"    # F

    .line 348
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 349
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    invoke-virtual {v0, p9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 351
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/loader/pro/floating/ESPView;->mFPSTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 352
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/loader/pro/floating/ESPView;->mFPSTime:J

    .line 353
    iget v0, p0, Lcom/loader/pro/floating/ESPView;->mFPSCounter:F

    iput v0, p0, Lcom/loader/pro/floating/ESPView;->mFPS:F

    .line 354
    const/4 v0, 0x0

    iput v0, p0, Lcom/loader/pro/floating/ESPView;->mFPSCounter:F

    goto :goto_0

    .line 356
    :cond_0
    iget v0, p0, Lcom/loader/pro/floating/ESPView;->mFPSCounter:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iput v0, p0, Lcom/loader/pro/floating/ESPView;->mFPSCounter:F

    .line 359
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mFPS:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 362
    .local v0, "fpsText":Ljava/lang/String;
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p7, p8, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 363
    return-void
.end method

.method public DrawTexti(Landroid/graphics/Canvas;IIIILjava/lang/String;FFF)V
    .locals 1
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "txt"    # Ljava/lang/String;
    .param p7, "posX"    # F
    .param p8, "posY"    # F
    .param p9, "size"    # F

    .line 733
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 734
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, p9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 735
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {p1, p6, p7, p8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 736
    return-void
.end method

.method public DrawTexture(Landroid/graphics/Canvas;IIIILjava/lang/String;FFF)V
    .locals 2
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "txt"    # Ljava/lang/String;
    .param p7, "posX"    # F
    .param p8, "posY"    # F
    .param p9, "size"    # F

    .line 381
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    invoke-static {p3, p4, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 382
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 383
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    invoke-virtual {v0, p9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 384
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    invoke-virtual {p1, p6, p7, p8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 385
    return-void
.end method

.method public DrawTriangle(Landroid/graphics/Canvas;IIIIFFFF)V
    .locals 17
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "centerX"    # F
    .param p7, "centerY"    # F
    .param p8, "size"    # F
    .param p9, "angle"    # F

    .line 680
    move-object/from16 v0, p1

    move/from16 v1, p9

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 681
    .local v2, "fillPaint":Landroid/graphics/Paint;
    invoke-static/range {p3 .. p5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 682
    move/from16 v3, p2

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 683
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 685
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 686
    .local v4, "strokePaint":Landroid/graphics/Paint;
    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 687
    const/16 v5, 0xff

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 688
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 689
    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 691
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 692
    .local v6, "path":Landroid/graphics/Path;
    div-float v5, p8, v5

    .line 693
    .local v5, "halfSize":F
    const v7, 0x3f4ccccd    # 0.8f

    mul-float v7, v7, p8

    .line 695
    .local v7, "tipSize":F
    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    float-to-double v10, v7

    mul-double/2addr v8, v10

    double-to-float v8, v8

    add-float v8, p6, v8

    .line 696
    .local v8, "tipX":F
    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    float-to-double v11, v7

    mul-double/2addr v9, v11

    double-to-float v9, v9

    add-float v9, p7, v9

    .line 698
    .local v9, "tipY":F
    const/high16 v10, 0x42f00000    # 120.0f

    add-float v11, v1, v10

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    float-to-double v13, v5

    mul-double/2addr v11, v13

    double-to-float v11, v11

    add-float v11, p6, v11

    .line 699
    .local v11, "leftX":F
    add-float v12, v1, v10

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    float-to-double v14, v5

    mul-double/2addr v12, v14

    double-to-float v12, v12

    add-float v12, p7, v12

    .line 701
    .local v12, "leftY":F
    sub-float v13, v1, v10

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    move/from16 v16, v11

    .end local v11    # "leftX":F
    .local v16, "leftX":F
    float-to-double v10, v5

    mul-double/2addr v13, v10

    double-to-float v10, v13

    add-float v10, p6, v10

    .line 702
    .local v10, "rightX":F
    const/high16 v11, 0x42f00000    # 120.0f

    sub-float v11, v1, v11

    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    move-object v11, v2

    .end local v2    # "fillPaint":Landroid/graphics/Paint;
    .local v11, "fillPaint":Landroid/graphics/Paint;
    float-to-double v1, v5

    mul-double/2addr v13, v1

    double-to-float v1, v13

    add-float v1, p7, v1

    .line 704
    .local v1, "rightY":F
    invoke-virtual {v6, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 705
    move/from16 v2, v16

    .end local v16    # "leftX":F
    .local v2, "leftX":F
    invoke-virtual {v6, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 706
    invoke-virtual {v6, v10, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 707
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 709
    invoke-virtual {v0, v6, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 711
    invoke-virtual {v0, v6, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 712
    return-void
.end method

.method public DrawTriangle(Landroid/graphics/Canvas;IIIIFFFFFFF)V
    .locals 3
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "posX1"    # F
    .param p7, "posY1"    # F
    .param p8, "posX2"    # F
    .param p9, "posY2"    # F
    .param p10, "posX3"    # F
    .param p11, "posY3"    # F
    .param p12, "stroke"    # F

    .line 665
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 666
    .local v0, "path":Landroid/graphics/Path;
    invoke-virtual {v0, p6, p7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 667
    invoke-virtual {v0, p8, p9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 668
    invoke-virtual {v0, p10, p11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 669
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 671
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 672
    .local v1, "paint":Landroid/graphics/Paint;
    invoke-virtual {v1, p2, p3, p4, p5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 673
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 674
    invoke-virtual {v1, p12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 676
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 677
    return-void
.end method

.method public DrawUserID(Landroid/graphics/Canvas;IIIILjava/lang/String;FFF)V
    .locals 5
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "nametxt"    # Ljava/lang/String;
    .param p7, "posX"    # F
    .param p8, "posY"    # F
    .param p9, "size"    # F

    .line 770
    const-string v0, ":"

    invoke-virtual {p6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 771
    .local v0, "namesp":[Ljava/lang/String;
    array-length v1, v0

    new-array v1, v1, [C

    .line 772
    .local v1, "nameint":[C
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 773
    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-char v3, v3

    aput-char v3, v1, v2

    .line 772
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 774
    .end local v2    # "i":I
    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([C)V

    .line 775
    .local v2, "realname":Ljava/lang/String;
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p2, p3, p4, p5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 776
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 777
    iget-object v3, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    const-string v4, "#FFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 778
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ID: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, p7, p8, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 779
    return-void
.end method

.method public DrawVehicles(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFF)V
    .locals 14
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "VehicleName"    # Ljava/lang/String;
    .param p3, "distance"    # F
    .param p4, "health"    # F
    .param p5, "fuel"    # F
    .param p6, "posX"    # F
    .param p7, "posY"    # F
    .param p8, "size"    # F

    .line 517
    move-object v6, p0

    move-object/from16 v7, p2

    invoke-direct {p0, v7}, Lcom/loader/pro/floating/ESPView;->VehicleName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 518
    .local v8, "realVehicleName":Ljava/lang/String;
    if-eqz v8, :cond_1

    const-string v0, ""

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v12, p1

    move/from16 v10, p3

    move/from16 v13, p6

    move/from16 v9, p8

    goto :goto_0

    .line 523
    :cond_0
    iget-object v0, v6, Lcom/loader/pro/floating/ESPView;->mVehiclesPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 524
    iget-object v0, v6, Lcom/loader/pro/floating/ESPView;->mVehiclesPaint:Landroid/graphics/Paint;

    move/from16 v9, p8

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 527
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v10, p3

    float-to-int v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 530
    .local v11, "text":Ljava/lang/String;
    const/high16 v0, 0x41200000    # 10.0f

    iget v1, v6, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float/2addr v1, v0

    add-float v1, v1, p7

    iget-object v0, v6, Lcom/loader/pro/floating/ESPView;->mVehiclesPaint:Landroid/graphics/Paint;

    move-object v12, p1

    move/from16 v13, p6

    invoke-virtual {p1, v11, v13, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 533
    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p6

    move/from16 v3, p7

    move/from16 v4, p5

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/loader/pro/floating/ESPView;->handleFuelHealthText(Landroid/graphics/Canvas;FFFF)V

    .line 534
    return-void

    .line 518
    .end local v11    # "text":Ljava/lang/String;
    :cond_1
    move-object v12, p1

    move/from16 v10, p3

    move/from16 v13, p6

    move/from16 v9, p8

    .line 519
    :goto_0
    return-void
.end method

.method public DrawWeapon(Landroid/graphics/Canvas;IIIIIIIFFF)V
    .locals 3
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "a"    # I
    .param p3, "r"    # I
    .param p4, "g"    # I
    .param p5, "b"    # I
    .param p6, "id"    # I
    .param p7, "ammo"    # I
    .param p8, "ammo2"    # I
    .param p9, "posX"    # F
    .param p10, "posY"    # F
    .param p11, "size"    # F

    .line 591
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 592
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 594
    invoke-direct {p0, p6}, Lcom/loader/pro/floating/ESPView;->getWeapon(I)Ljava/lang/String;

    move-result-object v0

    .line 595
    .local v0, "wname":Ljava/lang/String;
    if-eqz v0, :cond_2

    .line 596
    const-string v1, "Sickle"

    if-eq v0, v1, :cond_1

    const-string v1, "Knife"

    if-eq v0, v1, :cond_1

    const-string v1, "Machete"

    if-eq v0, v1, :cond_1

    const-string v1, "Crowbar"

    if-eq v0, v1, :cond_1

    const-string v1, "Pan"

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 599
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p9, p10, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 597
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p9, p10, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 602
    :cond_2
    :goto_1
    return-void
.end method

.method public DrawWeaponIcon(Landroid/graphics/Canvas;IFF)V
    .locals 8
    .param p1, "cvs"    # Landroid/graphics/Canvas;
    .param p2, "id"    # I
    .param p3, "posX"    # F
    .param p4, "posY"    # F

    .line 605
    sget-object v0, Lcom/loader/pro/floating/ESPView;->bitmapCache:Landroid/util/LruCache;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 606
    .local v0, "cachedBitmap":Landroid/graphics/Bitmap;
    const/4 v1, 0x0

    const/high16 v2, 0x422c0000    # 43.0f

    if-eqz v0, :cond_0

    .line 607
    sub-float v2, p4, v2

    invoke-virtual {p1, v0, p3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 609
    :cond_0
    invoke-direct {p0, p2}, Lcom/loader/pro/floating/ESPView;->getWeaponIcon(I)I

    move-result v3

    .line 610
    .local v3, "weapon_icon":I
    if-eqz v3, :cond_1

    .line 611
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x45124000    # 2340.0f

    div-float/2addr v4, v5

    iput v4, p0, Lcom/loader/pro/floating/ESPView;->mScaleX:F

    .line 612
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x44870000    # 1080.0f

    div-float/2addr v4, v5

    iput v4, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    .line 613
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 614
    .local v4, "bitmap":Landroid/graphics/Bitmap;
    const/high16 v5, 0x42960000    # 75.0f

    iget v6, p0, Lcom/loader/pro/floating/ESPView;->mScaleX:F

    mul-float/2addr v6, v5

    float-to-int v5, v6

    const/high16 v6, 0x42200000    # 40.0f

    iget v7, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float/2addr v7, v6

    float-to-int v6, v7

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 615
    .local v5, "scaledBitmap":Landroid/graphics/Bitmap;
    sget-object v6, Lcom/loader/pro/floating/ESPView;->bitmapCache:Landroid/util/LruCache;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    sub-float v2, p4, v2

    invoke-virtual {p1, v5, p3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 619
    .end local v3    # "weapon_icon":I
    .end local v4    # "bitmap":Landroid/graphics/Bitmap;
    .end local v5    # "scaledBitmap":Landroid/graphics/Bitmap;
    :cond_1
    :goto_0
    return-void
.end method

.method public InitializePaints()V
    .locals 10

    .line 154
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0800d9

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    const/high16 v2, 0x42480000    # 50.0f

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->botBitmap:Landroid/graphics/Bitmap;

    .line 155
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080164

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->kudaBitmap:Landroid/graphics/Bitmap;

    .line 156
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080116

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->lootBitmap:Landroid/graphics/Bitmap;

    .line 157
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080078

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->airdropBitmap:Landroid/graphics/Bitmap;

    .line 158
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080183

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->vehicleBitmap:Landroid/graphics/Bitmap;

    .line 162
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08016d

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->buggyBitmap:Landroid/graphics/Bitmap;

    .line 163
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08016e

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->uazBitmap:Landroid/graphics/Bitmap;

    .line 164
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080177

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->trikeBitmap:Landroid/graphics/Bitmap;

    .line 165
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017c

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->bikeBitmap:Landroid/graphics/Bitmap;

    .line 166
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017d

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->daciaBitmap:Landroid/graphics/Bitmap;

    .line 167
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017e

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->jetBitmap:Landroid/graphics/Bitmap;

    .line 168
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017f

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->boatBitmap:Landroid/graphics/Bitmap;

    .line 169
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080180

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->busBitmap:Landroid/graphics/Bitmap;

    .line 170
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080181

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->miradoBitmap:Landroid/graphics/Bitmap;

    .line 171
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080182

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->scooterBitmap:Landroid/graphics/Bitmap;

    .line 172
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08016f

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->ronyBitmap:Landroid/graphics/Bitmap;

    .line 173
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080170

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->snowbikeBitmap:Landroid/graphics/Bitmap;

    .line 174
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080171

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->snowmobileBitmap:Landroid/graphics/Bitmap;

    .line 175
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080172

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->tempoBitmap:Landroid/graphics/Bitmap;

    .line 176
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080173

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->monsterBitmap:Landroid/graphics/Bitmap;

    .line 177
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080174

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->brdmBitmap:Landroid/graphics/Bitmap;

    .line 178
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080175

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->atvBitmap:Landroid/graphics/Bitmap;

    .line 179
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080176

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->truckBitmap:Landroid/graphics/Bitmap;

    .line 180
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080178

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->gliderBitmap:Landroid/graphics/Bitmap;

    .line 181
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080179

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->utvBitmap:Landroid/graphics/Bitmap;

    .line 182
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017a

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->coupeBitmap:Landroid/graphics/Bitmap;

    .line 183
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017b

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->airplaneBitmap:Landroid/graphics/Bitmap;

    .line 185
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mPaintBitmap:Landroid/graphics/Paint;

    .line 186
    const/16 v1, 0xe1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 188
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mPaintBitmap1:Landroid/graphics/Paint;

    .line 189
    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 191
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mVehiclesPaint:Landroid/graphics/Paint;

    .line 192
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 193
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mVehiclesPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 194
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mVehiclesPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f090001

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 196
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mItemsPaint:Landroid/graphics/Paint;

    .line 197
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 198
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mItemsPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 199
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mItemsPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 201
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    .line 202
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 203
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 204
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 205
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 207
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    .line 208
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 209
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 210
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFilledPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 213
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFillPaint:Landroid/graphics/Paint;

    .line 214
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 215
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 216
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFillPaint:Landroid/graphics/Paint;

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    .line 219
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 220
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 221
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 224
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPaint:Landroid/graphics/Paint;

    const v3, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 226
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    .line 227
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 228
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 229
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 230
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTextPainti:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 233
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mLootBoxPaint:Landroid/graphics/Paint;

    .line 234
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 235
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mLootBoxPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 236
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mLootBoxPaint:Landroid/graphics/Paint;

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mLootBoxPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 238
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mLootBoxPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 240
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTexturePaint:Landroid/graphics/Paint;

    .line 241
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 242
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTexturePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 243
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTexturePaint:Landroid/graphics/Paint;

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 245
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTexturePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 246
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTexturePaint:Landroid/graphics/Paint;

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v0, v7, v8, v8, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 247
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mTexturePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/high16 v9, 0x7f090000

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 250
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    .line 251
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 252
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 253
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 255
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 257
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mNamePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 259
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFPSText:Landroid/graphics/Paint;

    .line 260
    sget-object v6, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 261
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFPSText:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFPSText:Landroid/graphics/Paint;

    invoke-static {v1, v1, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 263
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 264
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFPSText:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 265
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFPSText:Landroid/graphics/Paint;

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v7, v8, v8, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 266
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mFPSText:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 268
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    .line 269
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 270
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 271
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 272
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 273
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 274
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mMDText:Landroid/graphics/Paint;

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v7, v8, v8, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 276
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->PaintTextBold:Landroid/graphics/Paint;

    .line 277
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 278
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->PaintTextBold:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 279
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->PaintTextBold:Landroid/graphics/Paint;

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 280
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->PaintTextBold:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 281
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->PaintTextBold:Landroid/graphics/Paint;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 282
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->PaintTextBold:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v7, v8, v8, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 283
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->PaintTextBold:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 287
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->p2:Landroid/graphics/Paint;

    .line 288
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->OTHER:[Landroid/graphics/Bitmap;

    array-length v0, v0

    .line 289
    .local v0, "bitmap_count_oth":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_2

    .line 290
    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->OTHER:[Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, Lcom/loader/pro/floating/ESPView;->OTH_NAME:[I

    aget v4, v4, v1

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    aput-object v3, v2, v1

    .line 291
    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    .line 292
    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->OTHER:[Landroid/graphics/Bitmap;

    aget-object v3, v2, v1

    const/16 v4, 0x190

    const/16 v5, 0x23

    invoke-static {v3, v4, v5}, Lcom/loader/pro/floating/ESPView;->scale(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    aput-object v3, v2, v1

    goto :goto_1

    .line 293
    :cond_0
    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    .line 294
    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->OTHER:[Landroid/graphics/Bitmap;

    aget-object v3, v2, v1

    const/16 v4, 0x16

    invoke-static {v3, v4, v4}, Lcom/loader/pro/floating/ESPView;->scale(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    aput-object v3, v2, v1

    goto :goto_1

    .line 296
    :cond_1
    iget-object v2, p0, Lcom/loader/pro/floating/ESPView;->OTHER:[Landroid/graphics/Bitmap;

    aget-object v3, v2, v1

    const/16 v4, 0x50

    invoke-static {v3, v4, v4}, Lcom/loader/pro/floating/ESPView;->scale(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    aput-object v3, v2, v1

    .line 289
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 300
    .end local v1    # "i":I
    :cond_2
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 91
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 92
    .local v0, "rotation":I
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p0, p1}, Lcom/loader/pro/floating/ESPView;->ClearCanvas(Landroid/graphics/Canvas;)V

    .line 96
    invoke-static {p0, p1}, Lcom/loader/pro/floating/Overlay;->DrawOn(Lcom/loader/pro/floating/ESPView;Landroid/graphics/Canvas;)V

    .line 97
    return-void

    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 5
    .param p1, "changed"    # Z
    .param p2, "left"    # I
    .param p3, "top"    # I
    .param p4, "right"    # I
    .param p5, "bottom"    # I

    .line 101
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 102
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x45124000    # 2340.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/loader/pro/floating/ESPView;->mScaleX:F

    .line 103
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    .line 104
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0800d9

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    const/high16 v2, 0x42480000    # 50.0f

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->botBitmap:Landroid/graphics/Bitmap;

    .line 105
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080164

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->kudaBitmap:Landroid/graphics/Bitmap;

    .line 106
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080116

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->lootBitmap:Landroid/graphics/Bitmap;

    .line 107
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080078

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->airdropBitmap:Landroid/graphics/Bitmap;

    .line 108
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080183

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->vehicleBitmap:Landroid/graphics/Bitmap;

    .line 111
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08016d

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->buggyBitmap:Landroid/graphics/Bitmap;

    .line 112
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08016e

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->uazBitmap:Landroid/graphics/Bitmap;

    .line 113
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080177

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->trikeBitmap:Landroid/graphics/Bitmap;

    .line 114
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017c

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->bikeBitmap:Landroid/graphics/Bitmap;

    .line 115
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017d

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->daciaBitmap:Landroid/graphics/Bitmap;

    .line 116
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017e

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->jetBitmap:Landroid/graphics/Bitmap;

    .line 117
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017f

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->boatBitmap:Landroid/graphics/Bitmap;

    .line 118
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080180

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->busBitmap:Landroid/graphics/Bitmap;

    .line 119
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080181

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->miradoBitmap:Landroid/graphics/Bitmap;

    .line 120
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080182

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->scooterBitmap:Landroid/graphics/Bitmap;

    .line 121
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08016f

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->ronyBitmap:Landroid/graphics/Bitmap;

    .line 122
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080170

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->snowbikeBitmap:Landroid/graphics/Bitmap;

    .line 123
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080171

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->snowmobileBitmap:Landroid/graphics/Bitmap;

    .line 124
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080172

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->tempoBitmap:Landroid/graphics/Bitmap;

    .line 125
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080173

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->monsterBitmap:Landroid/graphics/Bitmap;

    .line 126
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080174

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->brdmBitmap:Landroid/graphics/Bitmap;

    .line 127
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080175

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->atvBitmap:Landroid/graphics/Bitmap;

    .line 128
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080176

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->truckBitmap:Landroid/graphics/Bitmap;

    .line 129
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080178

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->gliderBitmap:Landroid/graphics/Bitmap;

    .line 130
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080179

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->utvBitmap:Landroid/graphics/Bitmap;

    .line 131
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017a

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->coupeBitmap:Landroid/graphics/Bitmap;

    .line 132
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08017b

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/loader/pro/floating/ESPView;->mScaleY:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/loader/pro/floating/ESPView;->airplaneBitmap:Landroid/graphics/Bitmap;

    .line 133
    return-void
.end method

.method public run()V
    .locals 8

    .line 137
    :goto_0
    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/loader/pro/floating/ESPView;->mThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 139
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 140
    .local v0, "t1":J
    invoke-virtual {p0}, Lcom/loader/pro/floating/ESPView;->postInvalidate()V

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 143
    .local v2, "td":J
    const-wide/16 v4, 0x0

    sget-wide v6, Lcom/loader/pro/floating/ESPView;->sleepTime:J

    sub-long/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    sget-wide v6, Lcom/loader/pro/floating/ESPView;->sleepTime:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .end local v0    # "t1":J
    .end local v2    # "td":J
    goto :goto_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    .local v0, "e":Ljava/lang/Exception;
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 146
    return-void

    .line 149
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_0
    return-void
.end method
