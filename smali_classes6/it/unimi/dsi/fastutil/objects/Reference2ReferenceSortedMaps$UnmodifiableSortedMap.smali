.class public Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;
.super Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$UnmodifiableMap;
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
    name = "UnmodifiableSortedMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$UnmodifiableMap<",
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
            "TK;+TV;>;"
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
            "TK;+TV;>;)V"
        }
    .end annotation

    .line 371
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;)V

    .line 372
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    return-void
.end method


# virtual methods
.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 377
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 366
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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

    .line 391
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 366
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstKey()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 417
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 407
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 366
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->headMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 0

    .line 366
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 396
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    .line 397
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 366
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 422
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 366
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 383
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 384
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 402
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 366
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 412
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0

    .line 366
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$UnmodifiableSortedMap;->tailMap(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method
