.class public final Ltop/bienvenido/date_24323/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final 我要送你妈一朵花哈哈哈开玩笑的我哪来的花你哪来的妈:Ltop/bienvenido/date_24323/N0;

.field public final 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/S0;

.field public final 要不要把你妈卵子扣出来给你做寿司吃:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Landroid/os/MessageQueue;

    const-string v1, "mMessages"

    invoke-static {v0, v1}, Ltop/bienvenido/date_24323/R0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Class;Ljava/lang/String;)Ltop/bienvenido/date_24323/S0;

    move-result-object v0

    iput-object v0, p0, Ltop/bienvenido/date_24323/Y1;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/S0;

    .line 7
    const-class v0, Landroid/os/Handler;

    const-string v1, "mQueue"

    invoke-static {v0, v1}, Ltop/bienvenido/date_24323/R0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Class;Ljava/lang/String;)Ltop/bienvenido/date_24323/S0;

    move-result-object v0

    .line 10
    sget-object v1, Ltop/bienvenido/date_24323/G2;->要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/G2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v1, Ltop/bienvenido/date_24323/G2;->你爹我一顿暴打揍的你瞎妈的子宫打成稀巴烂浆糊然后把你蠢妈的肠子都拉出来做成美味可口的香肠大发慈悲喂给路边的那些流浪汉吃:Landroid/os/Handler;

    .line 12
    invoke-virtual {v0, v1}, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ltop/bienvenido/date_24323/Y1;->要不要把你妈卵子扣出来给你做寿司吃:Ljava/lang/Object;

    .line 13
    new-instance v0, Ltop/bienvenido/date_24323/N0;

    const-string/jumbo v1, "token"

    invoke-direct {v0, v1}, Ltop/bienvenido/date_24323/N0;-><init>(Ljava/lang/String;)V

    .line 14
    iput-object v0, p0, Ltop/bienvenido/date_24323/Y1;->我要送你妈一朵花哈哈哈开玩笑的我哪来的花你哪来的妈:Ltop/bienvenido/date_24323/N0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p0, Ltop/bienvenido/date_24323/Y1;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/S0;

    .line 3
    iget-object v2, p0, Ltop/bienvenido/date_24323/Y1;->要不要把你妈卵子扣出来给你做寿司吃:Ljava/lang/Object;

    .line 4
    invoke-virtual {v1, v2}, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    if-nez v1, :cond_1

    return-object v0

    .line 8
    :cond_1
    sget-object v2, Ltop/bienvenido/date_24323/G2;->要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/G2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v2, Ltop/bienvenido/date_24323/G2;->你爹我一顿暴打揍的你瞎妈的子宫打成稀巴烂浆糊然后把你蠢妈的肠子都拉出来做成美味可口的香肠大发慈悲喂给路边的那些流浪汉吃:Landroid/os/Handler;

    .line 10
    invoke-virtual {v1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    .line 11
    :cond_2
    iget v2, v1, Landroid/os/Message;->what:I

    const/16 v3, 0x64

    if-eq v2, v3, :cond_4

    const/16 v3, 0x70

    if-eq v2, v3, :cond_3

    goto :goto_0

    .line 21
    :cond_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_6

    sget-object v2, Ltop/bienvenido/date_24323/q1;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/q1;

    invoke-static {v1}, Ltop/bienvenido/date_24323/q1;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;)V

    goto :goto_0

    .line 22
    :cond_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v1, :cond_5

    return-object v0

    .line 23
    :cond_5
    sget-object v2, Ltop/bienvenido/date_24323/q1;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/q1;

    .line 25
    iget-object v2, p0, Ltop/bienvenido/date_24323/Y1;->我要送你妈一朵花哈哈哈开玩笑的我哪来的花你哪来的妈:Ltop/bienvenido/date_24323/N0;

    .line 26
    iget-object v2, v2, Ltop/bienvenido/date_24323/N0;->要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/S0;

    .line 27
    invoke-virtual {v2, v1}, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 28
    check-cast v2, Landroid/os/IBinder;

    .line 29
    invoke-static {v1, v2}, Ltop/bienvenido/date_24323/q1;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :cond_6
    :goto_0
    return-object v0
.end method
