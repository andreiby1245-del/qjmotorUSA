.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
.super Ljava/lang/Object;
.source "FloatSortedSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSet;
.implements Ljava/util/SortedSet;
.implements Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/floats/FloatSet;",
        "Ljava/util/SortedSet<",
        "Ljava/lang/Float;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterable;"
    }
.end annotation


# virtual methods
.method public abstract comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 211
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->firstFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->first()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract firstFloat()F
.end method

.method public abstract headSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
.end method

.method public headSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 189
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->headSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->headSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
.end method

.method public abstract iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 222
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->lastFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->last()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastFloat()F
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 4

    .line 118
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 v3, 0x155

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators;->asSpliteratorFromSorted(Lit/unimi/dsi/fastutil/floats/FloatIterator;JILit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract subSet(FF)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
.end method

.method public subSet(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 178
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->subSet(FF)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->subSet(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract tailSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
.end method

.method public tailSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 200
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->tailSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->tailSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method
