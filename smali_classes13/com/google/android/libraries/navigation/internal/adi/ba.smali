.class public final Lcom/google/android/libraries/navigation/internal/adi/ba;
.super Lcom/google/android/libraries/navigation/internal/adi/bc;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/bf;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/bf;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/be;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/be;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static c()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/bd;->a:Lcom/google/android/libraries/navigation/internal/adi/bd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/bd;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/bd;-><init>()V

    return-object v0
.end method

.method public static d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cj;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/cj;-><init>(Ljava/util/concurrent/Callable;)V

    .line 3
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cj;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/cj;-><init>(Lcom/google/android/libraries/navigation/internal/adi/s;)V

    .line 3
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/adi/s;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cj;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/cj;-><init>(Lcom/google/android/libraries/navigation/internal/adi/s;)V

    .line 3
    invoke-interface {p4, v0, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/ay;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ay;-><init>(Ljava/util/concurrent/Future;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 4
    invoke-virtual {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/adi/bk;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cg;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/cg;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/ce;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/ce;-><init>(Lcom/google/android/libraries/navigation/internal/adi/cg;)V

    .line 4
    invoke-interface {p4, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/adi/cg;->b:Ljava/util/concurrent/ScheduledFuture;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 5
    invoke-interface {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static varargs h([Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/v;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->u([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/v;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ei;Z)V

    return-object v0
.end method

.method public static i(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/v;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/v;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ei;Z)V

    return-object v0
.end method

.method public static varargs j([Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/ax;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ax;

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->u([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ax;-><init>(ZLcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v0
.end method

.method public static k(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/adi/ax;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ax;

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ax;-><init>(ZLcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v0
.end method

.method public static varargs l([Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/ax;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ax;

    const/4 v1, 0x1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->u([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ax;-><init>(ZLcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v0
.end method

.method public static m(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/adi/ax;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ax;

    const/4 v1, 0x1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ax;-><init>(ZLcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v0
.end method

.method public static n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/az;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/az;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 3
    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/au;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/au;-><init>(Ljava/util/concurrent/Future;Lcom/google/android/libraries/navigation/internal/adi/at;)V

    invoke-interface {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static p(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const-string v1, "Future was expected to be done: %s"

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/cl;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Future;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/adi/d;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adi/d;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->r(Ljava/util/concurrent/Future;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    .line 3
    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void
.end method
