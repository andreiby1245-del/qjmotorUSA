.class public Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;
.super Lit/unimi/dsi/fastutil/shorts/Short2ObjectMaps$SynchronizedMap;
.source "Short2ObjectSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps;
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
        "Lit/unimi/dsi/fastutil/shorts/Short2ObjectMaps$SynchronizedMap<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap<",
        "TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap<",
            "TV;>;)V"
        }
    .end annotation

    .line 433
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;)V

    .line 434
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 428
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap;Ljava/lang/Object;)V

    .line 429
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 1

    .line 439
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 440
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 459
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->short2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->firstKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstKey()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 505
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 506
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->firstKey()Ljava/lang/Short;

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

.method public firstShortKey()S
    .locals 1

    .line 485
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 486
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->firstShortKey()S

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

.method public headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 542
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 475
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 0

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 2

    .line 464
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->synchronize(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    .line 465
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->lastKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 518
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 519
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->lastKey()Ljava/lang/Short;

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

.method public lastShortKey()S
    .locals 1

    .line 492
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 493
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->lastShortKey()S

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

.method public bridge synthetic short2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 423
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->short2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public short2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 446
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->short2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 447
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 531
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(SS)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 470
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 553
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 480
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;->tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 423
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMaps$SynchronizedSortedMap;->tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ObjectSortedMap;

    move-result-object p0

    return-object p0
.end method
