.class public interface abstract Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;
.super Ljava/lang/Object;
.source "Byte2ReferenceSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap;
.implements Ljava/util/SortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap$FastSortedEntrySet;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap<",
        "TV;>;",
        "Ljava/util/SortedMap<",
        "Ljava/lang/Byte;",
        "TV;>;"
    }
.end annotation


# virtual methods
.method public bridge synthetic byte2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->byte2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract byte2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation
.end method

.method public abstract comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "TV;>;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->byte2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract firstByteKey()B
.end method

.method public firstKey()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 129
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->firstByteKey()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->firstKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public abstract headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation
.end method

.method public headMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            ")",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->headMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->headMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastByteKey()B
.end method

.method public lastKey()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 140
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->lastByteKey()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->lastKey()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public abstract subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BB)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation
.end method

.method public subMap(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/lang/Byte;",
            ")",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 92
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->subMap(BB)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->subMap(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation
.end method

.method public tailMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            ")",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 118
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->tailMap(B)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->tailMap(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
