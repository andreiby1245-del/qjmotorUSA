.class public Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;
.super Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$SynchronizedFunction;
.source "Double2BooleanMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps;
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
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

.field protected final map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

.field protected transient values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;)V
    .locals 0

    .line 333
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)V

    .line 334
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;Ljava/lang/Object;)V
    .locals 0

    .line 328
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;Ljava/lang/Object;)V

    .line 329
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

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
.method public compute(Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 619
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 620
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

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
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->compute(Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public compute(DLjava/util/function/BiFunction;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 508
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 509
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->compute(DLjava/util/function/BiFunction;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 510
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Double;Ljava/util/function/Function;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 593
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 594
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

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
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->computeIfAbsent(Ljava/lang/Double;Ljava/util/function/Function;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public computeIfAbsent(DLit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)Z
    .locals 1

    .line 494
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 495
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->computeIfAbsent(DLit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 496
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfAbsent(DLjava/util/function/DoublePredicate;)Z
    .locals 1

    .line 480
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 481
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->computeIfAbsent(DLjava/util/function/DoublePredicate;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 482
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfAbsentNullable(DLjava/util/function/DoubleFunction;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/DoubleFunction<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 487
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 488
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->computeIfAbsentNullable(DLjava/util/function/DoubleFunction;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 489
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfPresent(Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 606
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 607
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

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
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->computeIfPresent(Ljava/lang/Double;Ljava/util/function/BiFunction;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public computeIfPresent(DLjava/util/function/BiFunction;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 501
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 502
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->computeIfPresent(DLjava/util/function/BiFunction;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 503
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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 353
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->containsValue(Ljava/lang/Object;)Z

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

.method public containsValue(Z)Z
    .locals 1

    .line 339
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 340
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->containsValue(Z)Z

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

.method public double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 366
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 367
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 368
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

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

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 381
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 320
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 418
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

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

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 438
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 439
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->forEach(Ljava/util/function/BiConsumer;)V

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

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 528
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 529
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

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
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(DZ)Z
    .locals 1

    .line 431
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 432
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->getOrDefault(DZ)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 433
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hashCode()I
    .locals 1

    .line 409
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 410
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 403
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->isEmpty()Z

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

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 3

    .line 386
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 387
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleSets;->synchronize(Lit/unimi/dsi/fastutil/doubles/DoubleSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 388
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/util/function/BiFunction;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 632
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 633
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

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
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->merge(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/util/function/BiFunction;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public merge(DZLjava/util/function/BiFunction;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DZ",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 515
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 516
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->merge(DZLjava/util/function/BiFunction;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 517
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 359
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 360
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->putAll(Ljava/util/Map;)V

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

.method public putIfAbsent(Ljava/lang/Double;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 580
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 581
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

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
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->putIfAbsent(Ljava/lang/Double;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public putIfAbsent(DZ)Z
    .locals 1

    .line 452
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 453
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->putIfAbsent(DZ)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 454
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public remove(DZ)Z
    .locals 1

    .line 459
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 460
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->remove(DZ)Z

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 542
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public replace(Ljava/lang/Double;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 554
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 555
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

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
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->replace(Ljava/lang/Double;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public replace(DZ)Z
    .locals 1

    .line 466
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 467
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->replace(DZ)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 468
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(DZZ)Z
    .locals 1

    .line 473
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 474
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->replace(DZZ)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 475
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 567
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 568
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->replace(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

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
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 445
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 446
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->replaceAll(Ljava/util/function/BiFunction;)V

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

.method public values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 3

    .line 394
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 395
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections;->synchronize(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 396
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
