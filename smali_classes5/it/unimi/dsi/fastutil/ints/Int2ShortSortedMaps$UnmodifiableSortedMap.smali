.class public Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;
.super Lit/unimi/dsi/fastutil/ints/Int2ShortMaps$UnmodifiableMap;
.source "Int2ShortSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedMap"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;)V
    .locals 0

    .line 568
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortMap;)V

    .line 569
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 574
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Short;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 593
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->int2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstIntKey()I
    .locals 0

    .line 619
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;->firstIntKey()I

    move-result p0

    return p0
.end method

.method public firstKey()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;->firstKey()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->firstKey()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public headMap(I)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;
    .locals 1

    .line 609
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;->headMap(I)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;)V

    return-object v0
.end method

.method public headMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 668
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;->headMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->headMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic int2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->int2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public int2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/ints/Int2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 580
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;->int2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 581
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 598
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/ints/IntSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/ints/IntSortedSet;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/ints/IntSet;

    .line 599
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/ints/IntSet;

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastIntKey()I
    .locals 0

    .line 624
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;->lastIntKey()I

    move-result p0

    return p0
.end method

.method public lastKey()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 646
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;->lastKey()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->lastKey()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public subMap(II)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;
    .locals 1

    .line 604
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;->subMap(II)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;)V

    return-object v0
.end method

.method public subMap(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 657
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;->subMap(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->subMap(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(I)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;
    .locals 1

    .line 614
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;->tailMap(I)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 679
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;->tailMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMaps$UnmodifiableSortedMap;->tailMap(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2ShortSortedMap;

    move-result-object p0

    return-object p0
.end method
