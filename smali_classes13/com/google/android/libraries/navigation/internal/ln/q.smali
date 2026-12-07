.class abstract Lcom/google/android/libraries/navigation/internal/ln/q;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field public final c:Ljava/util/concurrent/ConcurrentMap;

.field public final d:Lcom/google/android/libraries/navigation/internal/ee/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ee/b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/q;->c:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ln/aa;->values()[Lcom/google/android/libraries/navigation/internal/ln/aa;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ln/r;

    .line 4
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/ln/r;-><init>()V

    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/q;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ln/q;->d:Lcom/google/android/libraries/navigation/internal/ee/b;

    return-void
.end method


# virtual methods
.method protected abstract a(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ln/aa;)V
.end method

.method protected abstract b(Lcom/google/android/libraries/navigation/internal/ln/p;)V
.end method

.method protected abstract c()Z
.end method

.method protected final f(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ln/aa;)V
    .locals 3

    .line 1
    const-string v0, "LoggingClient.enqueue"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->e()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    const-string p0, "\'account\' must be Google, Incognito or Signed Out."

    const/4 p1, 0x0

    .line 7
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    goto :goto_2

    .line 3
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ln/q;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 4
    invoke-interface {v2, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    .line 6
    :goto_1
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/ln/q;->i(Lcom/google/android/libraries/navigation/internal/ln/aa;)Lcom/google/android/libraries/navigation/internal/ln/r;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ln/r;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lk/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    .line 8
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw p0
.end method

.method protected final g(Lcom/google/android/libraries/navigation/internal/ln/r;Lcom/google/android/libraries/navigation/internal/ln/aa;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/ln/q;->i(Lcom/google/android/libraries/navigation/internal/ln/aa;)Lcom/google/android/libraries/navigation/internal/ln/r;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ln/r;->b()Lcom/google/android/libraries/navigation/internal/acd/eu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fp;->h()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/ei;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/lk/c;

    invoke-virtual {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/ln/r;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lk/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final h()Lcom/google/android/libraries/navigation/internal/hh/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/q;->d:Lcom/google/android/libraries/navigation/internal/ee/b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ee/b;->b()Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/ln/aa;)Lcom/google/android/libraries/navigation/internal/ln/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/q;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ln/r;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0
.end method
