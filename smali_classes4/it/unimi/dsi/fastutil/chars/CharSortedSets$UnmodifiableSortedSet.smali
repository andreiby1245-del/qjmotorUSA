.class public Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;
.super Lit/unimi/dsi/fastutil/chars/CharSets$UnmodifiableSet;
.source "CharSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;)V
    .locals 0

    .line 487
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSet;)V

    .line 488
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    .line 493
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 539
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->first()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->first()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public firstChar()C
    .locals 0

    .line 523
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->firstChar()C

    move-result p0

    return p0
.end method

.method public headSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 503
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->headSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;)V

    return-object v0
.end method

.method public headSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 572
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->headSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->headSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 0

    .line 513
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators;->unmodifiable(Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 0

    .line 518
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators;->unmodifiable(Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 550
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->last()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->last()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public lastChar()C
    .locals 0

    .line 528
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->lastChar()C

    move-result p0

    return p0
.end method

.method public subSet(CC)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 498
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->subSet(CC)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;)V

    return-object v0
.end method

.method public subSet(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 561
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->subSet(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->subSet(Ljava/lang/Character;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 508
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->tailSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;)V

    return-object v0
.end method

.method public tailSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 583
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSet;->tailSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;->tailSet(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;

    move-result-object p0

    return-object p0
.end method
