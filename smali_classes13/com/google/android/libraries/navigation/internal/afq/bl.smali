.class public final Lcom/google/android/libraries/navigation/internal/afq/bl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pz/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/os/l;

.field public final b:Lcom/google/android/libraries/navigation/internal/afq/z;

.field public final c:Lcom/google/android/libraries/navigation/internal/afq/be;

.field public final d:Lcom/google/android/libraries/navigation/internal/afq/be;

.field public final e:Lcom/google/android/libraries/navigation/internal/afq/be;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field h:J

.field i:J

.field public j:Lcom/google/android/libraries/navigation/internal/afq/u;

.field private final k:Lcom/google/android/libraries/navigation/internal/afq/ad;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/afq/z;Lcom/google/android/libraries/navigation/internal/afq/be;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afq/ad;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/afq/ad;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "mapContainer"

    .line 2
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->b:Lcom/google/android/libraries/navigation/internal/afq/z;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->e:Lcom/google/android/libraries/navigation/internal/afq/be;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->f:Ljava/util/concurrent/Executor;

    const-string p1, "uiThreadChecker"

    .line 3
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->k:Lcom/google/android/libraries/navigation/internal/afq/ad;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->c:Lcom/google/android/libraries/navigation/internal/afq/be;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->d:Lcom/google/android/libraries/navigation/internal/afq/be;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->j:Lcom/google/android/libraries/navigation/internal/afq/u;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/afq/z;Lcom/google/android/libraries/navigation/internal/afq/be;Lcom/google/android/libraries/navigation/internal/afq/be;)V
    .locals 4

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afq/ad;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/afq/ad;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "mapContainer"

    .line 5
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->b:Lcom/google/android/libraries/navigation/internal/afq/z;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->c:Lcom/google/android/libraries/navigation/internal/afq/be;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->d:Lcom/google/android/libraries/navigation/internal/afq/be;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->f:Ljava/util/concurrent/Executor;

    const-string p1, "uiThreadChecker"

    .line 6
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->k:Lcom/google/android/libraries/navigation/internal/afq/ad;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->h:J

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->i:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->j:Lcom/google/android/libraries/navigation/internal/afq/u;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->e:Lcom/google/android/libraries/navigation/internal/afq/be;

    return-void
.end method

.method private final g(Lcom/google/android/libraries/navigation/internal/afq/ae;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/afq/ae;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->i:J

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aks/e;->F()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->f:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afq/bi;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/afq/bi;-><init>(Lcom/google/android/libraries/navigation/internal/afq/bl;JLcom/google/android/libraries/navigation/internal/afq/ae;)V

    .line 4
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/qb/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->b:Lcom/google/android/libraries/navigation/internal/afq/z;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/z;->d()Lcom/google/android/libraries/navigation/internal/qb/j;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .locals 7

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->e:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 13
    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->k:Lcom/google/android/libraries/navigation/internal/afq/ad;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afq/ad;->a()V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->b:Lcom/google/android/libraries/navigation/internal/afq/z;

    .line 15
    invoke-virtual {v4, v3, v0}, Lcom/google/android/libraries/navigation/internal/afq/z;->b(Lcom/google/android/libraries/navigation/internal/afq/ad;Lcom/google/android/libraries/navigation/internal/afq/be;)V

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/afq/ad;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/afq/ad;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 16
    invoke-virtual {v0, v5, v6}, Lcom/google/android/libraries/navigation/internal/afq/be;->k(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/qb/e;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afq/ae;

    .line 17
    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/internal/afq/ae;-><init>(Lcom/google/android/libraries/navigation/internal/afq/ad;)V

    .line 18
    invoke-direct {p0, v5}, Lcom/google/android/libraries/navigation/internal/afq/bl;->g(Lcom/google/android/libraries/navigation/internal/afq/ae;)V

    .line 19
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afq/z;->c()V

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->b:Lcom/google/android/libraries/navigation/internal/afq/z;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/z;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    monitor-enter p0

    :try_start_2
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->i:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->d:Lcom/google/android/libraries/navigation/internal/afq/be;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->c:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afq/be;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afq/be;->g()Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object v5

    .line 3
    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/navigation/internal/afq/be;->k(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/qb/e;)V

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afq/be;->b()Lcom/google/android/libraries/navigation/internal/afq/az;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/afq/be;->a(Lcom/google/android/libraries/navigation/internal/afq/az;)V

    :cond_2
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->h:J

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->i:J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->k:Lcom/google/android/libraries/navigation/internal/afq/ad;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afq/ad;->a()V

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->m()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->b:Lcom/google/android/libraries/navigation/internal/afq/z;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->d:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 7
    invoke-virtual {v3, v0, v4}, Lcom/google/android/libraries/navigation/internal/afq/z;->b(Lcom/google/android/libraries/navigation/internal/afq/ad;Lcom/google/android/libraries/navigation/internal/afq/be;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afq/ad;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/afq/ad;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 8
    invoke-virtual {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/afq/be;->k(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/qb/e;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afq/ae;

    .line 9
    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/afq/ae;-><init>(Lcom/google/android/libraries/navigation/internal/afq/ad;)V

    .line 10
    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/afq/bl;->g(Lcom/google/android/libraries/navigation/internal/afq/ae;)V

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afq/z;->c()V

    .line 12
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->b:Lcom/google/android/libraries/navigation/internal/afq/z;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/z;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/afq/be;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->c:Lcom/google/android/libraries/navigation/internal/afq/be;

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->e:Lcom/google/android/libraries/navigation/internal/afq/be;

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/aw;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afq/aw;-><init>(Lcom/google/android/libraries/navigation/internal/afq/be;)V

    .line 2
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/afq/bf;->a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/afq/aw;->b:Z

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/afq/v;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/bg;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afq/bg;-><init>(Lcom/google/android/libraries/navigation/internal/afq/bl;Lcom/google/android/libraries/navigation/internal/afq/v;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->f(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/bk;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afq/bk;-><init>(Lcom/google/android/libraries/navigation/internal/afq/bl;Lcom/google/android/libraries/navigation/internal/afq/v;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 6
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->h:J

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/bl;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->i()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pz/t;->f()V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
