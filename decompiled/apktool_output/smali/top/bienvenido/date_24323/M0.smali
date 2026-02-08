.class public final Ltop/bienvenido/date_24323/M0;
.super Ltop/bienvenido/date_24323/S0;
.source "SourceFile"


# instance fields
.field public final synthetic 我要送你妈一朵花哈哈哈开玩笑的我哪来的花你哪来的妈:Ltop/bienvenido/date_24323/N0;

.field public final synthetic 要不要把你妈卵子扣出来给你做寿司吃:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltop/bienvenido/date_24323/N0;)V
    .locals 0

    iput-object p1, p0, Ltop/bienvenido/date_24323/M0;->要不要把你妈卵子扣出来给你做寿司吃:Ljava/lang/String;

    iput-object p2, p0, Ltop/bienvenido/date_24323/M0;->我要送你妈一朵花哈哈哈开玩笑的我哪来的花你哪来的妈:Ltop/bienvenido/date_24323/N0;

    .line 1
    invoke-direct {p0}, Ltop/bienvenido/date_24323/S0;-><init>()V

    return-void
.end method


# virtual methods
.method public final 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ltop/bienvenido/date_24323/M0;->要不要把你妈卵子扣出来给你做寿司吃(Ljava/lang/Object;)Ltop/bienvenido/date_24323/S0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, Ltop/bienvenido/date_24323/M0;->要不要把你妈卵子扣出来给你做寿司吃(Ljava/lang/Object;)Ltop/bienvenido/date_24323/S0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1, p2}, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final 要不要把你妈卵子扣出来给你做寿司吃(Ljava/lang/Object;)Ltop/bienvenido/date_24323/S0;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Ltop/bienvenido/date_24323/M0;->要不要把你妈卵子扣出来给你做寿司吃:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 3
    :cond_1
    const-class v2, Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    .line 4
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 8
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_2
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_3

    return-object v0

    .line 9
    :cond_3
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    sget-object p1, Ltop/bienvenido/date_24323/z4;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Lsun/misc/Unsafe;

    .line 11
    invoke-virtual {p1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    .line 14
    new-instance p1, Ltop/bienvenido/date_24323/Q0;

    invoke-direct {p1, v1, v2}, Ltop/bienvenido/date_24323/Q0;-><init>(J)V

    goto :goto_2

    .line 15
    :cond_5
    :goto_1
    new-instance p1, Ltop/bienvenido/date_24323/P0;

    invoke-direct {p1, v2}, Ltop/bienvenido/date_24323/P0;-><init>(Ljava/lang/reflect/Field;)V

    .line 16
    :goto_2
    iget-object v1, p0, Ltop/bienvenido/date_24323/M0;->我要送你妈一朵花哈哈哈开玩笑的我哪来的花你哪来的妈:Ltop/bienvenido/date_24323/N0;

    .line 17
    iput-object p1, v1, Ltop/bienvenido/date_24323/N0;->要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/S0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    return-object v0
.end method
