.class public final Lcom/google/android/libraries/navigation/internal/on/l;
.super Lcom/google/android/libraries/navigation/internal/on/p;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/j;


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/on/z;


# instance fields
.field private b:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private f:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private g:Ljava/lang/Runnable;

.field private h:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/on/k;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/on/l;->a:Lcom/google/android/libraries/navigation/internal/on/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/on/l;->a:Lcom/google/android/libraries/navigation/internal/on/z;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/on/p;-><init>(Lcom/google/android/libraries/navigation/internal/on/z;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->g:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->h:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/on/l;->a:Lcom/google/android/libraries/navigation/internal/on/z;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/on/p;-><init>(Lcom/google/android/libraries/navigation/internal/on/z;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->g:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->h:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/l;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    monitor-exit p0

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

.method public final declared-synchronized b()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0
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

.method public final c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/on/p;->n(Lcom/google/android/libraries/navigation/internal/on/s;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/on/r;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/p;->p(Lcom/google/android/libraries/navigation/internal/on/s;)V

    return-void
.end method

.method public final declared-synchronized e()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    :goto_0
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

.method public final f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/on/p;->k()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/p;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/on/p;->o(Lcom/google/android/libraries/navigation/internal/on/s;Ljava/util/concurrent/Executor;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/on/p;->e:Ljava/util/Map;

    .line 4
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/on/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/on/p;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 5
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/on/p;->e()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/on/y;->a(Lcom/google/android/libraries/navigation/internal/on/p;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/p;->d:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 5
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 6
    throw p1
.end method

.method public final declared-synchronized h(Ljava/lang/Runnable;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/l;->g:Ljava/lang/Runnable;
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

.method public final declared-synchronized i(Ljava/lang/Runnable;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/l;->h:Ljava/lang/Runnable;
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

.method protected final j()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->g:Ljava/lang/Runnable;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final k()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->h:Ljava/lang/Runnable;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/l;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/l;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method final m()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/l;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/on/p;->q()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/p;->c:Ljava/lang/ThreadLocal;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/on/h;

    :goto_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/on/h;->a:Ljava/util/Queue;

    .line 5
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/on/y;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/on/y;->a(Lcom/google/android/libraries/navigation/internal/on/p;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
