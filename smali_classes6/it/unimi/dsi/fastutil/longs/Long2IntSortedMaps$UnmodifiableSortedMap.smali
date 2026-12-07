.class public Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;
.super Lit/unimi/dsi/fastutil/longs/Long2IntMaps$UnmodifiableMap;
.source "Long2IntSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedMap"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;)V
    .locals 0

    .line 568
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2IntMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntMap;)V

    .line 569
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 574
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 593
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->long2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstKey()Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;->firstKey()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->firstKey()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public firstLongKey()J
    .locals 2

    .line 619
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;->firstLongKey()J

    move-result-wide v0

    return-wide v0
.end method

.method public headMap(J)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;
    .locals 1

    .line 609
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;->headMap(J)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;)V

    return-object v0
.end method

.method public headMap(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 668
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;->headMap(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->headMap(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 1

    .line 598
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/longs/LongSortedSet;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    .line 599
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/longs/LongSet;

    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 646
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;->lastKey()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->lastKey()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public lastLongKey()J
    .locals 2

    .line 624
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;->lastLongKey()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic long2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->long2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public long2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/longs/Long2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 580
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;->long2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 581
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public subMap(JJ)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;
    .locals 1

    .line 604
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;->subMap(JJ)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;)V

    return-object v0
.end method

.method public subMap(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 657
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;->subMap(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->subMap(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(J)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;
    .locals 1

    .line 614
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;->tailMap(J)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 679
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;->tailMap(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2IntSortedMaps$UnmodifiableSortedMap;->tailMap(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2IntSortedMap;

    move-result-object p0

    return-object p0
.end method
