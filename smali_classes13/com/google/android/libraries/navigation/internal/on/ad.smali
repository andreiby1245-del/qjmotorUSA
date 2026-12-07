.class public final Lcom/google/android/libraries/navigation/internal/on/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acb/z;

.field private final b:Lcom/google/android/libraries/navigation/internal/on/j;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/on/j;Lcom/google/android/libraries/navigation/internal/acb/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/ad;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/ad;->b:Lcom/google/android/libraries/navigation/internal/on/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/on/ad;->a:Lcom/google/android/libraries/navigation/internal/acb/z;

    return-void
.end method

.method private final h(Lcom/google/android/libraries/navigation/internal/on/r;)Lcom/google/android/libraries/navigation/internal/on/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/ab;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/on/ab;-><init>(Lcom/google/android/libraries/navigation/internal/on/ad;Lcom/google/android/libraries/navigation/internal/on/r;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/on/ad;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/ad;->b:Lcom/google/android/libraries/navigation/internal/on/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/on/j;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/ad;->b:Lcom/google/android/libraries/navigation/internal/on/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/ad;->a:Lcom/google/android/libraries/navigation/internal/acb/z;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/ad;->b:Lcom/google/android/libraries/navigation/internal/on/j;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/ad;->h(Lcom/google/android/libraries/navigation/internal/on/r;)Lcom/google/android/libraries/navigation/internal/on/r;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/on/r;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/ad;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/on/r;

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/ad;->b:Lcom/google/android/libraries/navigation/internal/on/j;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/ac;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/on/ac;-><init>(Lcom/google/android/libraries/navigation/internal/on/ad;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/ad;->b:Lcom/google/android/libraries/navigation/internal/on/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/on/j;->e()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 2
    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/ad;->b:Lcom/google/android/libraries/navigation/internal/on/j;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/ad;->h(Lcom/google/android/libraries/navigation/internal/on/r;)Lcom/google/android/libraries/navigation/internal/on/r;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
