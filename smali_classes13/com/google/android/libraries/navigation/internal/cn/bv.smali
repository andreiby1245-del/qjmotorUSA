.class final Lcom/google/android/libraries/navigation/internal/cn/bv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/cn/bw;

.field private final b:Lcom/google/android/libraries/navigation/internal/ahq/gy;

.field private final c:Z

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cn/bw;Lcom/google/android/libraries/navigation/internal/ahq/gy;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bv;->a:Lcom/google/android/libraries/navigation/internal/cn/bw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bv;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/bv;->b:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/cn/bv;->c:Z

    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/libraries/navigation/internal/pk/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/cn/bv;->c(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/g;

    return-object p0
.end method

.method final b()Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bv;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bv;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cn/bt;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/cn/bt;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bv;)V

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/av;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bv;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cn/bu;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/cn/bu;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bv;)V

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    invoke-static {v0, v1, p0}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/av;

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bv;->b:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pc/w;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bv;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bv;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cn/bv;->a:Lcom/google/android/libraries/navigation/internal/cn/bw;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/cn/bw;->b:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    .line 3
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bv;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bv;->a:Lcom/google/android/libraries/navigation/internal/cn/bw;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->b:Lcom/google/android/libraries/navigation/internal/ph/bc;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    :cond_2
    return-void
.end method
