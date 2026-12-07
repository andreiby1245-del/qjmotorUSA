.class public Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;
.super Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;
.source "Double2BooleanSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedMap"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;)V

    .line 415
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;Ljava/lang/Object;)V
    .locals 0

    .line 409
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap;Ljava/lang/Object;)V

    .line 410
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 1

    .line 420
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 421
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 427
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 428
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 440
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstDoubleKey()D
    .locals 3

    .line 466
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 467
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->firstDoubleKey()D

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 468
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public firstKey()Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 486
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 487
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->firstKey()Ljava/lang/Double;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->firstKey()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 2

    .line 456
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public headMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 523
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->headMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->headMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 445
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets;->synchronize(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 446
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastDoubleKey()D
    .locals 3

    .line 473
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 474
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->lastDoubleKey()D

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 475
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public lastKey()Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 499
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 500
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->lastKey()Ljava/lang/Double;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->lastKey()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 2

    .line 451
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    invoke-interface {v1, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subMap(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 512
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->subMap(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->subMap(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 2

    .line 461
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 534
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->tailMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;->tailMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method
