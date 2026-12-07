.class public Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;
.super Lit/unimi/dsi/fastutil/shorts/Short2ShortMaps$SynchronizedMap;
.source "Short2ShortSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedMap"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap;)V

    .line 415
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;Ljava/lang/Object;)V
    .locals 0

    .line 409
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap;Ljava/lang/Object;)V

    .line 410
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 1

    .line 420
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 421
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Short;",
            "Ljava/lang/Short;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 440
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->firstKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstKey()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 486
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 487
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->firstKey()Ljava/lang/Short;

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

.method public firstShortKey()S
    .locals 1

    .line 466
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 467
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->firstShortKey()S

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

.method public headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 523
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 2

    .line 456
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 2

    .line 445
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->synchronize(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    .line 446
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->lastKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 499
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 500
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->lastKey()Ljava/lang/Short;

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

.method public lastShortKey()S
    .locals 1

    .line 473
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 474
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->lastShortKey()S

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

.method public bridge synthetic short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 427
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 428
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 512
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 2

    .line 451
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 534
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 2

    .line 461
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;->tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method
