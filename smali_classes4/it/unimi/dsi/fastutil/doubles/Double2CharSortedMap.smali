.class public interface abstract Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;
.super Ljava/lang/Object;
.source "Double2CharSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2CharMap;
.implements Ljava/util/SortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap$FastSortedEntrySet;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/doubles/Double2CharMap;",
        "Ljava/util/SortedMap<",
        "Ljava/lang/Double;",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic double2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->double2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract double2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;",
            ">;"
        }
    .end annotation
.end method

.method public bridge synthetic entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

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
            "Ljava/lang/Double;",
            "Ljava/lang/Character;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->double2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->entrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract firstDoubleKey()D
.end method

.method public firstKey()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 129
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->firstDoubleKey()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic firstKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->firstKey()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public abstract headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;
.end method

.method public headMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->headMap(D)Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->headMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->keySet()Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastDoubleKey()D
.end method

.method public lastKey()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 140
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->lastDoubleKey()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic lastKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->lastKey()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public abstract subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;
.end method

.method public subMap(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 92
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-interface {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->subMap(DD)Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->subMap(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;
.end method

.method public tailMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 118
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->tailMap(D)Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->tailMap(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;

    move-result-object p0

    return-object p0
.end method

.method public abstract values()Lit/unimi/dsi/fastutil/chars/CharCollection;
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 35
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharSortedMap;->values()Lit/unimi/dsi/fastutil/chars/CharCollection;

    move-result-object p0

    return-object p0
.end method
