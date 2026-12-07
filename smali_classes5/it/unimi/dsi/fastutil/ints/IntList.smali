.class public interface abstract Lit/unimi/dsi/fastutil/ints/IntList;
.super Ljava/lang/Object;
.source "IntList.java"

# interfaces
.implements Ljava/util/List;
.implements Ljava/lang/Comparable;
.implements Lit/unimi/dsi/fastutil/ints/IntCollection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Comparable<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/ints/IntCollection;"
    }
.end annotation


# direct methods
.method public static of()Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 1

    .line 496
    invoke-static {}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->of()Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static of(I)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 0

    .line 506
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntLists;->singleton(I)Lit/unimi/dsi/fastutil/ints/IntList;

    move-result-object p0

    return-object p0
.end method

.method public static of(II)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 0

    .line 517
    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->of([I)Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static of(III)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 0

    .line 529
    filled-new-array {p0, p1, p2}, [I

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->of([I)Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([I)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 2

    .line 543
    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 552
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;->of([I)Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 547
    aget p0, p0, v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->of(I)Lit/unimi/dsi/fastutil/ints/IntList;

    move-result-object p0

    return-object p0

    .line 545
    :cond_1
    invoke-static {}, Lit/unimi/dsi/fastutil/ints/IntList;->of()Lit/unimi/dsi/fastutil/ints/IntList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract add(II)V
.end method

.method public add(ILjava/lang/Integer;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 267
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->add(II)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->add(ILjava/lang/Integer;)V

    return-void
.end method

.method public abstract add(I)Z
.end method

.method public add(Ljava/lang/Integer;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 419
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->add(I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->add(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public abstract addAll(ILit/unimi/dsi/fastutil/ints/IntCollection;)Z
.end method

.method public addAll(ILit/unimi/dsi/fastutil/ints/IntList;)Z
    .locals 0

    .line 473
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->addAll(ILit/unimi/dsi/fastutil/ints/IntCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/ints/IntList;)Z
    .locals 1

    .line 485
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v0

    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->addAll(ILit/unimi/dsi/fastutil/ints/IntList;)Z

    move-result p0

    return p0
.end method

.method public abstract addElements(I[I)V
.end method

.method public abstract addElements(I[III)V
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 372
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 383
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->getInt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->get(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract getElements(I[III)V
.end method

.method public abstract getInt(I)I
.end method

.method public abstract indexOf(I)I
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 394
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->indexOf(I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastIndexOf(I)I
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 405
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->lastIndexOf(I)I

    move-result p0

    return p0
.end method

.method public abstract listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;
.end method

.method public abstract listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 448
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->removeInt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->remove(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 437
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract removeElements(II)V
.end method

.method public abstract removeInt(I)I
.end method

.method public replaceAll(Lit/unimi/dsi/fastutil/ints/IntUnaryOperator;)V
    .locals 0

    .line 323
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->replaceAll(Ljava/util/function/IntUnaryOperator;)V

    return-void
.end method

.method public replaceAll(Ljava/util/function/IntUnaryOperator;)V
    .locals 1

    .line 293
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    .line 294
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 295
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntListIterator;->nextInt()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result v0

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntListIterator;->set(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 335
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    instance-of v0, p1, Ljava/util/function/IntUnaryOperator;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/function/IntUnaryOperator;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntList$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntList$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/UnaryOperator;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->replaceAll(Ljava/util/function/IntUnaryOperator;)V

    return-void
.end method

.method public abstract set(II)I
.end method

.method public set(ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 459
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->set(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->set(ILjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[I)V
    .locals 2

    const/4 v0, 0x0

    .line 204
    array-length v1, p2

    invoke-interface {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntList;->setElements(I[III)V

    return-void
.end method

.method public setElements(I[III)V
    .locals 4

    .line 232
    const-string v0, "Index ("

    if-ltz p1, :cond_3

    .line 233
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v1

    const-string v2, ")"

    const-string v3, ") is greater than list size ("

    if-gt p1, v1, :cond_2

    .line 234
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureOffsetLength([III)V

    add-int v0, p1, p4

    .line 235
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 236
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p4, :cond_0

    .line 239
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntListIterator;->nextInt()I

    add-int/lit8 v0, p1, 0x1

    add-int/2addr p1, p3

    .line 240
    aget p1, p2, p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntListIterator;->set(I)V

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

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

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

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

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

.method public setElements([I)V
    .locals 1

    const/4 v0, 0x0

    .line 193
    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->setElements(I[I)V

    return-void
.end method

.method public abstract size(I)V
.end method

.method public sort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 1

    if-nez p1, :cond_0

    .line 590
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->unstableSort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void

    .line 592
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->toIntArray()[I

    move-result-object v0

    .line 593
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->stableSort([ILit/unimi/dsi/fastutil/ints/IntComparator;)V

    .line 594
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntList;->setElements([I)V

    return-void
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntComparators;->asIntComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->sort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 3

    .line 105
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    .line 106
    new-instance v0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IndexBasedSpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/ints/AbstractIntList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntList;I)V

    return-object v0

    .line 108
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x4150

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/ints/IntIterator;JI)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract subList(II)Lit/unimi/dsi/fastutil/ints/IntList;
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 45
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntList;->subList(II)Lit/unimi/dsi/fastutil/ints/IntList;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 1

    .line 628
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->toIntArray()[I

    move-result-object v0

    if-nez p1, :cond_0

    .line 630
    invoke-static {v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->unstableSort([I)V

    goto :goto_0

    .line 632
    :cond_0
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->unstableSort([ILit/unimi/dsi/fastutil/ints/IntComparator;)V

    .line 634
    :goto_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntList;->setElements([I)V

    return-void
.end method

.method public unstableSort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 605
    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntComparators;->asIntComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->unstableSort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method
