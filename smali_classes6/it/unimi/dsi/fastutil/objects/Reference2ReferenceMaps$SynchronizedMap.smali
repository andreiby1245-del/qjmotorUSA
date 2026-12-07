.class public Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;
.super Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$SynchronizedFunction;
.source "Reference2ReferenceMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$SynchronizedFunction<",
        "TK;TV;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
        "TK;TV;>;",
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
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;"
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

.field protected final map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field protected transient values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 292
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)V

    .line 293
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
            "TK;TV;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 287
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Ljava/lang/Object;)V

    .line 288
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 364
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 365
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 366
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
.method public compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 428
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 429
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 430
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 421
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 422
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 423
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 298
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 299
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 300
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
            "TK;TV;>;>;"
        }
    .end annotation

    .line 322
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 279
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 358
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 359
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 360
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
            "-TK;-TV;>;)V"
        }
    .end annotation

    .line 379
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 380
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 381
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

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

    .line 372
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 373
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 374
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hashCode()I
    .locals 1

    .line 350
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 351
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 352
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 343
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 344
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->isEmpty()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 345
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

    .line 327
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 328
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 329
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 330
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 279
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object p0

    return-object p0
.end method

.method public merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Ljava/util/function/BiFunction<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    .line 435
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 436
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 437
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
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 305
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 306
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->putAll(Ljava/util/Map;)V

    .line 307
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 393
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 394
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 395
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 312
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 313
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 314
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 315
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 400
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 401
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 402
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 407
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 408
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 409
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    .line 414
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 415
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public replaceAll(Ljava/util/function/BiFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-TK;-TV;+TV;>;)V"
        }
    .end annotation

    .line 386
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 387
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->replaceAll(Ljava/util/function/BiFunction;)V

    .line 388
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation

    .line 335
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 336
    :try_start_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-nez v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->map:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->sync:Ljava/lang/Object;

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections;->synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object v1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 337
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->values:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 338
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 279
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
