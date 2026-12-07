.class public final Lcom/google/android/libraries/navigation/internal/lt/u;
.super Lcom/google/android/libraries/navigation/internal/lt/ac;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lt/ac;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lt/ac;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/lq/ao;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/lq/ao;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/lq/ai;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ai;-><init>(Lcom/google/android/libraries/navigation/internal/md/z;)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lq/ai;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/md/ai;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/md/ai;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;)V

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->k:Ljava/util/Map;

    .line 2
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/md/v;

    if-nez v3, :cond_1

    .line 4
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/md/ad;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/v;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 6
    check-cast v3, Lcom/google/android/libraries/navigation/internal/md/z;

    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/lq/ai;-><init>(Lcom/google/android/libraries/navigation/internal/md/z;)V

    return-object v0

    :catchall_0
    move-exception p0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 5
    throw p0
.end method
