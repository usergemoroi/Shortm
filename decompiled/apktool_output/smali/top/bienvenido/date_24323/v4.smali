.class public final Ltop/bienvenido/date_24323/v4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ljava/util/ArrayList;

.field public final synthetic 要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/w4;


# direct methods
.method public constructor <init>(Ltop/bienvenido/date_24323/w4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltop/bienvenido/date_24323/v4;->要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/w4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltop/bienvenido/date_24323/v4;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltop/bienvenido/date_24323/v4;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/bienvenido/date_24323/u4;

    .line 2
    iget-object v2, p0, Ltop/bienvenido/date_24323/v4;->要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/w4;

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
