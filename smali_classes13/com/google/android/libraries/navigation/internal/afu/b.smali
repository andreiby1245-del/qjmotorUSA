.class public final Lcom/google/android/libraries/navigation/internal/afu/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aft/b;


# static fields
.field private static final a:Landroid/view/animation/Interpolator;


# instance fields
.field private final b:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

.field private final c:D

.field private final d:Z

.field private final e:Landroid/view/animation/Interpolator;

.field private f:Ljava/lang/Double;

.field private g:Ljava/lang/Double;

.field private h:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

.field private final i:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afu/b;->a:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;DZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "StreetViewPanoramaCamera"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->b:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    const-wide/16 v0, 0x0

    cmpl-double p1, p2, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "durationSec must be >= 0"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->c:D

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->d:Z

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afu/b;->a:Landroid/view/animation/Interpolator;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->e:Landroid/view/animation/Interpolator;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->f:Ljava/lang/Double;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->g:Ljava/lang/Double;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->h:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->i:[F

    const/4 p2, 0x0

    .line 3
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([FF)V

    .line 4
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
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    const-string p2, "currentCamera"

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afu/b;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->b:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->g:Ljava/lang/Double;

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->f:Ljava/lang/Double;

    const/4 p4, 0x2

    const/4 p5, 0x1

    const/4 v0, 0x0

    if-nez p3, :cond_3

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->f:Ljava/lang/Double;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->h:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->i:[F

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->b:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 2
    iget v1, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->bearing:F

    iget v2, p3, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->bearing:F

    sub-float/2addr v2, v1

    aput v2, p2, v0

    const/high16 v1, -0x3ccc0000    # -180.0f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v2, v1

    .line 3
    aput v2, p2, v0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2

    const/high16 v1, -0x3c4c0000    # -360.0f

    add-float/2addr v2, v1

    .line 4
    aput v2, p2, v0

    .line 3
    :cond_2
    :goto_0
    iget v0, p3, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->tilt:F

    .line 5
    iget v1, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->tilt:F

    sub-float/2addr v0, v1

    aput v0, p2, p5

    iget p3, p3, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->zoom:F

    .line 6
    iget p1, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->zoom:F

    sub-float/2addr p3, p1

    aput p3, p2, p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_3
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double/2addr p1, v1

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->c:D

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afz/k;->i(D)D

    move-result-wide p1

    double-to-float p1, p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->e:Landroid/view/animation/Interpolator;

    .line 7
    invoke-interface {p2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afz/k;->h(F)F

    move-result p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->h:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 8
    iget p3, p2, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->bearing:F

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->i:[F

    aget v0, v1, v0

    mul-float/2addr v0, p1

    add-float/2addr p3, v0

    .line 9
    iget v0, p2, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->tilt:F

    aget p5, v1, p5

    mul-float/2addr p5, p1

    add-float/2addr v0, p5

    .line 10
    iget p2, p2, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->zoom:F

    aget p4, v1, p4

    mul-float/2addr p1, p4

    add-float/2addr p2, p1

    new-instance p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afz/k;->j(F)F

    move-result p4

    invoke-direct {p1, p2, p4, p3}, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;-><init>(FFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->c:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->f:Ljava/lang/Double;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->g:Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-double/2addr v7, v0

    cmpl-double v0, v5, v7

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return v4

    :cond_2
    move v3, v4

    :goto_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized equals(Ljava/lang/Object;)Z
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    .line 1
    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afu/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    monitor-exit p0

    return v2

    :cond_1
    :try_start_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afu/b;

    .line 2
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->b:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 3
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afu/b;->b:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 4
    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/afu/b;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->d:Z

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/afu/b;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->e:Landroid/view/animation/Interpolator;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afu/b;->e:Landroid/view/animation/Interpolator;

    .line 6
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->f:Ljava/lang/Double;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afu/b;->f:Ljava/lang/Double;

    .line 7
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->h:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afu/b;->h:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 8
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

    .line 9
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

.method public final declared-synchronized hashCode()I
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->b:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "destCamera"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->b:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "durationSec"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->c:D

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "isUserGesture"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->d:Z

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "interpolator"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->e:Landroid/view/animation/Interpolator;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "startTimeSec"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->f:Ljava/lang/Double;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "currTimeSec"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->g:Ljava/lang/Double;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "startCamera"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->h:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afu/b;->i:[F

    const-string v2, "deltaBearingTiltZoomCache"

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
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
