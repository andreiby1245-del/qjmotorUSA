.class public Lcom/google/android/libraries/navigation/internal/md/v;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field c:Landroidx/collection/SimpleArrayMap;

.field public d:I

.field public e:I

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/md/ax;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/md/ax;Lcom/google/android/libraries/navigation/internal/md/v;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/md/v;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/md/v;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;Ljava/lang/String;)V

    .line 2
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/md/v;->b:Ljava/lang/Object;

    monitor-enter p1

    .line 3
    :try_start_0
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/md/v;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/md/v;->d:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/v;->c:Landroidx/collection/SimpleArrayMap;

    .line 4
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/md/v;->c:Landroidx/collection/SimpleArrayMap;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/v;->c:Landroidx/collection/SimpleArrayMap;

    .line 5
    iput-object v0, p2, Lcom/google/android/libraries/navigation/internal/md/v;->c:Landroidx/collection/SimpleArrayMap;

    const/4 p0, 0x0

    .line 6
    iput p0, p2, Lcom/google/android/libraries/navigation/internal/md/v;->d:I

    .line 7
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    .line 8
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/md/ax;Ljava/lang/String;)V
    .locals 1

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/v;->f:Lcom/google/android/libraries/navigation/internal/md/ax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/v;->b:Ljava/lang/Object;

    .line 10
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/v;->c:Landroidx/collection/SimpleArrayMap;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/md/v;->e:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->k:Ljava/util/Map;

    .line 11
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_0

    .line 12
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/md/v;->a:Ljava/lang/String;

    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "counter/histogram already exists: %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V
    .locals 6

    if-nez p5, :cond_0

    .line 1
    sget-object p5, Lcom/google/android/libraries/navigation/internal/md/ax;->b:Lcom/google/android/libraries/navigation/internal/md/ao;

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/u;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/md/u;-><init>(Lcom/google/android/libraries/navigation/internal/md/v;JJ)V

    .line 2
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/md/ax;->c:Lcom/google/android/libraries/navigation/internal/md/ao;

    invoke-virtual {p0, p5}, Lcom/google/android/libraries/navigation/internal/md/ao;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/md/v;->f:Lcom/google/android/libraries/navigation/internal/md/ax;

    iget-object p5, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->l:Lcom/google/android/libraries/navigation/internal/md/ao;

    :cond_1
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/md/v;->f:Lcom/google/android/libraries/navigation/internal/md/ax;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->m:Ljava/util/LinkedHashSet;

    .line 6
    invoke-virtual {p0, p5}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 7
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    invoke-virtual {p0, p5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    throw p0

    .line 14
    :cond_2
    :goto_0
    invoke-interface {v0, p5}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/md/v;->f:Lcom/google/android/libraries/navigation/internal/md/ax;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->i:Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz p0, :cond_3

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/md/v;->f:Lcom/google/android/libraries/navigation/internal/md/ax;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/ax;->b()Lcom/google/android/libraries/navigation/internal/nl/w;

    :cond_3
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/md/v;->f:Lcom/google/android/libraries/navigation/internal/md/ax;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->h:I

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 15
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AbstractCounter("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/v;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")["

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/v;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/md/v;->c:Landroidx/collection/SimpleArrayMap;

    .line 5
    invoke-virtual {v4}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/md/v;->c:Landroidx/collection/SimpleArrayMap;

    .line 6
    invoke-virtual {v4, v3}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/collection/LongSparseArray;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/md/v;->c:Landroidx/collection/SimpleArrayMap;

    .line 7
    invoke-virtual {v5, v3}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " -> ["

    .line 8
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v2

    .line 9
    :goto_1
    invoke-virtual {v4}, Landroidx/collection/LongSparseArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    .line 10
    invoke-virtual {v4, v5}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " = "

    .line 11
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v4, v5}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    aget-wide v6, v6, v2

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    .line 13
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const-string v4, "], "

    .line 14
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "]"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
