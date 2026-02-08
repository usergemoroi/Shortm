.class public final Ltop/bienvenido/date_24323/k;
.super Ltop/bienvenido/date_24323/B0;
.source "SourceFile"


# static fields
.field public static final 要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltop/bienvenido/date_24323/k;

    invoke-direct {v0}, Ltop/bienvenido/date_24323/k;-><init>()V

    sput-object v0, Ltop/bienvenido/date_24323/k;->要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltop/bienvenido/date_24323/B0;-><init>()V

    return-void
.end method


# virtual methods
.method public final 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    sget-boolean v0, Ltop/bienvenido/date_24323/C1;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Z

    if-eqz v0, :cond_2

    .line 2
    const-class v0, Landroid/app/Notification;

    const/4 v1, 0x0

    .line 3
    array-length v2, p3

    :goto_0
    if-ge v1, v2, :cond_1

    .line 5
    aget-object v3, p3, v1

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    .line 6
    aget-object v0, p3, v1

    check-cast v0, Landroid/app/Notification;

    invoke-virtual {v0}, Landroid/app/Notification;->clone()Landroid/app/Notification;

    move-result-object v0

    .line 7
    sget-object v2, Ltop/bienvenido/date_24323/你野爹我冲进妓院看见你妈正在跟人玩SM你那废物爸蹲在角落自慰射旁边狗屎上你妈被狗屎塞逼才生下了你这个人狗杂交的崽种;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/N0;

    .line 8
    sget-object v2, Ltop/bienvenido/date_24323/C1;->要不要把你妈卵子扣出来给你做寿司吃:Ljava/lang/String;

    .line 9
    invoke-static {v0, v2}, Ltop/bienvenido/date_24323/你野爹我冲进妓院看见你妈正在跟人玩SM你那废物爸蹲在角落自慰射旁边狗屎上你妈被狗屎塞逼才生下了你这个人狗杂交的崽种;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Landroid/app/Notification;Ljava/lang/String;)V

    .line 13
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    aput-object v0, p3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 5
    :catch_0
    move-exception v0

    .line 26
    :cond_2
    :goto_2
    invoke-super {p0, p1, p2, p3}, Ltop/bienvenido/date_24323/B0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
