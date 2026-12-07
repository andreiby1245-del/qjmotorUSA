.class public Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunctions$SynchronizedFunction;
.source "Byte2ByteMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps;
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
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

.field protected final map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

.field protected transient values:Lit/unimi/dsi/fastutil/bytes/ByteCollection;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;)V
    .locals 0

    .line 330
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;)V

    .line 331
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;Ljava/lang/Object;)V
    .locals 0

    .line 325
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Ljava/lang/Object;)V

    .line 326
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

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
.method public byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ">;"
        }
    .end annotation

    .line 363
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 364
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 365
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

.method public compute(BLjava/util/function/BiFunction;)B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 505
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 506
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->compute(BLjava/util/function/BiFunction;)B

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 507
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public compute(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 616
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 617
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->compute(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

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
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->compute(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(BLit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;)B
    .locals 1

    .line 491
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 492
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->computeIfAbsent(BLit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;)B

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 493
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfAbsent(BLjava/util/function/IntUnaryOperator;)B
    .locals 1

    .line 477
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 478
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->computeIfAbsent(BLjava/util/function/IntUnaryOperator;)B

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 479
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Byte;Ljava/util/function/Function;)Ljava/lang/Byte;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 590
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 591
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->computeIfAbsent(Ljava/lang/Byte;Ljava/util/function/Function;)Ljava/lang/Byte;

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
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->computeIfAbsent(Ljava/lang/Byte;Ljava/util/function/Function;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(BLjava/util/function/IntFunction;)B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/function/IntFunction<",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 484
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 485
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->computeIfAbsentNullable(BLjava/util/function/IntFunction;)B

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 486
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfPresent(BLjava/util/function/BiFunction;)B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 498
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 499
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->computeIfPresent(BLjava/util/function/BiFunction;)B

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 500
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfPresent(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 603
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 604
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->computeIfPresent(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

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
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->computeIfPresent(Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public containsValue(B)Z
    .locals 1

    .line 336
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 337
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsValue(B)Z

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 350
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->containsValue(Ljava/lang/Object;)Z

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
            "Ljava/lang/Byte;",
            "Ljava/lang/Byte;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 378
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 415
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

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
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 435
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 436
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->forEach(Ljava/util/function/BiConsumer;)V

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

.method public getOrDefault(BB)B
    .locals 1

    .line 428
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 429
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->getOrDefault(BB)B

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 430
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 525
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 526
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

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
    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 406
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 407
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 400
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->isEmpty()Z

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

.method public keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 3

    .line 383
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 384
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteSets;->synchronize(Lit/unimi/dsi/fastutil/bytes/ByteSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/bytes/ByteSet;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    .line 385
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(BBLjava/util/function/BiFunction;)B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BB",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)B"
        }
    .end annotation

    .line 512
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 513
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->merge(BBLjava/util/function/BiFunction;)B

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

.method public merge(Ljava/lang/Byte;Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/lang/Byte;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)",
            "Ljava/lang/Byte;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 629
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 630
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->merge(Ljava/lang/Byte;Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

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
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->merge(Ljava/lang/Byte;Ljava/lang/Byte;Ljava/util/function/BiFunction;)Ljava/lang/Byte;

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
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 356
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 357
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->putAll(Ljava/util/Map;)V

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

.method public putIfAbsent(BB)B
    .locals 1

    .line 449
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 450
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->putIfAbsent(BB)B

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 451
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 577
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 578
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->putIfAbsent(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;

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
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->putIfAbsent(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public remove(BB)Z
    .locals 1

    .line 456
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 457
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->remove(BB)Z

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 539
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public replace(BB)B
    .locals 1

    .line 463
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 464
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->replace(BB)B

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 465
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 551
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 552
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->replace(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;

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
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->replace(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public replace(BBB)Z
    .locals 1

    .line 470
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 471
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->replace(BBB)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 472
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(Ljava/lang/Byte;Ljava/lang/Byte;Ljava/lang/Byte;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 564
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 565
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->replace(Ljava/lang/Byte;Ljava/lang/Byte;Ljava/lang/Byte;)Z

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
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    check-cast p3, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->replace(Ljava/lang/Byte;Ljava/lang/Byte;Ljava/lang/Byte;)Z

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
            "Ljava/lang/Byte;",
            "-",
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 442
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 443
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->replaceAll(Ljava/util/function/BiFunction;)V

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

.method public values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
    .locals 3

    .line 391
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 392
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteCollections;->synchronize(Lit/unimi/dsi/fastutil/bytes/ByteCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    .line 393
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/bytes/ByteCollection;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMaps$SynchronizedMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object p0

    return-object p0
.end method
