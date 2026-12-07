.class public Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;
.super Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;
.source "Reference2ReferenceSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedSortedMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap<",
        "TK;TV;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 281
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;)V

    .line 282
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap<",
            "TK;TV;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 276
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;Ljava/lang/Object;)V

    .line 277
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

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

    .line 287
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 288
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 289
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 271
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "TK;TV;>;>;"
        }
    .end annotation

    .line 302
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 271
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 328
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 329
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->firstKey()Ljava/lang/Object;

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

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 318
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 271
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 0

    .line 271
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 307
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 308
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 271
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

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

    .line 335
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 336
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 337
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 271
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 294
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 295
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 313
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 271
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 323
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 271
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$SynchronizedSortedMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method
