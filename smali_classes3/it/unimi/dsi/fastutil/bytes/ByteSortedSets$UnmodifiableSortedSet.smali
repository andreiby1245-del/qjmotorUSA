.class public Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;
.super Lit/unimi/dsi/fastutil/bytes/ByteSets$UnmodifiableSet;
.source "ByteSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableSortedSet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;)V
    .locals 0

    .line 487
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSet;)V

    .line 488
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 0

    .line 493
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 539
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;->first()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->first()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public firstByte()B
    .locals 0

    .line 523
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;->firstByte()B

    move-result p0

    return p0
.end method

.method public headSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 503
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;->headSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;)V

    return-object v0
.end method

.method public headSet(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 572
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;->headSet(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->headSet(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 0

    .line 513
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(B)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 0

    .line 518
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;->iterator(B)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 550
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;->last()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->last()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public lastByte()B
    .locals 0

    .line 528
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;->lastByte()B

    move-result p0

    return p0
.end method

.method public subSet(BB)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 498
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;->subSet(BB)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;)V

    return-object v0
.end method

.method public subSet(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 561
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;->subSet(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->subSet(Ljava/lang/Byte;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 508
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;->tailSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;)V

    return-object v0
.end method

.method public tailSet(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 583
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->sortedSet:Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;->tailSet(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;)V

    return-object v0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 482
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;->tailSet(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method
