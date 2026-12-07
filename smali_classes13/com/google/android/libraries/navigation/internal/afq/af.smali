.class public final Lcom/google/android/libraries/navigation/internal/afq/af;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/v;


# static fields
.field private static final a:Ljava/lang/String; = "af"


# instance fields
.field private b:F

.field private c:F

.field private d:J

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    const v0, -0x457ced91    # -0.001f

    mul-float/2addr p1, v0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->b:F

    mul-float/2addr p2, v0

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->c:F

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->d:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->e:Z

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
.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/afq/be;J)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/af;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->e:Z

    if-nez v0, :cond_1

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->d:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_2
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->d:J

    sub-long v2, p2, v2

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->d:J

    neg-long p2, v2

    long-to-float p2, p2

    const p3, 0x3bc49ba6    # 0.006f

    mul-float/2addr p2, p3

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float p2, v2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    div-float/2addr v2, p3

    mul-float p3, v0, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->c:F

    mul-float/2addr v2, v3

    mul-float/2addr v0, p2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->b:F

    mul-float/2addr v3, p2

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->c:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p2

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p3, v2, v0}, Lcom/google/android/libraries/navigation/internal/afq/be;->c(FFZ)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_3
    sget-object p2, Lcom/google/android/libraries/navigation/internal/afq/af;->a:Ljava/lang/String;

    const/4 v0, 0x3

    .line 4
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x14

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    add-int/2addr p2, p3

    add-int/lit8 p2, p2, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/2addr p2, p1

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_3
    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->b:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->c:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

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
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->b:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3e19999a    # 0.15f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->c:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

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

    const-string v1, "velocityX"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->b:F

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "velocityY"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/af;->c:F

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "animationReason"

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    .line 5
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
