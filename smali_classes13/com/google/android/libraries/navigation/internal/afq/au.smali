.class public final Lcom/google/android/libraries/navigation/internal/afq/au;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/v;


# static fields
.field private static final a:Ljava/lang/String; = "au"


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/afq/c;

.field private c:Z

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->b:Lcom/google/android/libraries/navigation/internal/afq/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->c:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->d:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->e:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->f:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->g:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->h:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->i:F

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
.method public final declared-synchronized a(FFFFFF)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->d:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->d:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->e:F

    add-float/2addr v0, p2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->e:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->f:F

    add-float/2addr v0, p5

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->f:F

    iget p5, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->g:F

    add-float/2addr p5, p6

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->g:F

    const/4 p5, 0x0

    cmpl-float p1, p1, p5

    if-nez p1, :cond_0

    cmpl-float p1, p2, p5

    if-eqz p1, :cond_1

    :cond_0
    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->h:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->i:F

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/afq/be;J)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p2

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->h:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->i:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->f:F

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->g:F

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->d:F

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->e:F

    const/4 v5, 0x0

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->d:F

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->e:F

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->f:F

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v6, v6

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v6, v6, v8

    const/4 v7, 0x0

    if-gez v6, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v10, v6

    cmpg-double v6, v10, v8

    if-gez v6, :cond_1

    cmpl-float v6, v1, v5

    if-nez v6, :cond_1

    cmpl-float v6, v2, v5

    if-eqz v6, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iput v5, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->d:F

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->e:F

    iput-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    cmpl-float v6, v1, v5

    if-nez v6, :cond_2

    cmpl-float v6, v2, v5

    if-eqz v6, :cond_4

    .line 2
    :cond_2
    :try_start_1
    invoke-virtual {p1, v1, v2, v7}, Lcom/google/android/libraries/navigation/internal/afq/be;->c(FFZ)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afq/au;->a:Ljava/lang/String;

    const/4 v6, 0x3

    .line 3
    invoke-static {v2, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    :cond_3
    if-eqz v1, :cond_4

    .line 4
    invoke-static {p2}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p2

    :cond_4
    cmpl-float v1, v4, v5

    if-eqz v1, :cond_5

    float-to-double v1, v0

    float-to-double v6, p3

    .line 5
    new-instance v8, Lcom/google/android/libraries/navigation/internal/afq/ac;

    invoke-direct {v8, v6, v7, v1, v2}, Lcom/google/android/libraries/navigation/internal/afq/ac;-><init>(DD)V

    .line 6
    invoke-virtual {p1, p2, v4, v8}, Lcom/google/android/libraries/navigation/internal/afq/be;->d(Lcom/google/android/gms/maps/model/CameraPosition;FLcom/google/android/libraries/navigation/internal/afq/ac;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p2

    :cond_5
    cmpl-float v1, v3, v5

    if-eqz v1, :cond_6

    float-to-double v0, v0

    float-to-double v4, p3

    .line 7
    new-instance p3, Lcom/google/android/libraries/navigation/internal/afq/ac;

    invoke-direct {p3, v4, v5, v0, v1}, Lcom/google/android/libraries/navigation/internal/afq/ac;-><init>(DD)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->b:Lcom/google/android/libraries/navigation/internal/afq/c;

    .line 8
    invoke-virtual {p1, p2, v3, p3, v0}, Lcom/google/android/libraries/navigation/internal/afq/be;->e(Lcom/google/android/gms/maps/model/CameraPosition;FLcom/google/android/libraries/navigation/internal/afq/ac;Lcom/google/android/libraries/navigation/internal/afq/c;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afq/be;)Z
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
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

.method public final g(Z)V
    .locals 0

    return-void
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/afh/u;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "isOngoing"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->c:Z

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "totalZoomBy"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->d:F

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "totalRotateBy"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->e:F

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "totalDeltaX"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->f:F

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "totalDeltaY"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->g:F

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "x"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->h:F

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "y"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/au;->i:F

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "animationReason"

    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    .line 10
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
