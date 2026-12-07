.class public interface abstract Lit/unimi/dsi/fastutil/longs/LongSortedSet;
.super Ljava/lang/Object;
.source "LongSortedSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSet;
.implements Ljava/util/SortedSet;
.implements Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/longs/LongSet;",
        "Ljava/util/SortedSet<",
        "Ljava/lang/Long;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterable;"
    }
.end annotation


# virtual methods
.method public abstract comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->firstLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->first()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public abstract firstLong()J
.end method

.method public abstract headSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
.end method

.method public headSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 189
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->headSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->headSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
.end method

.method public abstract iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 222
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->lastLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->last()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastLong()J
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 4

    .line 118
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 v3, 0x155

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators;->asSpliteratorFromSorted(Lit/unimi/dsi/fastutil/longs/LongIterator;JILit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract subSet(JJ)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
.end method

.method public subSet(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 178
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-interface {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->subSet(JJ)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->subSet(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract tailSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
.end method

.method public tailSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 200
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->tailSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->tailSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method
