.class public final Lcom/google/android/libraries/navigation/internal/afu/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aft/b;


# instance fields
.field private final a:F

.field private final b:F

.field private c:F

.field private d:F

.field private e:Ljava/lang/Double;


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->a:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->b:F

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->c:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->d:F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->e:Ljava/lang/Double;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Lcom/google/android/libraries/navigation/internal/ald/a;ID)Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    const-string p2, "currentCamera"

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afu/a;->b()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->e:Ljava/lang/Double;

    if-nez p2, :cond_1

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->e:Ljava/lang/Double;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p3

    :cond_1
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double v0, p4, v0

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    cmpg-double p2, v0, v2

    if-ltz p2, :cond_4

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->e:Ljava/lang/Double;

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->b:F

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_2

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->d:F

    goto :goto_0

    .line 4
    :cond_2
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->d:F

    neg-float p2, p2

    .line 1
    :goto_0
    iget p4, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->a:F

    cmpl-float p3, p4, p3

    if-ltz p3, :cond_3

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->c:F

    goto :goto_1

    .line 4
    :cond_3
    iget p3, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->c:F

    neg-float p3, p3

    :goto_1
    const/high16 p4, 0x41200000    # 10.0f

    mul-float/2addr p2, p4

    .line 1
    iget p5, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->c:F

    const v0, 0x3f5eb852    # 0.87f

    mul-float/2addr p5, v0

    const v1, -0x445c28f6    # -0.005f

    add-float/2addr p5, v1

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->c:F

    iget p5, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->d:F

    mul-float/2addr p5, v0

    add-float/2addr p5, v1

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->d:F

    .line 2
    iget p5, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->zoom:F

    neg-float v0, p5

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 3
    iget v2, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->tilt:F

    mul-float/2addr p2, v0

    add-float/2addr v2, p2

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afz/k;->j(F)F

    move-result p2

    iget p1, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->bearing:F

    mul-float/2addr p3, p4

    mul-float/2addr v0, p3

    add-float/2addr p1, v0

    invoke-direct {v1, p5, p2, p1}, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;-><init>(FFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    .line 1
    :cond_4
    :goto_2
    monitor-exit p0

    return-object p3

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->c:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->d:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized equals(Ljava/lang/Object;)Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    .line 1
    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afu/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    monitor-exit p0

    return v2

    :cond_1
    :try_start_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afu/a;

    .line 2
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 3
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afu/a;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 4
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afu/a;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 5
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afu/a;->c:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 6
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afu/a;->d:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 7
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "dx"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->a:F

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "dy"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->b:F

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "angularVelocityX"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->c:F

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "angularVelocityY"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->d:F

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "currTimeSec"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afu/a;->e:Ljava/lang/Double;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
