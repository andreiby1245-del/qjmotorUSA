.class public Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;
.super Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$SynchronizedMap;
.source "Float2FloatSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedMap"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;)V

    .line 415
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;Ljava/lang/Object;)V
    .locals 0

    .line 409
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;Ljava/lang/Object;)V

    .line 410
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 1

    .line 420
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 421
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 422
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 440
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstFloatKey()F
    .locals 1

    .line 466
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 467
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->firstFloatKey()F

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

.method public firstKey()Ljava/lang/Float;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 486
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 487
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->firstKey()Ljava/lang/Float;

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

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->firstKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 427
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 428
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public headMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 2

    .line 456
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->headMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 523
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2

    .line 445
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->synchronize(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 446
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    check-cast p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastFloatKey()F
    .locals 1

    .line 473
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 474
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->lastFloatKey()F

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

.method public lastKey()Ljava/lang/Float;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 499
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 500
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->lastKey()Ljava/lang/Float;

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

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->lastKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 2

    .line 451
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 512
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 2

    .line 461
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 534
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;->tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMaps$SynchronizedSortedMap;->tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatSortedMap;

    move-result-object p0

    return-object p0
.end method
