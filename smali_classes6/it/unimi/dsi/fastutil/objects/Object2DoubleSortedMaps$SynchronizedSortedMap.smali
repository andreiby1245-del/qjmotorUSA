.class public Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;
.super Lit/unimi/dsi/fastutil/objects/Object2DoubleMaps$SynchronizedMap;
.source "Object2DoubleSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/Object2DoubleMaps$SynchronizedMap<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;)V"
        }
    .end annotation

    .line 322
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;)V

    .line 323
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 317
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap;Ljava/lang/Object;)V

    .line 318
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    return-void
.end method


# virtual methods
.method public comparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 328
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 329
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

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

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 312
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "TK;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 348
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 312
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 374
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 375
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 376
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 364
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 312
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 312
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 353
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 354
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 312
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 381
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 382
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 383
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 312
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 335
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;->object2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 336
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 359
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 312
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 369
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 312
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMaps$SynchronizedSortedMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleSortedMap;

    move-result-object p0

    return-object p0
.end method
