.class public Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;
.super Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$SynchronizedMap;
.source "Reference2BooleanSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps;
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
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$SynchronizedMap<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap<",
            "TK;>;)V"
        }
    .end annotation

    .line 322
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap;)V

    .line 323
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 317
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap;Ljava/lang/Object;)V

    .line 318
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 329
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;->comparator()Ljava/util/Comparator;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 348
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 312
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 375
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;->firstKey()Ljava/lang/Object;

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

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 364
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 312
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 0

    .line 312
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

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

    .line 353
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 354
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 312
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 382
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;->lastKey()Ljava/lang/Object;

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

.method public bridge synthetic reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 312
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 335
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;->reference2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 336
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 359
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 312
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 369
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    invoke-interface {v1, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    move-result-object p1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->sync:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 312
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMaps$SynchronizedSortedMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method
