.class public final Lcom/google/android/libraries/navigation/internal/lq/ao;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/md/ax;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/ao;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/md/ax;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/ao;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/ao;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    return-void
.end method

.method static d(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/libraries/navigation/internal/acz/an;)Lcom/google/android/libraries/navigation/internal/acz/an;
    .locals 2

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/an;

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/i;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/an;

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acz/an;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/ao;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/ao;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/md/ax;->c(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/w;)Lcom/google/android/libraries/navigation/internal/lq/al;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/ao;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/lq/al;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/google/android/libraries/navigation/internal/lq/al;-><init>(Lcom/google/android/libraries/navigation/internal/md/at;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object p0

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/lq/al;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/md/am;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/md/am;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const-string v4, "alias mismatch: "

    const-string v5, "another type of counter exists with name: "

    :try_start_0
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/md/ax;->k:Ljava/util/Map;

    .line 2
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/md/v;

    if-nez v6, :cond_1

    .line 3
    invoke-interface {v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/md/y;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/w;)Lcom/google/android/libraries/navigation/internal/md/x;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_0

    .line 5
    :cond_1
    :try_start_1
    move-object v2, v6

    check-cast v2, Lcom/google/android/libraries/navigation/internal/md/x;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/md/x;->g:Lcom/google/android/libraries/navigation/internal/md/w;

    .line 6
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    .line 7
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    move-object p1, v2

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/ao;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/md/at;

    invoke-direct {v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/lq/al;-><init>(Lcom/google/android/libraries/navigation/internal/md/at;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v1

    .line 6
    :cond_2
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x10

    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception p0

    .line 9
    :try_start_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2a

    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    .line 4
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 9
    throw p0
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/w;)Lcom/google/android/libraries/navigation/internal/lq/an;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/ao;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/lq/an;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/google/android/libraries/navigation/internal/lq/an;-><init>(Lcom/google/android/libraries/navigation/internal/md/aw;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object p0

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/lq/an;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/md/ax;->g(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/w;)Lcom/google/android/libraries/navigation/internal/md/aw;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/ao;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/lq/an;-><init>(Lcom/google/android/libraries/navigation/internal/md/aw;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v1
.end method
