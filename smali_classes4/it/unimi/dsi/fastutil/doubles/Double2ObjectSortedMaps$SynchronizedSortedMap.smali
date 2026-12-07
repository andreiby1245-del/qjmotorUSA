.class public Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;
.super Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$SynchronizedMap;
.source "Double2ObjectSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps;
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
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$SynchronizedMap<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap<",
        "TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap<",
            "TV;>;)V"
        }
    .end annotation

    .line 433
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;)V

    .line 434
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 428
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;Ljava/lang/Object;)V

    .line 429
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 1

    .line 439
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 440
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic double2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->double2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public double2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 446
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->double2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 447
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 459
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->double2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstDoubleKey()D
    .locals 3

    .line 485
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 486
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->firstDoubleKey()D

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 487
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public firstKey()Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 505
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 506
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->firstKey()Ljava/lang/Double;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->firstKey()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 475
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public headMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            ")",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 542
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->headMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->headMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 0

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2

    .line 464
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets;->synchronize(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    .line 465
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastDoubleKey()D
    .locals 3

    .line 492
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 493
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->lastDoubleKey()D

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 494
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public lastKey()Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 518
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 519
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->lastKey()Ljava/lang/Double;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->lastKey()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 470
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    invoke-interface {v1, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subMap(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ")",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 531
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->subMap(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->subMap(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 480
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            ")",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 553
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;->tailMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMaps$SynchronizedSortedMap;->tailMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectSortedMap;

    move-result-object p0

    return-object p0
.end method
