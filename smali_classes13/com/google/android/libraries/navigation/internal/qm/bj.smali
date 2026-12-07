.class public final Lcom/google/android/libraries/navigation/internal/qm/bj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private final e:Lcom/google/android/libraries/navigation/internal/qm/hc;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/hc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->e:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->a:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/hc;[B)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->c:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->e:Lcom/google/android/libraries/navigation/internal/qm/hc;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->a:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Runnable;)V
    .locals 4
    .param p1    # Ljava/lang/Runnable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/bi;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/bi;->a:Lcom/google/android/libraries/navigation/internal/ph/v;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qm/bi;->b:Lcom/google/android/libraries/navigation/internal/ph/v;

    if-eq v2, v3, :cond_0

    if-eqz v3, :cond_1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/bi;->c:Lcom/google/android/libraries/navigation/internal/ph/v;

    if-eq v3, v2, :cond_1

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ph/v;->m()V

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/bi;->a:Lcom/google/android/libraries/navigation/internal/ph/v;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/bi;->b:Lcom/google/android/libraries/navigation/internal/ph/v;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->a:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->c:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->e:Lcom/google/android/libraries/navigation/internal/qm/hc;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/bg;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/bg;-><init>(Lcom/google/android/libraries/navigation/internal/qm/bj;)V

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->f(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/bh;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/bh;-><init>(Lcom/google/android/libraries/navigation/internal/qm/bj;Ljava/lang/Runnable;)V

    .line 7
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/cd;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->e:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->f(Ljava/lang/Runnable;)V

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V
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

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/bi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qm/bi;->b()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->e:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->f(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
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

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/bi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qm/bi;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->c:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->e:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 4
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/qm/hc;->f(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->e:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V

    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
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

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/qm/bi;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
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

.method public final e()Lcom/google/android/libraries/navigation/internal/qm/bi;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/bi;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/bi;-><init>(Lcom/google/android/libraries/navigation/internal/qm/bj;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bj;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
