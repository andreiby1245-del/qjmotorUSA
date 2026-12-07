.class public Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;
.super Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$SynchronizedFunction;
.source "Float2DoubleMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps;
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
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

.field protected final map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

.field protected transient values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;)V
    .locals 0

    .line 333
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)V

    .line 334
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;Ljava/lang/Object;)V
    .locals 0

    .line 328
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Ljava/lang/Object;)V

    .line 329
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 423
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 424
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 425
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
.method public compute(FLjava/util/function/BiFunction;)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 508
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 509
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->compute(FLjava/util/function/BiFunction;)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 510
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public compute(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Double;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 619
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 620
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->compute(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 621
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 320
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->compute(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)D
    .locals 1

    .line 494
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 495
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->computeIfAbsent(FLit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 496
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfAbsent(FLjava/util/function/DoubleUnaryOperator;)D
    .locals 1

    .line 480
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 481
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->computeIfAbsent(FLjava/util/function/DoubleUnaryOperator;)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 482
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Float;Ljava/util/function/Function;)Ljava/lang/Double;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 593
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 594
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->computeIfAbsent(Ljava/lang/Float;Ljava/util/function/Function;)Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 595
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 320
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->computeIfAbsent(Ljava/lang/Float;Ljava/util/function/Function;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsentNullable(FLjava/util/function/DoubleFunction;)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 487
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 488
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->computeIfAbsentNullable(FLjava/util/function/DoubleFunction;)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 489
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfPresent(FLjava/util/function/BiFunction;)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 501
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 502
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->computeIfPresent(FLjava/util/function/BiFunction;)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 503
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfPresent(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Double;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 606
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 607
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->computeIfPresent(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 608
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 320
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->computeIfPresent(Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public containsValue(D)Z
    .locals 1

    .line 339
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 340
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->containsValue(D)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 341
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 352
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 353
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 354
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
            "Ljava/lang/Float;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 381
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 320
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 417
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 418
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 419
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 366
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 367
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 368
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 369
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
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 438
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 439
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 440
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getOrDefault(FD)D
    .locals 1

    .line 431
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 432
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->getOrDefault(FD)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 433
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 528
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 529
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 530
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 320
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 409
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 410
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 411
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 402
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 403
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->isEmpty()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 404
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 3

    .line 386
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 387
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatSets;->synchronize(Lit/unimi/dsi/fastutil/floats/FloatSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 388
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 389
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 320
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(FDLjava/util/function/BiFunction;)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FD",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 515
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 516
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->merge(FDLjava/util/function/BiFunction;)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 517
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public merge(Ljava/lang/Float;Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Double;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/lang/Double;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 632
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 633
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->merge(Ljava/lang/Float;Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 634
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 320
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->merge(Ljava/lang/Float;Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Double;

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
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 359
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 360
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->putAll(Ljava/util/Map;)V

    .line 361
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public putIfAbsent(FD)D
    .locals 1

    .line 452
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 453
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->putIfAbsent(FD)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 454
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Float;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 580
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 581
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->putIfAbsent(Ljava/lang/Float;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 582
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 320
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->putIfAbsent(Ljava/lang/Float;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public remove(FD)Z
    .locals 1

    .line 459
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 460
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->remove(FD)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 461
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 541
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 542
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 543
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(FD)D
    .locals 1

    .line 466
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 467
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->replace(FD)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 468
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(Ljava/lang/Float;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 554
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 555
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->replace(Ljava/lang/Float;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 556
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 320
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->replace(Ljava/lang/Float;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public replace(FDD)Z
    .locals 2

    .line 473
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v1

    .line 474
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface/range {p0 .. p5}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->replace(FDD)Z

    move-result p0

    monitor-exit v1

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 475
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 567
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 568
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->replace(Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 569
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 320
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Double;

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->replace(Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/Double;)Z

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
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 445
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 446
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->replaceAll(Ljava/util/function/BiFunction;)V

    .line 447
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 3

    .line 394
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 395
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections;->synchronize(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    .line 396
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 397
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 320
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleMaps$SynchronizedMap;->values()Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    move-result-object p0

    return-object p0
.end method
