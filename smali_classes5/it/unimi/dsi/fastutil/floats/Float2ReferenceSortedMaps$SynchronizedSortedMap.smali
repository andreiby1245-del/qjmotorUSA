.class public Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;
.super Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$SynchronizedMap;
.source "Float2ReferenceSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$SynchronizedMap<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
        "TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;)V"
        }
    .end annotation

    .line 433
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap;)V

    .line 434
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 428
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap;Ljava/lang/Object;)V

    .line 429
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 1

    .line 439
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 440
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 441
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 459
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstFloatKey()F
    .locals 1

    .line 485
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 486
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;->firstFloatKey()F

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 487
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public firstKey()Ljava/lang/Float;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 505
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 506
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;->firstKey()Ljava/lang/Float;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 507
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->firstKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 446
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;->float2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 447
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public headMap(F)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 475
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;->headMap(F)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 542
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;->headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->headMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 0

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 2

    .line 464
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->synchronize(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    .line 465
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/floats/FloatSet;

    check-cast p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastFloatKey()F
    .locals 1

    .line 492
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 493
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;->lastFloatKey()F

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 494
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public lastKey()Ljava/lang/Float;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 518
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 519
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;->lastKey()Ljava/lang/Float;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 520
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->lastKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 470
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;->subMap(FF)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 531
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;->subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->subMap(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 480
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;->tailMap(F)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            ")",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 553
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;->tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$SynchronizedSortedMap;->tailMap(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method
