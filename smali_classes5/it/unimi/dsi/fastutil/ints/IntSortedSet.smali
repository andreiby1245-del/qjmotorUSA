.class public interface abstract Lit/unimi/dsi/fastutil/ints/IntSortedSet;
.super Ljava/lang/Object;
.source "IntSortedSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSet;
.implements Ljava/util/SortedSet;
.implements Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/ints/IntSet;",
        "Ljava/util/SortedSet<",
        "Ljava/lang/Integer;",
        ">;",
        "Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterable;"
    }
.end annotation


# virtual methods
.method public abstract comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->firstInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->first()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract firstInt()I
.end method

.method public abstract headSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
.end method

.method public headSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 189
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->headSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->headSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
.end method

.method public abstract iterator(I)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 222
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->lastInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->last()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastInt()I
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 4

    .line 118
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 v3, 0x155

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->asSpliteratorFromSorted(Lit/unimi/dsi/fastutil/ints/IntIterator;JILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract subSet(II)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
.end method

.method public subSet(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 178
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->subSet(II)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->subSet(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract tailSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
.end method

.method public tailSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 200
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->tailSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->tailSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method
