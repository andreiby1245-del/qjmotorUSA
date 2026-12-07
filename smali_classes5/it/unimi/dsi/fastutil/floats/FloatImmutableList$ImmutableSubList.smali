.class final Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;
.super Lit/unimi/dsi/fastutil/floats/FloatLists$ImmutableListBase;
.source "FloatImmutableList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatImmutableList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ImmutableSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x61e71d43d2fd0301L


# instance fields
.field final transient a:[F

.field final from:I

.field final innerList:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

.field final to:I


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;II)V
    .locals 0

    .line 363
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatLists$ImmutableListBase;-><init>()V

    .line 364
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    .line 365
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    .line 366
    iput p3, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    .line 367
    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 629
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    invoke-virtual {v0, v1, p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->subList(II)Lit/unimi/dsi/fastutil/floats/FloatList;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 631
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

    .line 350
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->compareTo(Ljava/util/List;)I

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
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    .line 611
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    if-eqz v0, :cond_0

    .line 613
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    .line 614
    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->size()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->contentsCompareTo([FII)I

    move-result p0

    return p0

    .line 616
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    if-eqz v0, :cond_1

    .line 618
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    .line 619
    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    iget v1, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->contentsCompareTo([FII)I

    move-result p0

    return p0

    .line 621
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLists$ImmutableListBase;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method contentsCompareTo([FII)I
    .locals 4

    .line 597
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    if-ne v0, p3, :cond_0

    return v1

    .line 601
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    if-ge v0, v2, :cond_2

    if-ge v0, p3, :cond_2

    .line 602
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    aget v2, v2, v0

    .line 603
    aget v3, p1, p2

    .line 604
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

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

.method contentsEquals([FII)Z
    .locals 4

    .line 562
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    if-ne v0, p3, :cond_0

    return v1

    :cond_0
    sub-int/2addr p3, p2

    .line 565
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1

    return v2

    .line 568
    :cond_1
    iget p3, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    .line 574
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    if-ge p3, v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    add-int/lit8 v3, p3, 0x1

    aget p3, v0, p3

    add-int/lit8 v0, p2, 0x1

    aget p2, p1, p2

    cmpl-float p2, p3, p2

    if-eqz p2, :cond_2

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

    .line 582
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 583
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    if-eqz v1, :cond_3

    .line 585
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    .line 586
    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->access$000(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;)[F

    move-result-object v1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->size()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->contentsEquals([FII)Z

    move-result p0

    return p0

    .line 588
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    if-eqz v0, :cond_4

    .line 590
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    .line 591
    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    iget v1, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->contentsEquals([FII)Z

    move-result p0

    return p0

    .line 593
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatLists$ImmutableListBase;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 2

    .line 408
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    if-ge v0, v1, :cond_0

    .line 409
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    aget v1, v1, v0

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getElements(I[FII)V
    .locals 3

    .line 400
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureOffsetLength([FII)V

    .line 401
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->ensureRestrictedIndex(I)V

    .line 402
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    add-int v1, v0, p4

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    if-gt v1, v2, :cond_0

    .line 403
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    add-int/2addr p1, v0

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 402
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Final index "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    add-int/2addr p3, p4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (startingIndex: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " + length: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is greater then list length "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getFloat(I)F
    .locals 1

    .line 372
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->ensureRestrictedIndex(I)V

    .line 373
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    add-int/2addr p1, p0

    aget p0, v0, p1

    return p0
.end method

.method public indexOf(F)I
    .locals 3

    .line 378
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    if-ge v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v1, v2, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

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

    .line 395
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(F)I
    .locals 3

    .line 384
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    if-eq v0, v2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v0, v2, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    sub-int/2addr v1, p0

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;
    .locals 1

    .line 427
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->ensureIndex(I)V

    .line 428
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$1;-><init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 350
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 1

    .line 390
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 558
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 350
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/floats/FloatList;
    .locals 2

    .line 640
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->ensureIndex(I)V

    .line 641
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->ensureIndex(I)V

    if-ne p1, p2, :cond_0

    .line 642
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    return-object p0

    :cond_0
    if-gt p1, p2, :cond_1

    .line 644
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-direct {v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;-><init>(Lit/unimi/dsi/fastutil/floats/FloatImmutableList;II)V

    return-object v0

    .line 643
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

    .line 350
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->subList(II)Lit/unimi/dsi/fastutil/floats/FloatList;

    move-result-object p0

    return-object p0
.end method

.method public toArray([F)[F
    .locals 3

    if-eqz p1, :cond_0

    .line 420
    array-length v0, p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->size()I

    move-result p1

    new-array p1, p1, [F

    .line 421
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    const/4 v2, 0x0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->size()I

    move-result p0

    invoke-static {v0, v1, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public toFloatArray()[F
    .locals 2

    .line 415
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->a:[F

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatImmutableList$ImmutableSubList;->to:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p0

    return-object p0
.end method
