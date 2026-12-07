.class public interface abstract Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;
.super Ljava/lang/Object;
.source "Short2BooleanSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2BooleanMap;
.implements Ljava/util/SortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap$FastSortedEntrySet;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/shorts/Short2BooleanMap;",
        "Ljava/util/SortedMap<",
        "Ljava/lang/Short;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->short2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->firstKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstKey()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 129
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->firstShortKey()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract firstShortKey()S
.end method

.method public headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract headMap(S)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->headMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->keySet()Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->lastKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public lastKey()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 140
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->lastShortKey()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastShortKey()S
.end method

.method public bridge synthetic short2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->short2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract short2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/shorts/Short2BooleanMap$Entry;",
            ">;"
        }
    .end annotation
.end method

.method public subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 92
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract subMap(SS)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->subMap(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 118
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract tailMap(S)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->tailMap(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanSortedMap;->values()Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    move-result-object p0

    return-object p0
.end method
