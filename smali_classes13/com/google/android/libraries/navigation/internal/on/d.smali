.class final Lcom/google/android/libraries/navigation/internal/on/d;
.super Lcom/google/android/libraries/navigation/internal/on/p;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/a;


# static fields
.field static final b:Lcom/google/android/libraries/navigation/internal/on/z;


# instance fields
.field public a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private f:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/on/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/on/d;->b:Lcom/google/android/libraries/navigation/internal/on/z;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/on/d;->b:Lcom/google/android/libraries/navigation/internal/on/z;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/on/p;-><init>(Lcom/google/android/libraries/navigation/internal/on/z;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/d;->a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/c;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/on/c;-><init>(Lcom/google/android/libraries/navigation/internal/on/d;)V

    .line 2
    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/d;->f:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/on/d;->b:Lcom/google/android/libraries/navigation/internal/on/z;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/p;-><init>(Lcom/google/android/libraries/navigation/internal/on/z;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/d;->a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    const-string p1, "UNKNOWN"

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/d;->f:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/d;->f:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/uk/i;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/on/p;->n(Lcom/google/android/libraries/navigation/internal/on/s;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/uk/i;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/p;->p(Lcom/google/android/libraries/navigation/internal/on/s;)V

    return-void
.end method

.method final declared-synchronized d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/d;->a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/d;->a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/on/d;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/d;->f:Lcom/google/android/libraries/navigation/internal/adi/bk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    .line 1
    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method final f()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/d;->f:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v0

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

    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/on/h;->a:Ljava/util/Queue;

    .line 6
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/on/y;

    if-eqz v2, :cond_0

    .line 7
    new-instance v3, Lcom/google/android/libraries/navigation/internal/on/u;

    invoke-direct {v3, v2, p0}, Lcom/google/android/libraries/navigation/internal/on/u;-><init>(Lcom/google/android/libraries/navigation/internal/on/y;Lcom/google/android/libraries/navigation/internal/on/p;)V

    .line 8
    invoke-static {v3}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->m(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/adi/ax;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/on/g;->a:Lcom/google/android/libraries/navigation/internal/on/g;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/ax;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
