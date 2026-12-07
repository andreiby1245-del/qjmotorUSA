.class public final Lcom/google/android/libraries/navigation/internal/sd/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pl/f;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/sd/f;

.field public final b:Lcom/google/android/libraries/navigation/internal/pl/g;

.field final c:Lcom/google/android/libraries/navigation/internal/ph/n;

.field private final d:Lcom/google/android/libraries/navigation/internal/sd/a;

.field private volatile e:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field private f:Z

.field private g:Z

.field private h:Lcom/google/android/libraries/navigation/internal/sd/e;

.field private i:Lcom/google/android/libraries/navigation/internal/ow/r;

.field private final j:Lcom/google/android/libraries/navigation/internal/sp/j;

.field private final k:Lcom/google/android/libraries/navigation/internal/sp/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sd/f;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ph/n;Lcom/google/android/libraries/navigation/internal/sp/n;Lcom/google/android/libraries/navigation/internal/sp/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sd/a;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/sd/a;-><init>(Lcom/google/android/libraries/navigation/internal/sd/b;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->d:Lcom/google/android/libraries/navigation/internal/sd/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->f:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->g:Z

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->a:Lcom/google/android/libraries/navigation/internal/sd/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->b:Lcom/google/android/libraries/navigation/internal/pl/g;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->c:Lcom/google/android/libraries/navigation/internal/ph/n;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->k:Lcom/google/android/libraries/navigation/internal/sp/n;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->j:Lcom/google/android/libraries/navigation/internal/sp/j;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->c:Lcom/google/android/libraries/navigation/internal/ph/n;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->f:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->a:Lcom/google/android/libraries/navigation/internal/sd/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->b:Lcom/google/android/libraries/navigation/internal/pl/g;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sd/f;->c:Lcom/google/android/libraries/navigation/internal/qu/bu;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/bu;->l(Lcom/google/android/libraries/navigation/internal/pl/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->f:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->f:Z

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/n;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/pl/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->b:Lcom/google/android/libraries/navigation/internal/pl/g;

    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->g:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->c:Lcom/google/android/libraries/navigation/internal/ph/n;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/n;->m()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->a:Lcom/google/android/libraries/navigation/internal/sd/f;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/sd/f;->d:Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->b:Lcom/google/android/libraries/navigation/internal/pl/g;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/sd/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/sd/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->k:Lcom/google/android/libraries/navigation/internal/sp/n;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sp/n;->close()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->j:Lcom/google/android/libraries/navigation/internal/sp/j;

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sp/j;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_3
    :goto_0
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

.method public final declared-synchronized d()Lcom/google/android/libraries/navigation/internal/pl/j;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->c:Lcom/google/android/libraries/navigation/internal/ph/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/n;->e()Lcom/google/android/libraries/navigation/internal/pl/j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->d:Lcom/google/android/libraries/navigation/internal/sd/a;

    .line 2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sd/a;->b:Lcom/google/android/libraries/navigation/internal/pl/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->a:Lcom/google/android/libraries/navigation/internal/sd/f;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/sd/f;->d:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/m;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ph/m;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->c:Lcom/google/android/libraries/navigation/internal/ph/n;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/ph/n;->b(Lcom/google/android/libraries/navigation/internal/ph/m;Z)V

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->h:Lcom/google/android/libraries/navigation/internal/sd/e;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->h:Lcom/google/android/libraries/navigation/internal/sd/e;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->c:Lcom/google/android/libraries/navigation/internal/ph/n;

    .line 3
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/ph/n;->c(Lcom/google/android/libraries/navigation/internal/ph/l;)V

    :cond_3
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->f:Z

    if-nez p1, :cond_4

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->f:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->c:Lcom/google/android/libraries/navigation/internal/ph/n;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/n;->k()V

    .line 5
    :cond_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized f(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/sd/f;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v2, 0x592

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Frame-sync showing a callout with a forced position; this is unexpected."

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->c:Lcom/google/android/libraries/navigation/internal/ph/n;

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->f:Z

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/sd/b;->e(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->h:Lcom/google/android/libraries/navigation/internal/sd/e;

    if-nez v2, :cond_3

    new-instance v2, Lcom/google/android/libraries/navigation/internal/sd/e;

    .line 3
    invoke-direct {v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/sd/e;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    .line 4
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/ph/n;->c(Lcom/google/android/libraries/navigation/internal/ph/l;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->h:Lcom/google/android/libraries/navigation/internal/sd/e;

    goto :goto_0

    .line 6
    :cond_3
    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/sd/e;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-virtual {p1, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->t(DD)V

    iput-object p2, v2, Lcom/google/android/libraries/navigation/internal/sd/e;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 4
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->f:Z

    if-nez p1, :cond_4

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/sd/b;->f:Z

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/n;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/sd/b;->e(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    return-void
.end method
