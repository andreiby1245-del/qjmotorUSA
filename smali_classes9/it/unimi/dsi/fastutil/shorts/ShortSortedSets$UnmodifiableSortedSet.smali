.class public Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;
.super Lit/unimi/dsi/fastutil/shorts/ShortSets$UnmodifiableSet;
.source "ShortSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;)V
    .locals 0

    .line 487
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSet;)V

    .line 488
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 493
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->first()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 539
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->first()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstShort()S
    .locals 0

    .line 523
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->firstShort()S

    move-result p0

    return p0
.end method

.method public headSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 572
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->headSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;)V

    return-object v0
.end method

.method public headSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 503
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->headSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->headSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 0

    .line 513
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators;->unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 0

    .line 518
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators;->unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->last()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 550
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->last()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public lastShort()S
    .locals 0

    .line 528
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->lastShort()S

    move-result p0

    return p0
.end method

.method public subSet(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 561
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->subSet(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;)V

    return-object v0
.end method

.method public subSet(SS)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 498
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->subSet(SS)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->subSet(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 583
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->tailSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;)V

    return-object v0
.end method

.method public tailSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 508
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;->tailSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;->tailSet(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;

    move-result-object p0

    return-object p0
.end method
