.class public Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;
.super Lit/unimi/dsi/fastutil/floats/FloatSets$UnmodifiableSet;
.source "FloatSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;)V
    .locals 0

    .line 487
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSet;)V

    .line 488
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 493
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 539
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->first()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->first()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public firstFloat()F
    .locals 0

    .line 523
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->firstFloat()F

    move-result p0

    return p0
.end method

.method public headSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 503
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->headSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;)V

    return-object v0
.end method

.method public headSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 572
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->headSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->headSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 0

    .line 513
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 0

    .line 518
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 550
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->last()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->last()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public lastFloat()F
    .locals 0

    .line 528
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->lastFloat()F

    move-result p0

    return p0
.end method

.method public subSet(FF)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 498
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->subSet(FF)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;)V

    return-object v0
.end method

.method public subSet(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 561
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->subSet(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->subSet(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 508
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->tailSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;)V

    return-object v0
.end method

.method public tailSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 583
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSet;->tailSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;->tailSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method
