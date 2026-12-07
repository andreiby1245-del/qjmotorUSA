.class public Lcom/google/android/libraries/navigation/SimulationOptions;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/SimulationOptions;->a:F

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/xi/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xi/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xi/h;-><init>()V

    iget p0, p0, Lcom/google/android/libraries/navigation/SimulationOptions;->a:F

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Speed multiplier must be positive."

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/xi/h;->a:F

    return-object v0
.end method

.method public getSpeedMultiplier()F
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/google/android/libraries/navigation/SimulationOptions;->a:F
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public speedMultiplier(F)Lcom/google/android/libraries/navigation/SimulationOptions;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "Speed multiplier must be positive."

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->a(ZLjava/lang/Object;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/SimulationOptions;->a:F
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
