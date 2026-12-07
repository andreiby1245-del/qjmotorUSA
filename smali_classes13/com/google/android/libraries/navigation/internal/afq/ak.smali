.class public final Lcom/google/android/libraries/navigation/internal/afq/ak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/v;


# instance fields
.field a:Z

.field private final b:F

.field private final c:Lcom/google/android/libraries/navigation/internal/afq/ac;

.field private final d:J

.field private final e:Lcom/google/android/libraries/navigation/internal/afq/c;

.field private final f:I

.field private g:Lcom/google/android/libraries/navigation/internal/afq/v;

.field private h:Lcom/google/android/gms/maps/model/CameraPosition;

.field private i:Z


# direct methods
.method public constructor <init>(FLcom/google/android/libraries/navigation/internal/afq/ac;JLcom/google/android/libraries/navigation/internal/afq/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->b:F

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->c:Lcom/google/android/libraries/navigation/internal/afq/ac;

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->d:J

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->e:Lcom/google/android/libraries/navigation/internal/afq/c;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->g:Lcom/google/android/libraries/navigation/internal/afq/v;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->h:Lcom/google/android/gms/maps/model/CameraPosition;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->i:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->a:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/afq/be;)V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->c:Lcom/google/android/libraries/navigation/internal/afq/ac;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v1

    if-nez v0, :cond_0

    .line 2
    invoke-static {v1}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget v0, v1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->b:F

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->b:F

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->e:Lcom/google/android/libraries/navigation/internal/afq/c;

    .line 3
    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/afq/be;->e(Lcom/google/android/gms/maps/model/CameraPosition;FLcom/google/android/libraries/navigation/internal/afq/ac;Lcom/google/android/libraries/navigation/internal/afq/c;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    :goto_0
    move-object v1, p1

    .line 2
    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v4, v2

    if-nez p1, :cond_1

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->f:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/ax;

    const/4 v2, 0x1

    .line 4
    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/afq/ax;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;ZI)V

    goto :goto_1

    :cond_1
    iget v6, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->f:I

    .line 5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/aj;

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/afq/aj;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;ZZJI)V

    .line 4
    :goto_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->g:Lcom/google/android/libraries/navigation/internal/afq/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/afq/be;J)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->g:Lcom/google/android/libraries/navigation/internal/afq/v;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afq/ak;->a(Lcom/google/android/libraries/navigation/internal/afq/be;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->g:Lcom/google/android/libraries/navigation/internal/afq/v;

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afq/v;->d(Lcom/google/android/libraries/navigation/internal/afq/be;J)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->h:Lcom/google/android/gms/maps/model/CameraPosition;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afq/be;)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->g:Lcom/google/android/libraries/navigation/internal/afq/v;

    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afq/v;->e(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afq/be;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized equals(Ljava/lang/Object;)Z
    .locals 7

    monitor-enter p0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    .line 1
    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afq/ak;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    monitor-exit p0

    return v2

    :cond_1
    :try_start_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afq/ak;

    .line 2
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->b:F

    .line 3
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ak;->b:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->c:Lcom/google/android/libraries/navigation/internal/afq/ac;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ak;->c:Lcom/google/android/libraries/navigation/internal/afq/ac;

    .line 4
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->d:J

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/afq/ak;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->g:Lcom/google/android/libraries/navigation/internal/afq/v;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ak;->g:Lcom/google/android/libraries/navigation/internal/afq/v;

    .line 5
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/afq/ak;->i:Z

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->f:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ak;->f:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/afq/ak;->a:Z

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

    .line 6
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

.method public final declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->g:Lcom/google/android/libraries/navigation/internal/afq/v;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afq/v;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g(Z)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/afh/u;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized hashCode()I
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->c:Lcom/google/android/libraries/navigation/internal/afq/ac;

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->g:Lcom/google/android/libraries/navigation/internal/afq/v;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    .line 3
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

.method public final i()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->f:I

    return p0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "zoomBy"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->b:F

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "focusPixel"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->c:Lcom/google/android/libraries/navigation/internal/afq/ac;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "durationMs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->d:J

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->f(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "actualAnimation"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->g:Lcom/google/android/libraries/navigation/internal/afq/v;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "hasReachedClampingLimit"

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "animationReason"

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afq/ak;->f:I

    .line 7
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "isOuterExhausted"

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    .line 9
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
