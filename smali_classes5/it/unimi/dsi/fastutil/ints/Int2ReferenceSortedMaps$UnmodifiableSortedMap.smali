.class public Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;
.super Lit/unimi/dsi/fastutil/ints/Int2ReferenceMaps$UnmodifiableMap;
.source "Int2ReferenceSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMaps$UnmodifiableMap<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
        "TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "+TV;>;)V"
        }
    .end annotation

    .line 587
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap;)V

    .line 588
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 593
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Integer;",
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 612
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->int2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstIntKey()I
    .locals 0

    .line 638
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->firstIntKey()I

    move-result p0

    return p0
.end method

.method public firstKey()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 654
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->firstKey()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->firstKey()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public headMap(I)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 628
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->headMap(I)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;)V

    return-object v0
.end method

.method public headMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 687
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->headMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->headMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic int2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->int2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public int2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 599
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->int2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 600
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 0

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 617
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/ints/IntSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/ints/IntSortedSet;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/ints/IntSet;

    .line 618
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/ints/IntSet;

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastIntKey()I
    .locals 0

    .line 643
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->lastIntKey()I

    move-result p0

    return p0
.end method

.method public lastKey()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 665
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->lastKey()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->lastKey()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public subMap(II)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 623
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->subMap(II)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;)V

    return-object v0
.end method

.method public subMap(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 676
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->subMap(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->subMap(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(I)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 633
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->tailMap(I)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 698
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->tailMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;->tailMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method
