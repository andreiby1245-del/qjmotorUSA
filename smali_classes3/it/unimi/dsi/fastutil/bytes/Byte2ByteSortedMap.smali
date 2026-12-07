.class public interface abstract Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;
.super Ljava/lang/Object;
.source "Byte2ByteSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;
.implements Ljava/util/SortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap$FastSortedEntrySet;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap;",
        "Ljava/util/SortedMap<",
        "Ljava/lang/Byte;",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Byte;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 184
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->byte2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract firstByteKey()B
.end method

.method public firstKey()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->firstByteKey()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->firstKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public abstract headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;
.end method

.method public headMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 104
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->headMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastByteKey()B
.end method

.method public lastKey()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 139
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->lastByteKey()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->lastKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public abstract subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;
.end method

.method public subMap(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 91
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->subMap(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;
.end method

.method public tailMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 117
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->tailMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object p0

    return-object p0
.end method
