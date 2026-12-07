.class public final Lcom/google/android/libraries/navigation/internal/nl/ae;
.super Lcom/google/android/libraries/navigation/internal/nl/w;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/libraries/navigation/internal/nl/y;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Exception;

.field private f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nl/w;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->a:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/y;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nl/y;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->b:Lcom/google/android/libraries/navigation/internal/nl/y;

    return-void
.end method

.method private final p()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->c:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nl/w;->c()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nl/w;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "cancellation"

    goto :goto_0

    :cond_0
    const-string p0, "unknown issue"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nl/w;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "result "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_2
    const-string p0, "failure"

    :goto_0
    const-string v1, "Complete with: "

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nl/j;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/nl/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 1
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string p0, "DuplicateTaskCompletionException can only be created from completed Task."

    .line 3
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    :goto_1
    throw v2

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 2
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->b:Lcom/google/android/libraries/navigation/internal/nl/y;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nl/y;->b(Lcom/google/android/libraries/navigation/internal/nl/w;)V

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->d:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->e:Ljava/lang/Exception;

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/mm/bk;->b(ZLjava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->e:Ljava/lang/Exception;

    if-nez v1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->f:Ljava/lang/Object;

    .line 3
    monitor-exit v0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/nl/v;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/nl/v;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 4
    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->e:Ljava/lang/Exception;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/e;)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/ae;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nl/ae;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nl/g;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nl/ag;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-direct {v1, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/nl/g;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/e;Lcom/google/android/libraries/navigation/internal/nl/ae;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->b:Lcom/google/android/libraries/navigation/internal/nl/y;

    .line 2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/nl/y;->a(Lcom/google/android/libraries/navigation/internal/nl/x;)V

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->q()V

    return-object v0
.end method

.method public final e(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/e;)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/ae;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nl/ae;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nl/i;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nl/ag;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-direct {v1, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/nl/i;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/e;Lcom/google/android/libraries/navigation/internal/nl/ae;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->b:Lcom/google/android/libraries/navigation/internal/nl/y;

    .line 2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/nl/y;->a(Lcom/google/android/libraries/navigation/internal/nl/x;)V

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->q()V

    return-object v0
.end method

.method public final f(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/i;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/l;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nl/ag;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nl/l;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/i;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->b:Lcom/google/android/libraries/navigation/internal/nl/y;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/nl/y;->a(Lcom/google/android/libraries/navigation/internal/nl/x;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->q()V

    return-void
.end method

.method public final g(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/o;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/n;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nl/ag;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nl/n;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/o;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->b:Lcom/google/android/libraries/navigation/internal/nl/y;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/nl/y;->a(Lcom/google/android/libraries/navigation/internal/nl/x;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->q()V

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/nl/r;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nl/ad;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/nl/ae;->i(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/r;)V

    return-void
.end method

.method public final i(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/r;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/q;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nl/ag;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nl/q;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/r;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->b:Lcom/google/android/libraries/navigation/internal/nl/y;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/nl/y;->a(Lcom/google/android/libraries/navigation/internal/nl/x;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->q()V

    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/nl/u;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nl/ad;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/nl/ae;->k(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/u;)V

    return-void
.end method

.method public final k(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/u;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/t;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nl/ag;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nl/t;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/u;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->b:Lcom/google/android/libraries/navigation/internal/nl/y;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/nl/y;->a(Lcom/google/android/libraries/navigation/internal/nl/x;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->q()V

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->p()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->f:Ljava/lang/Object;

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->b:Lcom/google/android/libraries/navigation/internal/nl/y;

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nl/y;->b(Lcom/google/android/libraries/navigation/internal/nl/w;)V

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final m(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->p()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->e:Ljava/lang/Exception;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->b:Lcom/google/android/libraries/navigation/internal/nl/y;

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nl/y;->b(Lcom/google/android/libraries/navigation/internal/nl/w;)V

    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->c:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->d:Z

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->b:Lcom/google/android/libraries/navigation/internal/nl/y;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nl/y;->b(Lcom/google/android/libraries/navigation/internal/nl/w;)V

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->f:Ljava/lang/Object;

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/ae;->b:Lcom/google/android/libraries/navigation/internal/nl/y;

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nl/y;->b(Lcom/google/android/libraries/navigation/internal/nl/w;)V

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
