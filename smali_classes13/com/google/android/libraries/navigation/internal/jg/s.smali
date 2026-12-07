.class public final Lcom/google/android/libraries/navigation/internal/jg/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jg/x;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/s;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/s;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/s;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/jg/y;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/jg/y;->j:Lcom/google/android/libraries/navigation/internal/jg/y;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/jh/f;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/s;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/jh/f;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ck;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/ck;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/s;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jg/s;->b:Ljava/util/Set;

    .line 4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/iz/e;

    .line 5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/iz/e;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abx/b;

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->m(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/adi/ax;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/abx/b;-><init>(Lcom/google/android/libraries/navigation/internal/adi/ax;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jg/r;->a:Lcom/google/android/libraries/navigation/internal/jg/r;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 8
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/abx/b;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jg/q;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/jg/q;-><init>(Lcom/google/android/libraries/navigation/internal/jg/s;)V

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/s;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
