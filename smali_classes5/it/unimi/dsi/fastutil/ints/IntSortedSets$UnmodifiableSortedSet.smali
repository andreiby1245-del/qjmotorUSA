.class public Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;
.super Lit/unimi/dsi/fastutil/ints/IntSets$UnmodifiableSet;
.source "IntSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;)V
    .locals 0

    .line 480
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSet;)V

    .line 481
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 486
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->comparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 532
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->first()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->first()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public firstInt()I
    .locals 0

    .line 516
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->firstInt()I

    move-result p0

    return p0
.end method

.method public headSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 496
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->headSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;)V

    return-object v0
.end method

.method public headSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 565
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->headSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->headSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 0

    .line 506
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators;->unmodifiable(Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(I)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;
    .locals 0

    .line 511
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->iterator(I)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators;->unmodifiable(Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;)Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 543
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->last()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->last()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public lastInt()I
    .locals 0

    .line 521
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->lastInt()I

    move-result p0

    return p0
.end method

.method public subSet(II)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 491
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->subSet(II)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;)V

    return-object v0
.end method

.method public subSet(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 554
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->subSet(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->subSet(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 501
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->tailSet(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;)V

    return-object v0
.end method

.method public tailSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 576
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSet;->tailSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;->tailSet(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;

    move-result-object p0

    return-object p0
.end method
