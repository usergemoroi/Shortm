.class public abstract Ltop/bienvenido/date_24323/I1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    const-string v0, "CREATOR"

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Ltop/bienvenido/date_24323/z4;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Lsun/misc/Unsafe;

    .line 8
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    .line 11
    new-instance p0, Ltop/bienvenido/date_24323/Q0;

    invoke-direct {p0, v0, v1}, Ltop/bienvenido/date_24323/Q0;-><init>(J)V

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    new-instance v0, Ltop/bienvenido/date_24323/P0;

    invoke-direct {v0, p0}, Ltop/bienvenido/date_24323/P0;-><init>(Ljava/lang/reflect/Field;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 13
    sget-object p0, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/S0;

    .line 14
    :goto_1
    new-instance v0, Ltop/bienvenido/date_24323/J1;

    .line 15
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable$Creator;

    .line 16
    invoke-direct {v0, v2, p1}, Ltop/bienvenido/date_24323/J1;-><init>(Landroid/os/Parcelable$Creator;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1, v0}, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
