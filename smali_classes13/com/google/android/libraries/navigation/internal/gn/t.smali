.class public final Lcom/google/android/libraries/navigation/internal/gn/t;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/jh/w;

.field private b:Lcom/google/android/libraries/navigation/internal/jh/w;

.field private c:J

.field private d:Lcom/google/android/libraries/navigation/internal/lj/j;

.field private e:Lcom/google/android/libraries/navigation/internal/lj/j;

.field private f:Lcom/google/android/libraries/navigation/internal/lj/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->b:Lcom/google/android/libraries/navigation/internal/jh/w;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/gn/t;->h()V

    return-void
.end method

.method private final h()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lj/j;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lj/j;-><init>(F)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->d:Lcom/google/android/libraries/navigation/internal/lj/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lj/j;

    const v1, 0x461c4000    # 10000.0f

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lj/j;-><init>(F)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->e:Lcom/google/android/libraries/navigation/internal/lj/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lj/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/lj/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->f:Lcom/google/android/libraries/navigation/internal/lj/g;

    return-void
.end method

.method private static i(Lcom/google/android/libraries/navigation/internal/jh/w;Lcom/google/android/libraries/navigation/internal/jh/w;)F
    .locals 8

    check-cast p0, Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    cmpl-double v2, v0, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    iget-wide v6, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    cmpl-double v2, v2, v6

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    iget-wide v6, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    invoke-static/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/jh/v;->d(DDDD)F

    move-result p0

    return p0
.end method


# virtual methods
.method final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/jh/w;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->e:Lcom/google/android/libraries/navigation/internal/lj/j;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->c:J

    sub-long v1, p2, v1

    long-to-float v1, v1

    .line 1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lj/j;->a(F)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->f:Lcom/google/android/libraries/navigation/internal/lj/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->b:Lcom/google/android/libraries/navigation/internal/jh/w;

    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/gn/t;->i(Lcom/google/android/libraries/navigation/internal/jh/w;Lcom/google/android/libraries/navigation/internal/jh/w;)F

    move-result v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lj/g;->a(F)V

    .line 0
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->d:Lcom/google/android/libraries/navigation/internal/lj/j;

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 3
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lj/j;->a(F)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->b:Lcom/google/android/libraries/navigation/internal/jh/w;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->c:J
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

.method final declared-synchronized b()Lcom/google/android/libraries/navigation/internal/acw/ak;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->d:Lcom/google/android/libraries/navigation/internal/lj/j;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lj/j;->b()Lcom/google/android/libraries/navigation/internal/acw/ak;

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

.method final declared-synchronized c()Lcom/google/android/libraries/navigation/internal/acw/ak;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->e:Lcom/google/android/libraries/navigation/internal/lj/j;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lj/j;->b()Lcom/google/android/libraries/navigation/internal/acw/ak;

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

.method final declared-synchronized d()Lcom/google/android/libraries/navigation/internal/acw/am;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->f:Lcom/google/android/libraries/navigation/internal/lj/g;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lj/g;->b()Lcom/google/android/libraries/navigation/internal/acw/am;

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

.method final declared-synchronized e()F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->b:Lcom/google/android/libraries/navigation/internal/jh/w;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/gn/t;->i(Lcom/google/android/libraries/navigation/internal/jh/w;Lcom/google/android/libraries/navigation/internal/jh/w;)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    :goto_0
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

.method final declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->d:Lcom/google/android/libraries/navigation/internal/lj/j;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/lj/j;->a:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->e:Lcom/google/android/libraries/navigation/internal/lj/j;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/lj/j;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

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

.method final declared-synchronized g()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/gn/t;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->b:Lcom/google/android/libraries/navigation/internal/jh/w;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "accuracyTracker"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->d:Lcom/google/android/libraries/navigation/internal/lj/j;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "locationFixAgeTracker"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->e:Lcom/google/android/libraries/navigation/internal/lj/j;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "locationDistanceTracker"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gn/t;->f:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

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
