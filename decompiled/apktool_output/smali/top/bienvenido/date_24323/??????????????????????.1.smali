.class public final Ltop/bienvenido/date_24323/别在这儿哔哔了你妈在火葬场粘锅了赶紧去看看吧;
.super Ltop/bienvenido/date_24323/A0;
.source "SourceFile"


# static fields
.field public static final 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/别在这儿哔哔了你妈在火葬场粘锅了赶紧去看看吧;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltop/bienvenido/date_24323/别在这儿哔哔了你妈在火葬场粘锅了赶紧去看看吧;

    invoke-direct {v0}, Ltop/bienvenido/date_24323/别在这儿哔哔了你妈在火葬场粘锅了赶紧去看看吧;-><init>()V

    sput-object v0, Ltop/bienvenido/date_24323/别在这儿哔哔了你妈在火葬场粘锅了赶紧去看看吧;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/别在这儿哔哔了你妈在火葬场粘锅了赶紧去看看吧;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltop/bienvenido/date_24323/A0;-><init>()V

    return-void
.end method


# virtual methods
.method public final 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    aget-object v0, p3, v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Ltop/bienvenido/date_24323/C1;->要不要把你妈卵子扣出来给你做寿司吃:Ljava/lang/String;

    .line 3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 1
    :catch_0
    move-exception v0

    .line 6
    :cond_1
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
