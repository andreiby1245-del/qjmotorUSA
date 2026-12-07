.class public final Lcom/google/android/libraries/navigation/internal/jp/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/iz/e;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private final f:Lcom/google/android/libraries/navigation/internal/iz/f;

.field private final g:Lcom/google/android/libraries/navigation/internal/hn/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/hn/h;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/iz/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->g:Lcom/google/android/libraries/navigation/internal/hn/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->f:Lcom/google/android/libraries/navigation/internal/iz/f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->f:Lcom/google/android/libraries/navigation/internal/iz/f;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/iz/f;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/jp/i;

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ia/as;->J:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v4, Lcom/google/android/libraries/navigation/internal/ho/q;

    invoke-direct {v2, v4, p0, v3}, Lcom/google/android/libraries/navigation/internal/jp/i;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/jp/h;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v3, Lcom/google/android/libraries/navigation/internal/ho/q;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->g:Lcom/google/android/libraries/navigation/internal/hn/h;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hn/h;->b()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jp/g;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/jp/g;-><init>(Lcom/google/android/libraries/navigation/internal/jp/h;)V

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->b:Ljava/util/concurrent/Executor;

    .line 7
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b()Ljava/net/URL;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->f:Lcom/google/android/libraries/navigation/internal/iz/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/iz/f;->b()Ljava/net/URL;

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

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->f:Lcom/google/android/libraries/navigation/internal/iz/f;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/iz/f;->c:Lcom/google/android/libraries/navigation/internal/io/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/io/a;->a()Ljava/net/URL;

    move-result-object v1

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/iz/f;->b:Lcom/google/android/libraries/navigation/internal/iz/d;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/iz/f;->a:Ljava/net/URL;

    .line 3
    invoke-virtual {v1, v2}, Ljava/net/URL;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/iz/f;->a:Ljava/net/URL;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/iz/f;->d:Lcom/google/android/libraries/navigation/internal/iz/b;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/iz/b;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/iz/f;->a:Ljava/net/URL;

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/iz/b;->a(Ljava/net/URL;)Lcom/google/android/libraries/navigation/internal/iz/d;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/iz/f;->b:Lcom/google/android/libraries/navigation/internal/iz/d;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/iz/f;->b:Lcom/google/android/libraries/navigation/internal/iz/d;

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 7
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :cond_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/h;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 11
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 7
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    .line 8
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
