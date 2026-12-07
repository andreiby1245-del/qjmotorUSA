.class public Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;
.super Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$SynchronizedFunction;
.source "Reference2FloatMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$SynchronizedFunction<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap<",
        "TK;>;",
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
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field protected transient keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected final map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected transient values:Lit/unimi/dsi/fastutil/floats/FloatCollection;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap<",
            "TK;>;)V"
        }
    .end annotation

    .line 342
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;)V

    .line 343
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 337
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;Ljava/lang/Object;)V

    .line 338
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 432
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 433
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 434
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
.method public compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Float;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 603
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 604
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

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

.method public bridge synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 329
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public computeFloat(Ljava/lang/Object;Ljava/util/function/BiFunction;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 510
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 511
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->computeFloat(Ljava/lang/Object;Ljava/util/function/BiFunction;)F

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 512
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeFloatIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 503
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 504
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->computeFloatIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)F

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 505
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction<",
            "-TK;>;)F"
        }
    .end annotation

    .line 496
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 497
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->computeIfAbsent(Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;)F

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 498
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/ToDoubleFunction<",
            "-TK;>;)F"
        }
    .end annotation

    .line 489
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 490
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)F

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 491
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Float;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/Function<",
            "-TK;+",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 589
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 590
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 591
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    .line 329
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Float;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 596
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 597
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 598
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 329
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public containsValue(F)Z
    .locals 1

    .line 348
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 349
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->containsValue(F)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 350
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 361
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 362
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 363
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
            "TK;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 390
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->reference2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 329
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 426
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 427
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 428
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
            "-TK;-",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 447
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 448
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 449
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getOrDefault(Ljava/lang/Object;F)F
    .locals 1

    .line 440
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 441
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->getOrDefault(Ljava/lang/Object;F)F

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 442
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 530
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 531
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 532
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 329
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 418
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 419
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 420
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 411
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 412
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->isEmpty()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 413
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation

    .line 395
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 396
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 397
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 398
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 329
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(Ljava/lang/Object;FLjava/util/function/BiFunction;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 517
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 518
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->merge(Ljava/lang/Object;FLjava/util/function/BiFunction;)F

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 519
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public merge(Ljava/lang/Object;Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Float;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Float;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 616
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 617
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->merge(Ljava/lang/Object;Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Float;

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

.method public bridge synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 329
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->merge(Ljava/lang/Object;Ljava/lang/Float;Ljava/util/function/BiFunction;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 368
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 369
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->putAll(Ljava/util/Map;)V

    .line 370
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Object;F)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 461
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 462
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->putIfAbsent(Ljava/lang/Object;F)F

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 463
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Float;",
            ")",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 583
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 584
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 329
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public reference2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 375
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 376
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->reference2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 377
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 378
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public remove(Ljava/lang/Object;F)Z
    .locals 1

    .line 468
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 469
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->remove(Ljava/lang/Object;F)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 470
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 543
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 544
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 545
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(Ljava/lang/Object;F)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 475
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 476
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->replace(Ljava/lang/Object;F)F

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Float;",
            ")",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 556
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 557
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->replace(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 558
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 329
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->replace(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public replace(Ljava/lang/Object;FF)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;FF)Z"
        }
    .end annotation

    .line 482
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 483
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->replace(Ljava/lang/Object;FF)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 484
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 569
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 570
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->replace(Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 329
    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->replace(Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p0

    return p0
.end method

.method public replaceAll(Ljava/util/function/BiFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-TK;-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 454
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 455
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->replaceAll(Ljava/util/function/BiFunction;)V

    .line 456
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public values()Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 3

    .line 403
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 404
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatCollections;->synchronize(Lit/unimi/dsi/fastutil/floats/FloatCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    .line 405
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/floats/FloatCollection;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 406
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 329
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMaps$SynchronizedMap;->values()Lit/unimi/dsi/fastutil/floats/FloatCollection;

    move-result-object p0

    return-object p0
.end method
