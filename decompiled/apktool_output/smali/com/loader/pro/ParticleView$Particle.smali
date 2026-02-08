.class Lcom/loader/pro/ParticleView$Particle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loader/pro/ParticleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Particle"
.end annotation


# instance fields
.field alpha:F

.field radius:F

.field speed:F

.field x:F

.field y:F


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/loader/pro/ParticleView$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/loader/pro/ParticleView$Particle;-><init>()V

    return-void
.end method
