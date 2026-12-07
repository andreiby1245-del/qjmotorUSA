.class public Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;
.super Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;
.source "Byte2IntSortedMaps.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedMap"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;)V
    .locals 0

    .line 568
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2IntMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2IntMap;)V

    .line 569
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    return-void
.end method


# virtual methods
.method public bridge synthetic byte2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->byte2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public byte2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 580
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->byte2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    .line 581
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->entries:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    return-object p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 0

    .line 574
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 593
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->byte2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public firstByteKey()B
    .locals 0

    .line 619
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->firstByteKey()B

    move-result p0

    return p0
.end method

.method public firstKey()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->firstKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->firstKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;
    .locals 1

    .line 609
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;)V

    return-object v0
.end method

.method public headMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 668
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->headMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->headMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 598
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets;->unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    .line 599
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->keys:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    check-cast p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public lastByteKey()B
    .locals 0

    .line 624
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->lastByteKey()B

    move-result p0

    return p0
.end method

.method public lastKey()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 646
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->lastKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->lastKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;
    .locals 1

    .line 604
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;)V

    return-object v0
.end method

.method public subMap(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 657
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->subMap(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->subMap(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;
    .locals 1

    .line 614
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 679
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->sortedMap:Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;->tailMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMaps$UnmodifiableSortedMap;->tailMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2IntSortedMap;

    move-result-object p0

    return-object p0
.end method
