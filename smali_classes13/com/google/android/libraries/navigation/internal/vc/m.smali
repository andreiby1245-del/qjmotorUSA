.class final Lcom/google/android/libraries/navigation/internal/vc/m;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:J

.field private final b:Ljava/io/File;

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Map;

.field private final e:J

.field private final f:J

.field private final g:I

.field private final h:I

.field private i:I

.field private j:J

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final m:Lcom/google/android/libraries/navigation/internal/gt/c;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gt/c;Ljava/lang/String;JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->a:J

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->k:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->l:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->m:Lcom/google/android/libraries/navigation/internal/gt/c;

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->b:Ljava/io/File;

    new-instance p1, Ljava/util/HashMap;

    .line 2
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->d:Ljava/util/Map;

    iput-wide p5, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->e:J

    const/4 p1, 0x1

    shr-long p2, p5, p1

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->f:J

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->g:I

    shr-int/lit8 p1, p7, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->h:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->i:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->j:J

    return-void
.end method

.method private final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static i(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static j(Ljava/lang/String;)Ljava/util/Map$Entry;
    .locals 5

    .line 1
    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x1

    .line 2
    :try_start_0
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const/4 v4, 0x0

    .line 3
    aget-object p0, p0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, p0, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    return-object v2
.end method

.method private final declared-synchronized k(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vc/m;->j(Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->d:Ljava/util/Map;

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->l:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    return-wide v0
.end method

.method private final declared-synchronized m(IJ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->i:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->i:I

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->j:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method final declared-synchronized a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->d:Ljava/util/Map;

    .line 1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/vc/m;->i(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 3
    :goto_0
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/vc/m;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method final declared-synchronized b(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized c(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v2, v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method final declared-synchronized d(Ljava/lang/String;)Z
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vc/m;->b(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    .line 3
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->d:Ljava/util/Map;

    .line 5
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->l:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->m:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 7
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object v7

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ake/oe;->e:I

    int-to-long v7, v7

    .line 8
    invoke-virtual {p1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    sub-long/2addr v5, v7

    cmp-long p1, v3, v5

    if-gez p1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vc/m;->l()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    .line 10
    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vc/m;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vc/m;->c(Ljava/lang/String;)V

    .line 11
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method final declared-synchronized e(Ljava/io/File;Ljava/lang/String;)Z
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vc/m;->f()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vc/m;->l()J

    move-result-wide v0

    .line 3
    invoke-static {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/vc/m;->i(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/vc/m;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    monitor-exit p0

    return v3

    .line 4
    :cond_0
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/vc/m;->b(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/vc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->d:Ljava/util/Map;

    .line 6
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    new-instance v6, Ljava/io/File;

    .line 7
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    neg-long v7, v7

    const/4 v4, -0x1

    invoke-direct {p0, v4, v7, v8}, Lcom/google/android/libraries/navigation/internal/vc/m;->m(IJ)V

    .line 9
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_1
    new-instance v4, Ljava/io/File;

    .line 10
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 13
    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v4, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 15
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide p1

    const/4 v3, 0x1

    invoke-direct {p0, v3, p1, p2}, Lcom/google/android/libraries/navigation/internal/vc/m;->m(IJ)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->k:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/vc/j;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/vc/j;-><init>(Lcom/google/android/libraries/navigation/internal/vc/m;)V

    .line 16
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :goto_0
    :try_start_2
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/vc/m;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/vc/m;->c(Ljava/lang/String;)V

    .line 18
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->i:I

    const-wide/16 v1, 0x0

    if-ltz v0, :cond_0

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->j:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->b:Ljava/io/File;

    const/4 v3, 0x0

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->i:I

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->j:J

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    array-length v1, v0

    if-ge v3, v1, :cond_2

    .line 2
    aget-object v1, v0, v3

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    const/4 v2, 0x1

    invoke-direct {p0, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/vc/m;->m(IJ)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/vc/m;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 15

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->j:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->e:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->i:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->g:I

    if-le v0, v1, :cond_a

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->f:J

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->h:I

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_5

    :cond_1
    array-length v6, v5

    new-array v7, v6, [Lcom/google/android/libraries/navigation/internal/vc/l;

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    array-length v10, v5

    if-ge v9, v10, :cond_2

    new-instance v10, Lcom/google/android/libraries/navigation/internal/vc/l;

    .line 2
    aget-object v11, v5, v9

    invoke-direct {v10, v11}, Lcom/google/android/libraries/navigation/internal/vc/l;-><init>(Ljava/io/File;)V

    aput-object v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->l:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 4
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v9

    :goto_1
    if-ge v8, v6, :cond_a

    .line 5
    aget-object v11, v7, v8

    .line 6
    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/vc/l;->a:Ljava/io/File;

    .line 7
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_4

    :cond_3
    iget-object v12, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->c:Ljava/util/Map;

    .line 8
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 19
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 9
    :cond_4
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v12

    .line 10
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v14

    if-nez v14, :cond_5

    .line 11
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v14, -0x1

    neg-long v12, v12

    .line 12
    invoke-direct {p0, v14, v12, v13}, Lcom/google/android/libraries/navigation/internal/vc/m;->m(IJ)V

    .line 13
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    .line 14
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/vc/m;->j(Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object v12

    if-nez v12, :cond_6

    const/4 v12, 0x0

    goto :goto_2

    .line 15
    :cond_6
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_2
    if-eqz v12, :cond_7

    .line 14
    iget-object v13, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->d:Ljava/util/Map;

    .line 16
    invoke-interface {v13, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_7
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 11
    :goto_3
    iget-wide v11, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->j:J

    cmp-long v11, v11, v0

    if-gtz v11, :cond_8

    iget v11, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->i:I

    if-le v11, v4, :cond_a

    .line 18
    :cond_8
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v11

    sub-long/2addr v11, v9

    const-wide/16 v13, 0x3e8

    cmp-long v11, v11, v13

    if-lez v11, :cond_9

    iget-wide v11, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->j:J

    cmp-long v11, v11, v2

    if-gtz v11, :cond_9

    iget v11, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->i:I

    iget v12, p0, Lcom/google/android/libraries/navigation/internal/vc/m;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v11, v12, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 1
    :cond_a
    :goto_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
