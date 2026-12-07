.class public Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;
.super Lit/unimi/dsi/fastutil/longs/Long2ObjectFunctions$SynchronizedFunction;
.source "Long2ObjectMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/longs/Long2ObjectFunctions$SynchronizedFunction<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/longs/Long2ObjectMap<",
        "TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected transient entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/longs/LongSet;

.field protected final map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectMap<",
            "TV;>;"
        }
    .end annotation
.end field

.field protected transient values:Lit/unimi/dsi/fastutil/objects/ObjectCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectMap<",
            "TV;>;)V"
        }
    .end annotation

    .line 324
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction;)V

    .line 325
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectMap<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 319
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction;Ljava/lang/Object;)V

    .line 320
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 401
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 402
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 403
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
.method public compute(JLjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 479
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 480
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->compute(JLjava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 481
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public compute(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 590
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 591
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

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

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 311
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->compute(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(JLit/unimi/dsi/fastutil/longs/Long2ObjectFunction;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 465
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 466
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->computeIfAbsent(JLit/unimi/dsi/fastutil/longs/Long2ObjectFunction;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 467
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfAbsent(JLjava/util/function/LongFunction;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/LongFunction<",
            "+TV;>;)TV;"
        }
    .end annotation

    .line 458
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 459
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->computeIfAbsent(JLjava/util/function/LongFunction;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 460
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Long;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Long;",
            "+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 564
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 565
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 566
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 311
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->computeIfAbsent(Ljava/lang/Long;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public computeIfPresent(JLjava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 472
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 473
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->computeIfPresent(JLjava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 474
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfPresent(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Long;",
            "-TV;+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 577
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 578
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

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

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 311
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->computeIfPresent(Ljava/lang/Long;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 330
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 331
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 332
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
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 359
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->long2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 311
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 395
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 396
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 397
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
            "-TV;>;)V"
        }
    .end annotation

    .line 416
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 417
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 418
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getOrDefault(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    .line 409
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 410
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->getOrDefault(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 411
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 499
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 500
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 501
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hashCode()I
    .locals 1

    .line 387
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 388
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 389
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 380
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 381
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->isEmpty()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 382
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 3

    .line 364
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 365
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/longs/LongSets;->synchronize(Lit/unimi/dsi/fastutil/longs/LongSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    .line 366
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 367
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 311
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object p0

    return-object p0
.end method

.method public long2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 344
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 345
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->long2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 346
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 347
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public merge(JLjava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;",
            "Ljava/util/function/BiFunction<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 486
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 487
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->merge(JLjava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 488
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public merge(Ljava/lang/Long;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "TV;",
            "Ljava/util/function/BiFunction<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 603
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 604
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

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

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 311
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->merge(Ljava/lang/Long;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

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
            "+TV;>;)V"
        }
    .end annotation

    .line 337
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 338
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->putAll(Ljava/util/Map;)V

    .line 339
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public putIfAbsent(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    .line 430
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 431
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->putIfAbsent(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 432
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 551
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 552
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 311
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->putIfAbsent(Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(JLjava/lang/Object;)Z
    .locals 1

    .line 437
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 438
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->remove(JLjava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 439
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 512
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 513
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 514
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    .line 444
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 445
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->replace(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 446
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 525
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 526
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 311
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->replace(Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public replace(JLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;)Z"
        }
    .end annotation

    .line 451
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 452
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->replace(JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 453
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "TV;TV;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 538
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 539
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 311
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->replace(Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)Z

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
            "-TV;+TV;>;)V"
        }
    .end annotation

    .line 423
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 424
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->replaceAll(Ljava/util/function/BiFunction;)V

    .line 425
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "TV;>;"
        }
    .end annotation

    .line 372
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 373
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectCollections;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    .line 374
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 375
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 311
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps$SynchronizedMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object p0

    return-object p0
.end method
