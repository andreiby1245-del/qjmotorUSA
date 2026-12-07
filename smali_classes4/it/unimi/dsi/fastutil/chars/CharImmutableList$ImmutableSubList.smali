.class final Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;
.super Lit/unimi/dsi/fastutil/chars/CharLists$ImmutableListBase;
.source "CharImmutableList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharImmutableList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ImmutableSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList$SubListSpliterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x61e71d43d2fd0301L


# instance fields
.field final transient a:[C

.field final from:I

.field final innerList:Lit/unimi/dsi/fastutil/chars/CharImmutableList;

.field final to:I


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/chars/CharImmutableList;II)V
    .locals 0

    .line 362
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/CharLists$ImmutableListBase;-><init>()V

    .line 363
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/chars/CharImmutableList;

    .line 364
    iput p2, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    .line 365
    iput p3, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    .line 366
    invoke-static {p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList;->access$000(Lit/unimi/dsi/fastutil/chars/CharImmutableList;)[C

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->a:[C

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 628
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/chars/CharImmutableList;

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    invoke-virtual {v0, v1, p0}, Lit/unimi/dsi/fastutil/chars/CharImmutableList;->subList(II)Lit/unimi/dsi/fastutil/chars/CharList;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 630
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

    .line 349
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Character;",
            ">;)I"
        }
    .end annotation

    .line 610
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharImmutableList;

    if-eqz v0, :cond_0

    .line 612
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharImmutableList;

    .line 613
    invoke-static {p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList;->access$000(Lit/unimi/dsi/fastutil/chars/CharImmutableList;)[C

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList;->size()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->contentsCompareTo([CII)I

    move-result p0

    return p0

    .line 615
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;

    if-eqz v0, :cond_1

    .line 617
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;

    .line 618
    iget-object v0, p1, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->a:[C

    iget v1, p1, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->contentsCompareTo([CII)I

    move-result p0

    return p0

    .line 620
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharLists$ImmutableListBase;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method contentsCompareTo([CII)I
    .locals 4

    .line 596
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->a:[C

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    if-ne v0, p3, :cond_0

    return v1

    .line 600
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    if-ge v0, v2, :cond_2

    if-ge v0, p3, :cond_2

    .line 601
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->a:[C

    aget-char v2, v2, v0

    .line 602
    aget-char v3, p1, p2

    .line 603
    invoke-static {v2, v3}, Ljava/lang/Character;->compare(CC)I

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

.method contentsEquals([CII)Z
    .locals 4

    .line 561
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->a:[C

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    if-ne v0, p3, :cond_0

    return v1

    :cond_0
    sub-int/2addr p3, p2

    .line 564
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1

    return v2

    .line 567
    :cond_1
    iget p3, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    .line 573
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    if-ge p3, v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->a:[C

    add-int/lit8 v3, p3, 0x1

    aget-char p3, v0, p3

    add-int/lit8 v0, p2, 0x1

    aget-char p2, p1, p2

    if-eq p3, p2, :cond_2

    return v2

    :cond_2
    move p2, v0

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

    .line 581
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 582
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/chars/CharImmutableList;

    if-eqz v1, :cond_3

    .line 584
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharImmutableList;

    .line 585
    invoke-static {p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList;->access$000(Lit/unimi/dsi/fastutil/chars/CharImmutableList;)[C

    move-result-object v1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList;->size()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->contentsEquals([CII)Z

    move-result p0

    return p0

    .line 587
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;

    if-eqz v0, :cond_4

    .line 589
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;

    .line 590
    iget-object v0, p1, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->a:[C

    iget v1, p1, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->contentsEquals([CII)Z

    move-result p0

    return p0

    .line 592
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharLists$ImmutableListBase;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 2

    .line 407
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    if-ge v0, v1, :cond_0

    .line 408
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->a:[C

    aget-char v1, v1, v0

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getChar(I)C
    .locals 1

    .line 371
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->ensureRestrictedIndex(I)V

    .line 372
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->a:[C

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    add-int/2addr p1, p0

    aget-char p0, v0, p1

    return p0
.end method

.method public getElements(I[CII)V
    .locals 3

    .line 399
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharArrays;->ensureOffsetLength([CII)V

    .line 400
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->ensureRestrictedIndex(I)V

    .line 401
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    add-int v1, v0, p4

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    if-gt v1, v2, :cond_0

    .line 402
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->a:[C

    add-int/2addr p1, v0

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 401
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Final index "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    add-int/2addr p3, p4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (startingIndex: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " + length: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is greater then list length "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public indexOf(C)I
    .locals 2

    .line 377
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->a:[C

    aget-char v1, v1, v0

    if-ne p1, v1, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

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

    .line 394
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(C)I
    .locals 3

    .line 383
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->a:[C

    aget-char v0, v0, v1

    if-ne p1, v0, :cond_0

    sub-int/2addr v1, v2

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;
    .locals 1

    .line 426
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->ensureIndex(I)V

    .line 427
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList$1;-><init>(Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 349
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 1

    .line 389
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 557
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList$SubListSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 349
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 2

    .line 639
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->ensureIndex(I)V

    .line 640
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->ensureIndex(I)V

    if-ne p1, p2, :cond_0

    .line 641
    sget-object p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/chars/CharImmutableList;

    return-object p0

    :cond_0
    if-gt p1, p2, :cond_1

    .line 643
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/chars/CharImmutableList;

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-direct {v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;-><init>(Lit/unimi/dsi/fastutil/chars/CharImmutableList;II)V

    return-object v0

    .line 642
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

    .line 349
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->subList(II)Lit/unimi/dsi/fastutil/chars/CharList;

    move-result-object p0

    return-object p0
.end method

.method public toArray([C)[C
    .locals 3

    if-eqz p1, :cond_0

    .line 419
    array-length v0, p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->size()I

    move-result p1

    new-array p1, p1, [C

    .line 420
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->a:[C

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    const/4 v2, 0x0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->size()I

    move-result p0

    invoke-static {v0, v1, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public toCharArray()[C
    .locals 2

    .line 414
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->a:[C

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/chars/CharImmutableList$ImmutableSubList;->to:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([CII)[C

    move-result-object p0

    return-object p0
.end method
