.class public interface abstract Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;
.super Ljava/lang/Object;
.source "Short2ByteSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2ByteMap;
.implements Ljava/util/SortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap$FastSortedEntrySet;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/shorts/Short2ByteMap;",
        "Ljava/util/SortedMap<",
        "Ljava/lang/Short;",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Short;",
            "Ljava/lang/Byte;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->short2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->firstKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstKey()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 129
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->firstShortKey()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract firstShortKey()S
.end method

.method public headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->lastKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 140
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->lastShortKey()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastShortKey()S
.end method

.method public bridge synthetic short2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->short2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract short2ByteEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ByteMap$Entry;",
            ">;"
        }
    .end annotation
.end method

.method public subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 92
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 118
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteSortedMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object p0

    return-object p0
.end method
