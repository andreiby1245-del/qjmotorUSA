.class public Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ShortMaps$SynchronizedMap;
.source "Byte2ShortSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedMap"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortMap;)V

    .line 415
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;Ljava/lang/Object;)V
    .locals 0

    .line 409
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortMap;Ljava/lang/Object;)V

    .line 410
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    return-void
.end method


# virtual methods
.method public bridge synthetic byte2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->byte2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public byte2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 427
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;->byte2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 428
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 1

    .line 420
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 421
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Byte;",
            "Ljava/lang/Short;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 440
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->byte2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstByteKey()B
    .locals 1

    .line 466
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 467
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;->firstByteKey()B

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

.method public firstKey()Ljava/lang/Byte;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 486
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 487
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;->firstKey()Ljava/lang/Byte;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->firstKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;
    .locals 2

    .line 456
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;->headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public headMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 523
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;->headMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->headMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 2

    .line 445
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets;->synchronize(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    .line 446
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    check-cast p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastByteKey()B
    .locals 1

    .line 473
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 474
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;->lastByteKey()B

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

.method public lastKey()Ljava/lang/Byte;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 499
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 500
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;->lastKey()Ljava/lang/Byte;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->lastKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;
    .locals 2

    .line 451
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;->subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subMap(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 512
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;->subMap(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->subMap(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;
    .locals 2

    .line 461
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;->tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 534
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;->tailMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMaps$SynchronizedSortedMap;->tailMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method
