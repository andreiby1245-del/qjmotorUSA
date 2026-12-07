.class final Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;
.super Lit/unimi/dsi/fastutil/longs/LongLists$ImmutableListBase;
.source "LongImmutableList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongImmutableList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ImmutableSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList$SubListSpliterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x61e71d43d2fd0301L


# instance fields
.field final transient a:[J

.field final from:I

.field final innerList:Lit/unimi/dsi/fastutil/longs/LongImmutableList;

.field final to:I


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/LongImmutableList;II)V
    .locals 0

    .line 402
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongLists$ImmutableListBase;-><init>()V

    .line 403
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    .line 404
    iput p2, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    .line 405
    iput p3, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    .line 406
    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->access$000(Lit/unimi/dsi/fastutil/longs/LongImmutableList;)[J

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->a:[J

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 668
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    invoke-virtual {v0, v1, p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->subList(II)Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 670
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

    .line 389
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 650
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    if-eqz v0, :cond_0

    .line 652
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    .line 653
    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->access$000(Lit/unimi/dsi/fastutil/longs/LongImmutableList;)[J

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->size()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->contentsCompareTo([JII)I

    move-result p0

    return p0

    .line 655
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;

    if-eqz v0, :cond_1

    .line 657
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;

    .line 658
    iget-object v0, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->a:[J

    iget v1, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->contentsCompareTo([JII)I

    move-result p0

    return p0

    .line 660
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$ImmutableListBase;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method contentsCompareTo([JII)I
    .locals 6

    .line 636
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->a:[J

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    if-ne v0, p3, :cond_0

    return v1

    .line 640
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    if-ge v0, v2, :cond_2

    if-ge v0, p3, :cond_2

    .line 641
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->a:[J

    aget-wide v2, v2, v0

    .line 642
    aget-wide v4, p1, p2

    .line 643
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->compare(JJ)I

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

.method contentsEquals([JII)Z
    .locals 8

    .line 601
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->a:[J

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    if-ne v0, p3, :cond_0

    return v1

    :cond_0
    sub-int/2addr p3, p2

    .line 604
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1

    return v2

    .line 607
    :cond_1
    iget p3, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    .line 613
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    if-ge p3, v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->a:[J

    add-int/lit8 v3, p3, 0x1

    aget-wide v4, v0, p3

    add-int/lit8 p3, p2, 0x1

    aget-wide v6, p1, p2

    cmp-long p2, v4, v6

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

    .line 621
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 622
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    if-eqz v1, :cond_3

    .line 624
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    .line 625
    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->access$000(Lit/unimi/dsi/fastutil/longs/LongImmutableList;)[J

    move-result-object v1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->size()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->contentsEquals([JII)Z

    move-result p0

    return p0

    .line 627
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;

    if-eqz v0, :cond_4

    .line 629
    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;

    .line 630
    iget-object v0, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->a:[J

    iget v1, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->contentsEquals([JII)Z

    move-result p0

    return p0

    .line 632
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$ImmutableListBase;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/LongConsumer;)V
    .locals 3

    .line 447
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    if-ge v0, v1, :cond_0

    .line 448
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->a:[J

    aget-wide v1, v1, v0

    invoke-interface {p1, v1, v2}, Ljava/util/function/LongConsumer;->accept(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getElements(I[JII)V
    .locals 3

    .line 439
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    .line 440
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->ensureRestrictedIndex(I)V

    .line 441
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    add-int v1, v0, p4

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    if-gt v1, v2, :cond_0

    .line 442
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->a:[J

    add-int/2addr p1, v0

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 441
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Final index "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    add-int/2addr p3, p4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (startingIndex: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " + length: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is greater then list length "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getLong(I)J
    .locals 1

    .line 411
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->ensureRestrictedIndex(I)V

    .line 412
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->a:[J

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    add-int/2addr p1, p0

    aget-wide p0, v0, p1

    return-wide p0
.end method

.method public indexOf(J)I
    .locals 3

    .line 417
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->a:[J

    aget-wide v1, v1, v0

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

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

    .line 434
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(J)I
    .locals 5

    .line 423
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->a:[J

    aget-wide v3, v0, v1

    cmp-long v0, p1, v3

    if-nez v0, :cond_0

    sub-int/2addr v1, v2

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;
    .locals 1

    .line 466
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->ensureIndex(I)V

    .line 467
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList$1;-><init>(Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 389
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 1

    .line 429
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 597
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList$SubListSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 389
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 2

    .line 679
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->ensureIndex(I)V

    .line 680
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->ensureIndex(I)V

    if-ne p1, p2, :cond_0

    .line 681
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    return-object p0

    :cond_0
    if-gt p1, p2, :cond_1

    .line 683
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-direct {v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;-><init>(Lit/unimi/dsi/fastutil/longs/LongImmutableList;II)V

    return-object v0

    .line 682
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

    .line 389
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->subList(II)Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p0

    return-object p0
.end method

.method public toArray([J)[J
    .locals 3

    if-eqz p1, :cond_0

    .line 459
    array-length v0, p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 460
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->a:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    const/4 v2, 0x0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->size()I

    move-result p0

    invoke-static {v0, v1, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public toLongArray()[J
    .locals 2

    .line 454
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->a:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongImmutableList$ImmutableSubList;->to:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object p0

    return-object p0
.end method
