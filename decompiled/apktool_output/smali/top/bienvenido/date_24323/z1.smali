.class public final Ltop/bienvenido/date_24323/z1;
.super Ltop/bienvenido/date_24323/B0;
.source "SourceFile"


# static fields
.field public static final 要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltop/bienvenido/date_24323/z1;

    invoke-direct {v0}, Ltop/bienvenido/date_24323/z1;-><init>()V

    sput-object v0, Ltop/bienvenido/date_24323/z1;->要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/z1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltop/bienvenido/date_24323/B0;-><init>()V

    return-void
.end method

.method public static final 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Landroid/os/IBinder;Landroid/content/Intent;Ltop/bienvenido/date_24323/O;)Landroid/content/Intent;
    .locals 1

    .line 66
    sget v0, Ltop/bienvenido/date_24323/C1;->你妈在万人广场卖逼你废物爹不仅不阻止反而跟你妈一起跟天下人民普天同庆你每晚草你妈生龙活虎你妈疼的呲牙咧嘴你妈逼上的阴齿都满足不了你这杂种的狂野性需求啊草你妈:I

    .line 67
    invoke-interface {p2, p0, p1, v0}, Ltop/bienvenido/date_24323/O;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Landroid/os/IBinder;Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-boolean v0, Ltop/bienvenido/date_24323/C1;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Z

    if-eqz v0, :cond_6

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    .line 3
    const-class v1, Landroid/content/Intent;

    const/4 v2, 0x0

    .line 4
    array-length v3, p3

    :goto_0
    if-ge v2, v3, :cond_1

    .line 6
    aget-object v4, p3, v2

    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_6

    .line 7
    const-class v1, Landroid/os/IBinder;

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    .line 10
    aget-object v0, p3, v0

    check-cast v0, Landroid/os/IBinder;

    goto :goto_2

    :cond_2
    move-object v0, v1

    .line 12
    :goto_2
    aget-object v3, p3, v2

    check-cast v3, Landroid/content/Intent;

    .line 14
    sget-object v4, Ltop/bienvenido/date_24323/K2;->你妈今晚去偷电线杆子你爸去找电箱之后结合疯狂爆电让后在拿电线杆子ziwei完事还要去加油站在自己piyan和逼里灌油拿着打火机狂撩自己把自己变成内燃机:Ltop/bienvenido/date_24323/K2;

    new-instance v5, Ltop/bienvenido/date_24323/z1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0, v3}, Ltop/bienvenido/date_24323/z1$$ExternalSyntheticLambda0;-><init>(Landroid/os/IBinder;Landroid/content/Intent;)V

    invoke-virtual {v4, v5}, Ltop/bienvenido/date_24323/G1;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_3

    .line 28
    aput-object v0, p3, v2

    goto :goto_3

    .line 44
    :cond_3
    sget-object v0, Ltop/bienvenido/date_24323/Q3;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ljava/lang/String;

    .line 46
    invoke-virtual {v3}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v4, "https"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "m.facebook.com"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x10000000

    .line 47
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    invoke-static {v3}, Ltop/bienvenido/date_24323/Q3;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    aput-object v0, p3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 6
    :catch_0
    move-exception v0

    .line 65
    :cond_6
    :goto_3
    invoke-super {p0, p1, p2, p3}, Ltop/bienvenido/date_24323/B0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ltop/bienvenido/date_24323/a0;)V
    .locals 3

    .line 68
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    .line 69
    invoke-virtual {p1, v0, p0}, Ltop/bienvenido/date_24323/a0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰([ILtop/bienvenido/date_24323/A0;)V

    .line 86
    new-instance v0, Ltop/bienvenido/date_24323/v1;

    invoke-direct {v0}, Ltop/bienvenido/date_24323/v1;-><init>()V

    .line 87
    iget-object v1, p1, Ltop/bienvenido/date_24323/a0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/m4;

    .line 88
    const v2, 0x4025f422

    invoke-virtual {v1, v2, v0}, Ltop/bienvenido/date_24323/m4;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(ILjava/lang/Object;)Z

    .line 89
    new-instance v0, Ltop/bienvenido/date_24323/w1;

    invoke-direct {v0}, Ltop/bienvenido/date_24323/w1;-><init>()V

    .line 90
    iget-object v1, p1, Ltop/bienvenido/date_24323/a0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/m4;

    .line 91
    const v2, -0x14a0b611

    invoke-virtual {v1, v2, v0}, Ltop/bienvenido/date_24323/m4;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(ILjava/lang/Object;)Z

    .line 92
    new-instance v0, Ltop/bienvenido/date_24323/x1;

    invoke-direct {v0}, Ltop/bienvenido/date_24323/x1;-><init>()V

    .line 93
    iget-object v1, p1, Ltop/bienvenido/date_24323/a0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/m4;

    .line 94
    const v2, 0x752e21d8

    invoke-virtual {v1, v2, v0}, Ltop/bienvenido/date_24323/m4;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(ILjava/lang/Object;)Z

    .line 95
    new-instance v0, Ltop/bienvenido/date_24323/y1;

    invoke-direct {v0}, Ltop/bienvenido/date_24323/y1;-><init>()V

    .line 96
    iget-object p1, p1, Ltop/bienvenido/date_24323/a0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/m4;

    .line 97
    const v1, 0x60a24cbd

    invoke-virtual {p1, v1, v0}, Ltop/bienvenido/date_24323/m4;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(ILjava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0x5b20666f
        0x46d8580e
        -0x738efae5
        0x3bb96819
        -0x2d8f30f2
        -0x379acf01
        0x55e77262
    .end array-data
.end method
