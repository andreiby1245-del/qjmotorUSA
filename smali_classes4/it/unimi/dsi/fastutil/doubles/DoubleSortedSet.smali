.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
.super Ljava/lang/Object;
.source "DoubleSortedSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSet;
.implements Ljava/util/SortedSet;
.implements Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleSet;",
        "Ljava/util/SortedSet<",
        "Ljava/lang/Double;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterable;"
    }
.end annotation


# virtual methods
.method public abstract comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->firstDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->first()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public abstract firstDouble()D
.end method

.method public abstract headSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
.end method

.method public headSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 189
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->headSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->headSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
.end method

.method public abstract iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 222
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->lastDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->last()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastDouble()D
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 4

    .line 118
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 v3, 0x155

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->asSpliteratorFromSorted(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;JILit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract subSet(DD)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
.end method

.method public subSet(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 178
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-interface {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->subSet(DD)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->subSet(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract tailSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
.end method

.method public tailSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 200
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->tailSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->tailSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method
