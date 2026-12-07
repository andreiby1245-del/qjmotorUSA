.class public Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;
.super Lit/unimi/dsi/fastutil/chars/Char2ShortMaps$SynchronizedMap;
.source "Char2ShortSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedMap"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ShortMap;)V

    .line 415
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;Ljava/lang/Object;)V
    .locals 0

    .line 409
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ShortMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ShortMap;Ljava/lang/Object;)V

    .line 410
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    return-void
.end method


# virtual methods
.method public bridge synthetic char2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->char2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public char2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/chars/Char2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 427
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;->char2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 428
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 1

    .line 420
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 421
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Character;",
            "Ljava/lang/Short;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 440
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->char2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstCharKey()C
    .locals 1

    .line 466
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 467
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;->firstCharKey()C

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

.method public firstKey()Ljava/lang/Character;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 486
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 487
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;->firstKey()Ljava/lang/Character;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->firstKey()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public headMap(C)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;
    .locals 2

    .line 456
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;->headMap(C)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public headMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 523
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;->headMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->headMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 2

    .line 445
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets;->synchronize(Lit/unimi/dsi/fastutil/chars/CharSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    .line 446
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/chars/CharSet;

    check-cast p0, Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 404
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastCharKey()C
    .locals 1

    .line 473
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 474
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;->lastCharKey()C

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

.method public lastKey()Ljava/lang/Character;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 499
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 500
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;->lastKey()Ljava/lang/Character;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->lastKey()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;
    .locals 2

    .line 451
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;->subMap(CC)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subMap(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 512
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;->subMap(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->subMap(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;
    .locals 2

    .line 461
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;->tailMap(C)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 534
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;->tailMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 404
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMaps$SynchronizedSortedMap;->tailMap(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/Char2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method
