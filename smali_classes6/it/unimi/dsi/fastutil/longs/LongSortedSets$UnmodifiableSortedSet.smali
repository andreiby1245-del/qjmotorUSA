.class public Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;
.super Lit/unimi/dsi/fastutil/longs/LongSets$UnmodifiableSet;
.source "LongSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;)V
    .locals 0

    .line 480
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSet;)V

    .line 481
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 486
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 532
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->first()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->first()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public firstLong()J
    .locals 2

    .line 516
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->firstLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public headSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 1

    .line 496
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->headSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;)V

    return-object v0
.end method

.method public headSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 565
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->headSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->headSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 0

    .line 506
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongIterators;->unmodifiable(Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 0

    .line 511
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongIterators;->unmodifiable(Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 543
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->last()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->last()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public lastLong()J
    .locals 2

    .line 521
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->lastLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public subSet(JJ)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 1

    .line 491
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->subSet(JJ)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;)V

    return-object v0
.end method

.method public subSet(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 554
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->subSet(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->subSet(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 1

    .line 501
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->tailSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;)V

    return-object v0
.end method

.method public tailSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 576
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSet;->tailSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;->tailSet(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;

    move-result-object p0

    return-object p0
.end method
