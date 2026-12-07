.class public interface abstract Lit/unimi/dsi/fastutil/bytes/ByteList;
.super Ljava/lang/Object;
.source "ByteList.java"

# interfaces
.implements Ljava/util/List;
.implements Ljava/lang/Comparable;
.implements Lit/unimi/dsi/fastutil/bytes/ByteCollection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "Ljava/lang/Byte;",
        ">;",
        "Ljava/lang/Comparable<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Byte;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/bytes/ByteCollection;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$replaceAll$0(Ljava/util/function/IntUnaryOperator;B)B
    .locals 0

    .line 312
    invoke-interface {p0, p1}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p0

    return p0
.end method

.method public static of()Lit/unimi/dsi/fastutil/bytes/ByteList;
    .locals 1

    .line 485
    invoke-static {}, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList;->of()Lit/unimi/dsi/fastutil/bytes/ByteImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static of(B)Lit/unimi/dsi/fastutil/bytes/ByteList;
    .locals 0

    .line 495
    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteLists;->singleton(B)Lit/unimi/dsi/fastutil/bytes/ByteList;

    move-result-object p0

    return-object p0
.end method

.method public static of(BB)Lit/unimi/dsi/fastutil/bytes/ByteList;
    .locals 2

    const/4 v0, 0x2

    .line 506
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x1

    aput-byte p1, v0, p0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList;->of([B)Lit/unimi/dsi/fastutil/bytes/ByteImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static of(BBB)Lit/unimi/dsi/fastutil/bytes/ByteList;
    .locals 2

    const/4 v0, 0x3

    .line 518
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x1

    aput-byte p1, v0, p0

    const/4 p0, 0x2

    aput-byte p2, v0, p0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList;->of([B)Lit/unimi/dsi/fastutil/bytes/ByteImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([B)Lit/unimi/dsi/fastutil/bytes/ByteList;
    .locals 2

    .line 532
    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 541
    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteImmutableList;->of([B)Lit/unimi/dsi/fastutil/bytes/ByteImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 536
    aget-byte p0, p0, v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->of(B)Lit/unimi/dsi/fastutil/bytes/ByteList;

    move-result-object p0

    return-object p0

    .line 534
    :cond_1
    invoke-static {}, Lit/unimi/dsi/fastutil/bytes/ByteList;->of()Lit/unimi/dsi/fastutil/bytes/ByteList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract add(IB)V
.end method

.method public add(ILjava/lang/Byte;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 267
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->add(IB)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->add(ILjava/lang/Byte;)V

    return-void
.end method

.method public abstract add(B)Z
.end method

.method public add(Ljava/lang/Byte;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 408
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->add(B)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->add(Ljava/lang/Byte;)Z

    move-result p0

    return p0
.end method

.method public abstract addAll(ILit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
.end method

.method public addAll(ILit/unimi/dsi/fastutil/bytes/ByteList;)Z
    .locals 0

    .line 462
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->addAll(ILit/unimi/dsi/fastutil/bytes/ByteCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/bytes/ByteList;)Z
    .locals 1

    .line 474
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->size()I

    move-result v0

    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->addAll(ILit/unimi/dsi/fastutil/bytes/ByteList;)Z

    move-result p0

    return p0
.end method

.method public abstract addElements(I[B)V
.end method

.method public abstract addElements(I[BII)V
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 361
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 372
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->getByte(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->get(I)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public abstract getByte(I)B
.end method

.method public abstract getElements(I[BII)V
.end method

.method public abstract indexOf(B)I
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 383
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->indexOf(B)I

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastIndexOf(B)I
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 394
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->lastIndexOf(B)I

    move-result p0

    return p0
.end method

.method public abstract listIterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
.end method

.method public abstract listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 437
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->removeByte(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->remove(I)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 426
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract removeByte(I)B
.end method

.method public abstract removeElements(II)V
.end method

.method public replaceAll(Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;)V
    .locals 1

    .line 293
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    .line 294
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 295
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->nextByte()B

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;->apply(B)B

    move-result v0

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->set(B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public replaceAll(Ljava/util/function/IntUnaryOperator;)V
    .locals 1

    .line 312
    instance-of v0, p1, Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteList$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntUnaryOperator;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->replaceAll(Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;)V

    return-void
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 324
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    instance-of v0, p1, Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteList$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/UnaryOperator;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->replaceAll(Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;)V

    return-void
.end method

.method public abstract set(IB)B
.end method

.method public set(ILjava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 448
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->set(IB)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->set(ILjava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[B)V
    .locals 2

    const/4 v0, 0x0

    .line 204
    array-length v1, p2

    invoke-interface {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->setElements(I[BII)V

    return-void
.end method

.method public setElements(I[BII)V
    .locals 4

    .line 232
    const-string v0, "Index ("

    if-ltz p1, :cond_3

    .line 233
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->size()I

    move-result v1

    const-string v2, ")"

    const-string v3, ") is greater than list size ("

    if-gt p1, v1, :cond_2

    .line 234
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureOffsetLength([BII)V

    add-int v0, p1, p4

    .line 235
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->size()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 236
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p4, :cond_0

    .line 239
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->nextByte()B

    add-int/lit8 v0, p1, 0x1

    add-int/2addr p1, p3

    .line 240
    aget-byte p1, p2, p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->set(B)V

    move p1, v0

    goto :goto_0

    :cond_0
    return-void

    .line 235
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "End index ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 233
    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->size()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 232
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setElements([B)V
    .locals 1

    const/4 v0, 0x0

    .line 193
    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->setElements(I[B)V

    return-void
.end method

.method public abstract size(I)V
.end method

.method public sort(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 1

    if-nez p1, :cond_0

    .line 579
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->unstableSort(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void

    .line 581
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->toByteArray()[B

    move-result-object v0

    .line 582
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->stableSort([BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    .line 583
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->setElements([B)V

    return-void
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 552
    invoke-static {p1}, Lit/unimi/dsi/fastutil/bytes/ByteComparators;->asByteComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->sort(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 3

    .line 105
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    .line 106
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$IndexBasedSpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteList;I)V

    return-object v0

    .line 108
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x4150

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/bytes/ByteIterator;JI)Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract subList(II)Lit/unimi/dsi/fastutil/bytes/ByteList;
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 45
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteList;->subList(II)Lit/unimi/dsi/fastutil/bytes/ByteList;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 1

    .line 617
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->toByteArray()[B

    move-result-object v0

    if-nez p1, :cond_0

    .line 619
    invoke-static {v0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->unstableSort([B)V

    goto :goto_0

    .line 621
    :cond_0
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->unstableSort([BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    .line 623
    :goto_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/bytes/ByteList;->setElements([B)V

    return-void
.end method

.method public unstableSort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 594
    invoke-static {p1}, Lit/unimi/dsi/fastutil/bytes/ByteComparators;->asByteComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteList;->unstableSort(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method
