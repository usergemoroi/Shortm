.class public final synthetic Ltop/bienvenido/date_24323/G3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v2, Ltop/bienvenido/date_24323/请让我先捅烂你亲妈臭逼为敬;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/请让我先捅烂你亲妈臭逼为敬;

    .line 1
    const-class v3, Ltop/bienvenido/date_24323/请让我先捅烂你亲妈臭逼为敬;

    const/4 v1, 0x1

    const-string v4, "modifyPackageInfo"

    const-string v5, "modifyPackageInfo(Landroid/content/pm/PackageInfo;)V"

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/FunctionReferenceImpl;->receiver:Ljava/lang/Object;

    check-cast v0, Ltop/bienvenido/date_24323/请让我先捅烂你亲妈臭逼为敬;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Ltop/bienvenido/date_24323/请让我先捅烂你亲妈臭逼为敬;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    invoke-static {v1, v0}, Ltop/bienvenido/date_24323/请让我先捅烂你亲妈臭逼为敬;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰([Landroid/content/pm/ComponentInfo;Landroid/content/pm/ApplicationInfo;)V

    .line 6
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    invoke-static {v1, v0}, Ltop/bienvenido/date_24323/请让我先捅烂你亲妈臭逼为敬;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰([Landroid/content/pm/ComponentInfo;Landroid/content/pm/ApplicationInfo;)V

    .line 7
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    invoke-static {v1, v0}, Ltop/bienvenido/date_24323/请让我先捅烂你亲妈臭逼为敬;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰([Landroid/content/pm/ComponentInfo;Landroid/content/pm/ApplicationInfo;)V

    .line 8
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    invoke-static {p1, v0}, Ltop/bienvenido/date_24323/请让我先捅烂你亲妈臭逼为敬;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰([Landroid/content/pm/ComponentInfo;Landroid/content/pm/ApplicationInfo;)V

    .line 9
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
