.class final Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;
.super Lit/unimi/dsi/fastutil/doubles/DoubleLists$ImmutableListBase;
.source "DoubleImmutableList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ImmutableSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x61e71d43d2fd0301L


# instance fields
.field final transient a:[D

.field final from:I

.field final innerList:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

.field final to:I


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;II)V
    .locals 0

    .line 403
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$ImmutableListBase;-><init>()V

    .line 404
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    .line 405
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    .line 406
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    .line 407
    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->access$000(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;)[D

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 669
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    invoke-virtual {v0, v1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 671
    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/io/InvalidObjectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/InvalidObjectException;

    throw p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 390
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    .line 651
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    if-eqz v0, :cond_0

    .line 653
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    .line 654
    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->access$000(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;)[D

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->size()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->contentsCompareTo([DII)I

    move-result p0

    return p0

    .line 656
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    if-eqz v0, :cond_1

    .line 658
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    .line 659
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    iget v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->contentsCompareTo([DII)I

    move-result p0

    return p0

    .line 661
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$ImmutableListBase;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method contentsCompareTo([DII)I
    .locals 6

    .line 637
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    if-ne v0, p3, :cond_0

    return v1

    .line 641
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    if-ge v0, v2, :cond_2

    if-ge v0, p3, :cond_2

    .line 642
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    aget-wide v2, v2, v0

    .line 643
    aget-wide v4, p1, p2

    .line 644
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    if-ge v0, p3, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    if-ge v0, v2, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method contentsEquals([DII)Z
    .locals 8

    .line 602
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    if-ne v0, p3, :cond_0

    return v1

    :cond_0
    sub-int/2addr p3, p2

    .line 605
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1

    return v2

    .line 608
    :cond_1
    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    .line 614
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    if-ge p3, v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    add-int/lit8 v3, p3, 0x1

    aget-wide v4, v0, p3

    add-int/lit8 p3, p2, 0x1

    aget-wide v6, p1, p2

    cmpl-double p2, v4, v6

    if-eqz p2, :cond_2

    return v2

    :cond_2
    move p2, p3

    move p3, v3

    goto :goto_0

    :cond_3
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 622
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 623
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    if-eqz v1, :cond_3

    .line 625
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    .line 626
    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->access$000(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;)[D

    move-result-object v1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->size()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->contentsEquals([DII)Z

    move-result p0

    return p0

    .line 628
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    if-eqz v0, :cond_4

    .line 630
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    .line 631
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    iget v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->contentsEquals([DII)Z

    move-result p0

    return p0

    .line 633
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$ImmutableListBase;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 3

    .line 448
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    if-ge v0, v1, :cond_0

    .line 449
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    aget-wide v1, v1, v0

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getDouble(I)D
    .locals 1

    .line 412
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->ensureRestrictedIndex(I)V

    .line 413
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    add-int/2addr p1, p0

    aget-wide p0, v0, p1

    return-wide p0
.end method

.method public getElements(I[DII)V
    .locals 3

    .line 440
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    .line 441
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->ensureRestrictedIndex(I)V

    .line 442
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    add-int v1, v0, p4

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    if-gt v1, v2, :cond_0

    .line 443
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    add-int/2addr p1, v0

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 442
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Final index "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    add-int/2addr p3, p4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (startingIndex: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " + length: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is greater then list length "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public indexOf(D)I
    .locals 5

    .line 418
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    if-ge v0, v1, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    aget-wide v3, v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    sub-int/2addr v0, p0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 435
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(D)I
    .locals 6

    .line 424
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    if-eq v0, v2, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    sub-int/2addr v1, p0

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
    .locals 1

    .line 467
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->ensureIndex(I)V

    .line 468
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$1;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 390
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 1

    .line 430
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 598
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 390
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 2

    .line 680
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->ensureIndex(I)V

    .line 681
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->ensureIndex(I)V

    if-ne p1, p2, :cond_0

    .line 682
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    return-object p0

    :cond_0
    if-gt p1, p2, :cond_1

    .line 684
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-direct {v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList;II)V

    return-object v0

    .line 683
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than end index ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 390
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->subList(II)Lit/unimi/dsi/fastutil/doubles/DoubleList;

    move-result-object p0

    return-object p0
.end method

.method public toArray([D)[D
    .locals 3

    if-eqz p1, :cond_0

    .line 460
    array-length v0, p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->size()I

    move-result p1

    new-array p1, p1, [D

    .line 461
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    const/4 v2, 0x0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->size()I

    move-result p0

    invoke-static {v0, v1, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public toDoubleArray()[D
    .locals 2

    .line 455
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->a:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleImmutableList$ImmutableSubList;->to:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object p0

    return-object p0
.end method
