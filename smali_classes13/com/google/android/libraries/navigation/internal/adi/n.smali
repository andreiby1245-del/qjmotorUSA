.class abstract Lcom/google/android/libraries/navigation/internal/adi/n;
.super Lcom/google/android/libraries/navigation/internal/adi/r;
.source "PG"


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/adi/bj;


# instance fields
.field private c:Lcom/google/android/libraries/navigation/internal/acd/ei;

.field private final d:Z

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/bj;

    const-class v1, Lcom/google/android/libraries/navigation/internal/adi/n;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bj;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/n;->b:Lcom/google/android/libraries/navigation/internal/adi/bj;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ei;ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/ei;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/r;-><init>(I)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/n;->c:Lcom/google/android/libraries/navigation/internal/acd/ei;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/adi/n;->d:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/adi/n;->e:Z

    return-void
.end method

.method private final A(ILjava/util/concurrent/Future;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/adi/cl;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/n;->w(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/n;->y(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/n;->y(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static B(Ljava/util/Set;Ljava/lang/Throwable;)Z
    .locals 1

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private final y(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/adi/n;->d:Z

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/r;->seenExceptionsField:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/mn;->e()Ljava/util/Set;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/r;->h(Ljava/util/Set;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/r;->a:Lcom/google/android/libraries/navigation/internal/adi/o;

    .line 5
    invoke-virtual {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/o;->b(Lcom/google/android/libraries/navigation/internal/adi/r;Ljava/util/Set;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/r;->seenExceptionsField:Ljava/util/Set;

    .line 6
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/Set;

    .line 7
    :cond_0
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/n;->B(Ljava/util/Set;Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/n;->z(Ljava/lang/Throwable;)V

    return-void

    .line 8
    :cond_2
    :goto_0
    instance-of p0, p1, Ljava/lang/Error;

    if-eqz p0, :cond_3

    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/n;->z(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method private static z(Ljava/lang/Throwable;)V
    .locals 7

    const/4 v0, 0x1

    .line 1
    instance-of v1, p0, Ljava/lang/Error;

    if-eq v0, v1, :cond_0

    const-string v0, "Got more than one input Future failure. Logging failures after the first"

    goto :goto_0

    .line 2
    :cond_0
    const-string v0, "Input Future failed with Error"

    :goto_0
    move-object v5, v0

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/n;->b:Lcom/google/android/libraries/navigation/internal/adi/bj;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/bj;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "com.google.common.util.concurrent.AggregateFuture"

    const-string v4, "log"

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/n;->c:Lcom/google/android/libraries/navigation/internal/acd/ei;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/m;->a:Lcom/google/android/libraries/navigation/internal/adi/m;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/n;->v(Lcom/google/android/libraries/navigation/internal/adi/m;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isCancelled()Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->m()Z

    move-result p0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    .line 5
    invoke-interface {v1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected final bf()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/n;->c:Lcom/google/android/libraries/navigation/internal/acd/ei;

    if-eqz v0, :cond_0

    const-string p0, "futures="

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/adi/r;->bf()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/n;->c:Lcom/google/android/libraries/navigation/internal/acd/ei;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/n;->c:Lcom/google/android/libraries/navigation/internal/acd/ei;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/n;->x()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/adi/n;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/n;->c:Lcom/google/android/libraries/navigation/internal/acd/ei;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/adi/bk;

    add-int/lit8 v3, v1, 0x1

    .line 5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/n;->g(ILcom/google/android/libraries/navigation/internal/adi/bk;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/google/android/libraries/navigation/internal/adi/l;

    invoke-direct {v4, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/l;-><init>(Lcom/google/android/libraries/navigation/internal/adi/n;ILcom/google/android/libraries/navigation/internal/adi/bk;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 7
    invoke-interface {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/n;->c:Lcom/google/android/libraries/navigation/internal/acd/ei;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/adi/n;->e:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/adi/k;

    invoke-direct {v2, p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/k;-><init>(Lcom/google/android/libraries/navigation/internal/adi/n;Lcom/google/android/libraries/navigation/internal/acd/ei;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 9
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/n;->i(Lcom/google/android/libraries/navigation/internal/acd/ei;)V

    goto :goto_3

    :cond_4
    sget-object v4, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 10
    invoke-interface {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final g(ILcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/n;->c:Lcom/google/android/libraries/navigation/internal/acd/ei;

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->cancel(Z)Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/n;->A(ILjava/util/concurrent/Future;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/n;->i(Lcom/google/android/libraries/navigation/internal/acd/ei;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/n;->i(Lcom/google/android/libraries/navigation/internal/acd/ei;)V

    .line 5
    throw p1
.end method

.method public final h(Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->q()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/adi/n;->B(Ljava/util/Set;Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/acd/ei;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/r;->a:Lcom/google/android/libraries/navigation/internal/adi/o;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/o;->a(Lcom/google/android/libraries/navigation/internal/adi/r;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Less than 0 remaining futures"

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/ei;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/n;->A(ILjava/util/concurrent/Future;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/r;->seenExceptionsField:Ljava/util/Set;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/n;->x()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/adi/m;->b:Lcom/google/android/libraries/navigation/internal/adi/m;

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/n;->v(Lcom/google/android/libraries/navigation/internal/adi/m;)V

    :cond_3
    return-void
.end method

.method public v(Lcom/google/android/libraries/navigation/internal/adi/m;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/n;->c:Lcom/google/android/libraries/navigation/internal/acd/ei;

    return-void
.end method

.method public abstract w(ILjava/lang/Object;)V
.end method

.method public abstract x()V
.end method
