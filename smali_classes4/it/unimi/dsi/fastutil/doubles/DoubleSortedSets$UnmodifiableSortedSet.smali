.class public Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;
.super Lit/unimi/dsi/fastutil/doubles/DoubleSets$UnmodifiableSet;
.source "DoubleSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;)V
    .locals 0

    .line 480
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSet;)V

    .line 481
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 486
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 532
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->first()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->first()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public firstDouble()D
    .locals 2

    .line 516
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->firstDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public headSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 1

    .line 496
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->headSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;)V

    return-object v0
.end method

.method public headSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 565
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->headSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->headSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 0

    .line 506
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 0

    .line 511
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 543
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->last()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->last()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public lastDouble()D
    .locals 2

    .line 521
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->lastDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public subSet(DD)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 1

    .line 491
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->subSet(DD)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;)V

    return-object v0
.end method

.method public subSet(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 554
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->subSet(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->subSet(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 1

    .line 501
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->tailSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;)V

    return-object v0
.end method

.method public tailSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 576
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;->tailSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;->tailSet(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;

    move-result-object p0

    return-object p0
.end method
