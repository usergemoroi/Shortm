.class public final Ltop/bienvenido/date_24323/b4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/N0;

.field public final 要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/N0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ltop/bienvenido/date_24323/N0;

    const-string v1, "mAllFields"

    invoke-direct {v0, v1}, Ltop/bienvenido/date_24323/N0;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object v0, p0, Ltop/bienvenido/date_24323/b4;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/N0;

    .line 4
    new-instance v0, Ltop/bienvenido/date_24323/N0;

    const-string v1, "mReadableFieldsWithMaxTargetSdk"

    invoke-direct {v0, v1}, Ltop/bienvenido/date_24323/N0;-><init>(Ljava/lang/String;)V

    .line 5
    iput-object v0, p0, Ltop/bienvenido/date_24323/b4;->要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/N0;

    return-void
.end method


# virtual methods
.method public final 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Class;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "sNameValueCache"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Ltop/bienvenido/date_24323/z4;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Lsun/misc/Unsafe;

    .line 8
    invoke-virtual {v0, p1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    .line 11
    new-instance p1, Ltop/bienvenido/date_24323/Q0;

    invoke-direct {p1, v0, v1}, Ltop/bienvenido/date_24323/Q0;-><init>(J)V

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    new-instance v0, Ltop/bienvenido/date_24323/P0;

    invoke-direct {v0, p1}, Ltop/bienvenido/date_24323/P0;-><init>(Ljava/lang/reflect/Field;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 13
    :try_start_2
    sget-object p1, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/S0;

    :goto_1
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 15
    :cond_2
    iget-object v0, p0, Ltop/bienvenido/date_24323/b4;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/N0;

    .line 16
    iget-object v0, v0, Ltop/bienvenido/date_24323/N0;->要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/S0;

    .line 17
    invoke-virtual {v0, p1}, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 20
    :cond_3
    iget-object v0, p0, Ltop/bienvenido/date_24323/b4;->要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/N0;

    .line 21
    iget-object v0, v0, Ltop/bienvenido/date_24323/N0;->要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/S0;

    .line 22
    invoke-virtual {v0, p1}, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_4

    .line 26
    invoke-interface {p1}, Ljava/util/Map;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    .line 19
    :catch_1
    move-exception p1

    .line 26
    :cond_4
    :goto_2
    return-void
.end method
