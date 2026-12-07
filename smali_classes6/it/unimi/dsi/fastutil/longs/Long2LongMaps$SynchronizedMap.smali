.class public Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;
.super Lit/unimi/dsi/fastutil/longs/Long2LongFunctions$SynchronizedFunction;
.source "Long2LongMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2LongMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2LongMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedMap"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected transient entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/longs/LongSet;

.field protected final map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

.field protected transient values:Lit/unimi/dsi/fastutil/longs/LongCollection;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2LongMap;)V
    .locals 0

    .line 330
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongFunction;)V

    .line 331
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2LongMap;Ljava/lang/Object;)V
    .locals 0

    .line 325
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongFunction;Ljava/lang/Object;)V

    .line 326
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 420
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 421
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 422
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public compute(JLjava/util/function/BiFunction;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 505
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 506
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->compute(JLjava/util/function/BiFunction;)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 507
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public compute(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Long;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 616
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 617
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->compute(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Long;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 618
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->compute(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(JLit/unimi/dsi/fastutil/longs/Long2LongFunction;)J
    .locals 1

    .line 491
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 492
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->computeIfAbsent(JLit/unimi/dsi/fastutil/longs/Long2LongFunction;)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 493
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfAbsent(JLjava/util/function/LongUnaryOperator;)J
    .locals 1

    .line 477
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 478
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->computeIfAbsent(JLjava/util/function/LongUnaryOperator;)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 479
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Long;Ljava/util/function/Function;)Ljava/lang/Long;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 590
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 591
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->computeIfAbsent(Ljava/lang/Long;Ljava/util/function/Function;)Ljava/lang/Long;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 592
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->computeIfAbsent(Ljava/lang/Long;Ljava/util/function/Function;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(JLjava/util/function/LongFunction;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/LongFunction<",
            "+",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 484
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 485
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->computeIfAbsentNullable(JLjava/util/function/LongFunction;)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 486
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfPresent(JLjava/util/function/BiFunction;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 498
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 499
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->computeIfPresent(JLjava/util/function/BiFunction;)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 500
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfPresent(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Long;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 603
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 604
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->computeIfPresent(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Long;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 605
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->computeIfPresent(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public containsValue(J)Z
    .locals 1

    .line 336
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 337
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->containsValue(J)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 338
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 349
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 350
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 351
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 378
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->long2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 414
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 415
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 416
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 435
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 436
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 437
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getOrDefault(JJ)J
    .locals 1

    .line 428
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 429
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->getOrDefault(JJ)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 430
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 525
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 526
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 527
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 406
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 407
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 408
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 399
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 400
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->isEmpty()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 401
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 3

    .line 383
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 384
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/longs/LongSets;->synchronize(Lit/unimi/dsi/fastutil/longs/LongSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    .line 385
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 386
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 317
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object p0

    return-object p0
.end method

.method public long2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;",
            ">;"
        }
    .end annotation

    .line 363
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 364
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->long2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 365
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 366
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public merge(JJLjava/util/function/BiFunction;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 512
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v1

    .line 513
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface/range {p0 .. p5}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->merge(JJLjava/util/function/BiFunction;)J

    move-result-wide p0

    monitor-exit v1

    return-wide p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 514
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public merge(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Long;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 629
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 630
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->merge(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Long;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 631
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->merge(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 356
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 357
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->putAll(Ljava/util/Map;)V

    .line 358
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public putIfAbsent(JJ)J
    .locals 1

    .line 449
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 450
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->putIfAbsent(JJ)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 451
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 577
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 578
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->putIfAbsent(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 579
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->putIfAbsent(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public remove(JJ)Z
    .locals 1

    .line 456
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 457
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->remove(JJ)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 458
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 538
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 539
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 540
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(JJ)J
    .locals 1

    .line 463
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 464
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->replace(JJ)J

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 465
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 551
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 552
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->replace(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 553
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->replace(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public replace(JJJ)Z
    .locals 2

    .line 470
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v1

    .line 471
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface/range {p0 .. p6}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->replace(JJJ)Z

    move-result p0

    monitor-exit v1

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 472
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 564
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 565
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->replace(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 566
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->replace(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public replaceAll(Ljava/util/function/BiFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 442
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 443
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->replaceAll(Ljava/util/function/BiFunction;)V

    .line 444
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public values()Lit/unimi/dsi/fastutil/longs/LongCollection;
    .locals 3

    .line 391
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 392
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/longs/LongCollection;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2LongMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->values()Lit/unimi/dsi/fastutil/longs/LongCollection;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/longs/LongCollections;->synchronize(Lit/unimi/dsi/fastutil/longs/LongCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/LongCollection;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/longs/LongCollection;

    .line 393
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/longs/LongCollection;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 394
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 317
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;->values()Lit/unimi/dsi/fastutil/longs/LongCollection;

    move-result-object p0

    return-object p0
.end method
