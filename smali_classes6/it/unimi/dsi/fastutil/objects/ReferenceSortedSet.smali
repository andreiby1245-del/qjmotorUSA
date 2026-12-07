.class public interface abstract Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
.super Ljava/lang/Object;
.source "ReferenceSortedSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ReferenceSet;
.implements Ljava/util/SortedSet;
.implements Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
        "TK;>;",
        "Ljava/util/SortedSet<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable<",
        "TK;>;"
    }
.end annotation


# virtual methods
.method public abstract headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 34
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "TK;>;"
        }
    .end annotation
.end method

.method public abstract iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 118
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 v3, 0x55

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliteratorFromSorted(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JILjava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 34
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 34
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public abstract tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 34
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;->tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;

    move-result-object p0

    return-object p0
.end method
