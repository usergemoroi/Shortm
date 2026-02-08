.class public final Ltop/bienvenido/date_24323/O3;
.super Ltop/bienvenido/date_24323/我是月黑风高偷你妈棺材钱的爹;
.source "SourceFile"


# static fields
.field public static final 要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/O3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltop/bienvenido/date_24323/O3;

    invoke-direct {v0}, Ltop/bienvenido/date_24323/O3;-><init>()V

    sput-object v0, Ltop/bienvenido/date_24323/O3;->要不要把你妈卵子扣出来给你做寿司吃:Ltop/bienvenido/date_24323/O3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltop/bienvenido/date_24323/我是月黑风高偷你妈棺材钱的爹;-><init>()V

    return-void
.end method


# virtual methods
.method public final 狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰()V
    .locals 6

    .line 1
    sget-object v0, Ltop/bienvenido/date_24323/Q1;->我要送你妈一朵花哈哈哈开玩笑的我哪来的花你哪来的妈:Ltop/bienvenido/date_24323/B0;

    .line 2
    iput-object v0, p0, Ltop/bienvenido/date_24323/我是月黑风高偷你妈棺材钱的爹;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/A0;

    .line 3
    const-string v1, "phone"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ltop/bienvenido/date_24323/Z3;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/String;Ltop/bienvenido/date_24323/A0;Ljava/lang/String;)Ltop/bienvenido/date_24323/a0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 4
    sget-boolean v3, Ltop/bienvenido/date_24323/父母们悬挂树木从尸体中养猪让灵车漂浮跳过坟墓螺旋爆炸砂纸打磨棺材冲浪火烧用尸体泡茶将米与骨灰混合在祖坟前唱歌以及埋葬聚会葬礼庆典骨髓汤浇脑花棺材开花;->老子实在看不过你妈的脑残狗逼样子直接把你妈用5毛钱卖到埃塞俄比亚国家大妓院请那些非洲部落小喽啰来享受你妈逼的黑阴逼:Z

    if-nez v3, :cond_0

    .line 5
    sget-boolean v3, Ltop/bienvenido/date_24323/父母们悬挂树木从尸体中养猪让灵车漂浮跳过坟墓螺旋爆炸砂纸打磨棺材冲浪火烧用尸体泡茶将米与骨灰混合在祖坟前唱歌以及埋葬聚会葬礼庆典骨髓汤浇脑花棺材开花;->肏你妈小屄崽子你真没见过黑社会哈肏你妈的敢不敢跟我比划比划肏你妈肏你妈敢不敢比划什么叫做黑手肏你妈的你:Z

    if-eqz v3, :cond_3

    .line 6
    :cond_0
    const-class v3, Landroid/telephony/TelephonyManager;

    .line 7
    const-string v4, "sITelephony"

    .line 8
    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 11
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    sget-object v4, Ltop/bienvenido/date_24323/z4;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Lsun/misc/Unsafe;

    .line 14
    invoke-virtual {v4, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    .line 17
    new-instance v5, Ltop/bienvenido/date_24323/Q0;

    invoke-direct {v5, v3, v4}, Ltop/bienvenido/date_24323/Q0;-><init>(J)V

    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    new-instance v5, Ltop/bienvenido/date_24323/P0;

    invoke-direct {v5, v3}, Ltop/bienvenido/date_24323/P0;-><init>(Ljava/lang/reflect/Field;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 19
    sget-object v5, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/S0;

    :goto_1
    nop

    .line 20
    invoke-virtual {v5, v2, v2}, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const/4 v3, 0x4

    .line 21
    new-array v3, v3, [I

    fill-array-data v3, :array_0

    .line 22
    sget-object v4, Ltop/bienvenido/date_24323/d;->要不要把你妈卵子扣出来给你做寿司吃:Ljava/lang/String;

    .line 23
    new-instance v5, Ltop/bienvenido/date_24323/P1;

    invoke-direct {v5, v4}, Ltop/bienvenido/date_24323/P1;-><init>(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v0, v3, v5}, Ltop/bienvenido/date_24323/a0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰([ILtop/bienvenido/date_24323/A0;)V

    .line 25
    :cond_4
    sget-boolean v0, Ltop/bienvenido/date_24323/父母们悬挂树木从尸体中养猪让灵车漂浮跳过坟墓螺旋爆炸砂纸打磨棺材冲浪火烧用尸体泡茶将米与骨灰混合在祖坟前唱歌以及埋葬聚会葬礼庆典骨髓汤浇脑花棺材开花;->你妈在万人广场卖逼你废物爹不仅不阻止反而跟你妈一起跟天下人民普天同庆你每晚草你妈生龙活虎你妈疼的呲牙咧嘴你妈逼上的阴齿都满足不了你这杂种的狂野性需求啊草你妈:Z

    if-eqz v0, :cond_5

    .line 26
    sget-object v0, Ltop/bienvenido/date_24323/Z3;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/m4;

    .line 28
    iget-object v0, p0, Ltop/bienvenido/date_24323/我是月黑风高偷你妈棺材钱的爹;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/A0;

    .line 29
    const-string v3, "ions"

    invoke-static {v3, v0, v2}, Ltop/bienvenido/date_24323/Z3;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/String;Ltop/bienvenido/date_24323/A0;Ljava/lang/String;)Ltop/bienvenido/date_24323/a0;

    .line 30
    :cond_5
    sget-object v0, Ltop/bienvenido/date_24323/Z3;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/m4;

    .line 32
    iget-object v0, p0, Ltop/bienvenido/date_24323/我是月黑风高偷你妈棺材钱的爹;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/A0;

    .line 33
    const-string v3, "isub"

    invoke-static {v3, v0, v2}, Ltop/bienvenido/date_24323/Z3;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/String;Ltop/bienvenido/date_24323/A0;Ljava/lang/String;)Ltop/bienvenido/date_24323/a0;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 34
    sget-boolean v3, Ltop/bienvenido/date_24323/父母们悬挂树木从尸体中养猪让灵车漂浮跳过坟墓螺旋爆炸砂纸打磨棺材冲浪火烧用尸体泡茶将米与骨灰混合在祖坟前唱歌以及埋葬聚会葬礼庆典骨髓汤浇脑花棺材开花;->要不要把你妈卵子扣出来给你做寿司吃:Z

    if-eqz v3, :cond_6

    .line 35
    sget-object v3, Ltop/bienvenido/date_24323/d;->我要送你妈一朵花哈哈哈开玩笑的我哪来的花你哪来的妈:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    .line 36
    new-instance v4, Ltop/bienvenido/date_24323/P1;

    invoke-direct {v4, v3}, Ltop/bienvenido/date_24323/P1;-><init>(Ljava/lang/Object;)V

    .line 37
    iget-object v0, v0, Ltop/bienvenido/date_24323/a0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/m4;

    const v3, -0x26dd2d3b

    .line 38
    invoke-virtual {v0, v3, v4}, Ltop/bienvenido/date_24323/m4;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(ILjava/lang/Object;)Z

    .line 39
    :cond_6
    iget-object v0, p0, Ltop/bienvenido/date_24323/我是月黑风高偷你妈棺材钱的爹;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/A0;

    .line 40
    const-string/jumbo v3, "telephony.registry"

    invoke-static {v3, v0, v2}, Ltop/bienvenido/date_24323/Z3;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/String;Ltop/bienvenido/date_24323/A0;Ljava/lang/String;)Ltop/bienvenido/date_24323/a0;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 41
    sget-boolean v0, Ltop/bienvenido/date_24323/父母们悬挂树木从尸体中养猪让灵车漂浮跳过坟墓螺旋爆炸砂纸打磨棺材冲浪火烧用尸体泡茶将米与骨灰混合在祖坟前唱歌以及埋葬聚会葬礼庆典骨髓汤浇脑花棺材开花;->虽然不是同一时间但是是同一个你妈你爹我再次挑战一把吃阴第:Z

    if-eqz v0, :cond_7

    .line 42
    const-string v0, "android.telephony.TelephonyRegistryManager"

    const-string v3, "sRegistry"

    invoke-static {v0, v3}, Ltop/bienvenido/date_24323/R0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/String;Ljava/lang/String;)Ltop/bienvenido/date_24323/S0;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    :cond_7
    iget-object v0, p0, Ltop/bienvenido/date_24323/我是月黑风高偷你妈棺材钱的爹;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/A0;

    .line 44
    const-string v3, "iphonesubinfo"

    invoke-static {v3, v0, v2}, Ltop/bienvenido/date_24323/Z3;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/String;Ltop/bienvenido/date_24323/A0;Ljava/lang/String;)Ltop/bienvenido/date_24323/a0;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 45
    sget-boolean v0, Ltop/bienvenido/date_24323/父母们悬挂树木从尸体中养猪让灵车漂浮跳过坟墓螺旋爆炸砂纸打磨棺材冲浪火烧用尸体泡茶将米与骨灰混合在祖坟前唱歌以及埋葬聚会葬礼庆典骨髓汤浇脑花棺材开花;->虽然不是同一时间但是是同一个你妈你爹我再次挑战一把吃阴第:Z

    if-nez v0, :cond_8

    .line 46
    sget-boolean v0, Ltop/bienvenido/date_24323/父母们悬挂树木从尸体中养猪让灵车漂浮跳过坟墓螺旋爆炸砂纸打磨棺材冲浪火烧用尸体泡茶将米与骨灰混合在祖坟前唱歌以及埋葬聚会葬礼庆典骨髓汤浇脑花棺材开花;->肏你妈小屄崽子你真没见过黑社会哈肏你妈的敢不敢跟我比划比划肏你妈肏你妈敢不敢比划什么叫做黑手肏你妈的你:Z

    if-eqz v0, :cond_b

    .line 47
    :cond_8
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 48
    const-string v3, "sIPhoneSubInfo"

    .line 49
    :try_start_1
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 53
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_2

    .line 54
    :cond_9
    sget-object v1, Ltop/bienvenido/date_24323/z4;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Lsun/misc/Unsafe;

    .line 55
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    .line 58
    new-instance v3, Ltop/bienvenido/date_24323/Q0;

    invoke-direct {v3, v0, v1}, Ltop/bienvenido/date_24323/Q0;-><init>(J)V

    goto :goto_3

    .line 59
    :cond_a
    :goto_2
    new-instance v3, Ltop/bienvenido/date_24323/P0;

    invoke-direct {v3, v0}, Ltop/bienvenido/date_24323/P0;-><init>(Ljava/lang/reflect/Field;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 60
    sget-object v3, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰:Ltop/bienvenido/date_24323/S0;

    :goto_3
    nop

    .line 61
    invoke-virtual {v3, v2, v2}, Ltop/bienvenido/date_24323/S0;->狂犬疫苗忘了给你妈打不好意思让它到处咬人才会生出你这种上缺脑子下缺逼火葬场都不收的烂骨灰(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    return-void

    nop

    :array_0
    .array-data 4
        -0x4208d879
        0x440feb49
        0x27b86d49
        0x3f0308fe
    .end array-data
.end method
