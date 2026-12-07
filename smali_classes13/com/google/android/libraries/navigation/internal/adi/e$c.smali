.class final Lcom/google/android/libraries/navigation/internal/adi/e$c;
.super Lcom/google/android/libraries/navigation/internal/adi/e$a;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/adi/e$e;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/adi/e$e;->thread:Ljava/lang/Thread;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/adi/e$e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)V
    .locals 0

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/adi/e$e;->next:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/adi/e;Lcom/google/android/libraries/navigation/internal/adi/e$e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)Z
    .locals 0

    .line 1
    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/adi/e;->waitersField:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/libraries/navigation/internal/adi/e;->waitersField:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/adi/e;Lcom/google/android/libraries/navigation/internal/adi/d$d;Lcom/google/android/libraries/navigation/internal/adi/d$d;)Z
    .locals 0

    .line 1
    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/adi/e;->listenersField:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lcom/google/android/libraries/navigation/internal/adi/e;->listenersField:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/adi/e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)Lcom/google/android/libraries/navigation/internal/adi/e$e;
    .locals 0

    .line 1
    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/adi/e;->waitersField:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    if-eq p0, p2, :cond_0

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/adi/e;->waitersField:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/adi/e;Lcom/google/android/libraries/navigation/internal/adi/d$d;)Lcom/google/android/libraries/navigation/internal/adi/d$d;
    .locals 0

    .line 1
    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/adi/e;->listenersField:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    if-eq p0, p2, :cond_0

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/adi/e;->listenersField:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/adi/e;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    .line 3
    iput-object p3, p1, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    .line 4
    monitor-exit p1

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    .line 6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
