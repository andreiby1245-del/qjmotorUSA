.class final Lcom/google/android/libraries/navigation/internal/ek/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acd/fa;


# instance fields
.field private final b:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f8ae148    # 1.085f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v1, "chevron_size"

    const-string v3, "shadow_size"

    const-string v5, "opacity"

    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/acd/fa;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    move-object v7, v6

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ek/a;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    const/high16 v0, 0x3f600000    # 0.875f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3fd55555

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "opacity"

    .line 2
    const-string v1, "chevron_size"

    const-string v3, "shadow_size"

    move-object v6, v2

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/acd/fa;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-object v2, v6

    const v0, 0x40133333    # 2.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "opacity"

    const-string v1, "chevron_size"

    .line 3
    const-string v3, "shadow_size"

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/acd/fa;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/a;->b:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final c(Ljava/lang/String;)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/a;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ek/a;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ep/g;F)V
    .locals 1

    .line 1
    const-string v0, "chevron_size"

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/ek/a;->c(Ljava/lang/String;)F

    move-result v0

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/en/at;->b(F)F

    move-result p2

    mul-float/2addr v0, p2

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    const-string p2, "opacity"

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/ek/a;->c(Ljava/lang/String;)F

    move-result p2

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    const-string p2, "shadow_size"

    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/ek/a;->c(Ljava/lang/String;)F

    move-result p0

    div-float/2addr p0, v0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->p:F

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/a;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    return-void
.end method
