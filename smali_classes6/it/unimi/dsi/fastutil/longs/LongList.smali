.class public interface abstract Lit/unimi/dsi/fastutil/longs/LongList;
.super Ljava/lang/Object;
.source "LongList.java"

# interfaces
.implements Ljava/util/List;
.implements Ljava/lang/Comparable;
.implements Lit/unimi/dsi/fastutil/longs/LongCollection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Comparable<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/longs/LongCollection;"
    }
.end annotation


# direct methods
.method public static of()Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 1

    .line 496
    invoke-static {}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->of()Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static of(J)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 0

    .line 506
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists;->singleton(J)Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p0

    return-object p0
.end method

.method public static of(JJ)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 2

    const/4 v0, 0x2

    .line 517
    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    const/4 p0, 0x1

    aput-wide p2, v0, p0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->of([J)Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static of(JJJ)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 2

    const/4 v0, 0x3

    .line 529
    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    const/4 p0, 0x1

    aput-wide p2, v0, p0

    const/4 p0, 0x2

    aput-wide p4, v0, p0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->of([J)Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([J)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 2

    .line 543
    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 552
    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongImmutableList;->of([J)Lit/unimi/dsi/fastutil/longs/LongImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 547
    aget-wide v0, p0, v0

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongList;->of(J)Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p0

    return-object p0

    .line 545
    :cond_1
    invoke-static {}, Lit/unimi/dsi/fastutil/longs/LongList;->of()Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract add(IJ)V
.end method

.method public add(ILjava/lang/Long;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 267
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongList;->add(IJ)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p2, Ljava/lang/Long;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->add(ILjava/lang/Long;)V

    return-void
.end method

.method public abstract add(J)Z
.end method

.method public add(Ljava/lang/Long;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 419
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongList;->add(J)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->add(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public abstract addAll(ILit/unimi/dsi/fastutil/longs/LongCollection;)Z
.end method

.method public addAll(ILit/unimi/dsi/fastutil/longs/LongList;)Z
    .locals 0

    .line 473
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->addAll(ILit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/longs/LongList;)Z
    .locals 1

    .line 485
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->size()I

    move-result v0

    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->addAll(ILit/unimi/dsi/fastutil/longs/LongList;)Z

    move-result p0

    return p0
.end method

.method public abstract addElements(I[J)V
.end method

.method public abstract addElements(I[JII)V
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 372
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 383
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->getLong(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->get(I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public abstract getElements(I[JII)V
.end method

.method public abstract getLong(I)J
.end method

.method public abstract indexOf(J)I
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 394
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongList;->indexOf(J)I

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastIndexOf(J)I
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 405
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongList;->lastIndexOf(J)I

    move-result p0

    return p0
.end method

.method public abstract listIterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;
.end method

.method public abstract listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->listIterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 448
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->removeLong(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->remove(I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 437
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract removeElements(II)V
.end method

.method public abstract removeLong(I)J
.end method

.method public replaceAll(Lit/unimi/dsi/fastutil/longs/LongUnaryOperator;)V
    .locals 0

    .line 323
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->replaceAll(Ljava/util/function/LongUnaryOperator;)V

    return-void
.end method

.method public replaceAll(Ljava/util/function/LongUnaryOperator;)V
    .locals 2

    .line 293
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->listIterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    .line 294
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 295
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongListIterator;->nextLong()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongUnaryOperator;->applyAsLong(J)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongListIterator;->set(J)V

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
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 335
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    instance-of v0, p1, Ljava/util/function/LongUnaryOperator;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/function/LongUnaryOperator;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongList$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongList$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/UnaryOperator;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->replaceAll(Ljava/util/function/LongUnaryOperator;)V

    return-void
.end method

.method public abstract set(IJ)J
.end method

.method public set(ILjava/lang/Long;)Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 459
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongList;->set(IJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p2, Ljava/lang/Long;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->set(ILjava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[J)V
    .locals 2

    const/4 v0, 0x0

    .line 204
    array-length v1, p2

    invoke-interface {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongList;->setElements(I[JII)V

    return-void
.end method

.method public setElements(I[JII)V
    .locals 4

    .line 232
    const-string v0, "Index ("

    if-ltz p1, :cond_3

    .line 233
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->size()I

    move-result v1

    const-string v2, ")"

    const-string v3, ") is greater than list size ("

    if-gt p1, v1, :cond_2

    .line 234
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    add-int v0, p1, p4

    .line 235
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->size()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 236
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p4, :cond_0

    .line 239
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongListIterator;->nextLong()J

    add-int/lit8 v0, p1, 0x1

    add-int/2addr p1, p3

    .line 240
    aget-wide v1, p2, p1

    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongListIterator;->set(J)V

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

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->size()I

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

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->size()I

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

.method public setElements([J)V
    .locals 1

    const/4 v0, 0x0

    .line 193
    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->setElements(I[J)V

    return-void
.end method

.method public abstract size(I)V
.end method

.method public sort(Lit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 1

    if-nez p1, :cond_0

    .line 590
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->unstableSort(Lit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void

    .line 592
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->toLongArray()[J

    move-result-object v0

    .line 593
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->stableSort([JLit/unimi/dsi/fastutil/longs/LongComparator;)V

    .line 594
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongList;->setElements([J)V

    return-void
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongComparators;->asLongComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->sort(Lit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 3

    .line 105
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    .line 106
    new-instance v0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$IndexBasedSpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/AbstractLongList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongList;I)V

    return-object v0

    .line 108
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->iterator()Lit/unimi/dsi/fastutil/longs/LongListIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x4150

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/longs/LongIterator;JI)Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract subList(II)Lit/unimi/dsi/fastutil/longs/LongList;
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 45
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongList;->subList(II)Lit/unimi/dsi/fastutil/longs/LongList;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 1

    .line 628
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->toLongArray()[J

    move-result-object v0

    if-nez p1, :cond_0

    .line 630
    invoke-static {v0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->unstableSort([J)V

    goto :goto_0

    .line 632
    :cond_0
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->unstableSort([JLit/unimi/dsi/fastutil/longs/LongComparator;)V

    .line 634
    :goto_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongList;->setElements([J)V

    return-void
.end method

.method public unstableSort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 605
    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongComparators;->asLongComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongList;->unstableSort(Lit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method
