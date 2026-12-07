.class public interface abstract Lit/unimi/dsi/fastutil/shorts/ShortList;
.super Ljava/lang/Object;
.source "ShortList.java"

# interfaces
.implements Ljava/util/List;
.implements Ljava/lang/Comparable;
.implements Lit/unimi/dsi/fastutil/shorts/ShortCollection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "Ljava/lang/Short;",
        ">;",
        "Ljava/lang/Comparable<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Short;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/shorts/ShortCollection;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$replaceAll$0(Ljava/util/function/IntUnaryOperator;S)S
    .locals 0

    .line 312
    invoke-interface {p0, p1}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p0

    return p0
.end method

.method public static of()Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 1

    .line 485
    invoke-static {}, Lit/unimi/dsi/fastutil/shorts/ShortImmutableList;->of()Lit/unimi/dsi/fastutil/shorts/ShortImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static of(S)Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 0

    .line 495
    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists;->singleton(S)Lit/unimi/dsi/fastutil/shorts/ShortList;

    move-result-object p0

    return-object p0
.end method

.method public static of(SS)Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 2

    const/4 v0, 0x2

    .line 506
    new-array v0, v0, [S

    const/4 v1, 0x0

    aput-short p0, v0, v1

    const/4 p0, 0x1

    aput-short p1, v0, p0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/shorts/ShortImmutableList;->of([S)Lit/unimi/dsi/fastutil/shorts/ShortImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static of(SSS)Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 2

    const/4 v0, 0x3

    .line 518
    new-array v0, v0, [S

    const/4 v1, 0x0

    aput-short p0, v0, v1

    const/4 p0, 0x1

    aput-short p1, v0, p0

    const/4 p0, 0x2

    aput-short p2, v0, p0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/shorts/ShortImmutableList;->of([S)Lit/unimi/dsi/fastutil/shorts/ShortImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([S)Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 2

    .line 532
    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 541
    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortImmutableList;->of([S)Lit/unimi/dsi/fastutil/shorts/ShortImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 536
    aget-short p0, p0, v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->of(S)Lit/unimi/dsi/fastutil/shorts/ShortList;

    move-result-object p0

    return-object p0

    .line 534
    :cond_1
    invoke-static {}, Lit/unimi/dsi/fastutil/shorts/ShortList;->of()Lit/unimi/dsi/fastutil/shorts/ShortList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p2, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->add(ILjava/lang/Short;)V

    return-void
.end method

.method public add(ILjava/lang/Short;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 267
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->add(IS)V

    return-void
.end method

.method public abstract add(IS)V
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->add(Ljava/lang/Short;)Z

    move-result p0

    return p0
.end method

.method public add(Ljava/lang/Short;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 408
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->add(S)Z

    move-result p0

    return p0
.end method

.method public abstract add(S)Z
.end method

.method public abstract addAll(ILit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
.end method

.method public addAll(ILit/unimi/dsi/fastutil/shorts/ShortList;)Z
    .locals 0

    .line 462
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->addAll(ILit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/shorts/ShortList;)Z
    .locals 1

    .line 474
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->size()I

    move-result v0

    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->addAll(ILit/unimi/dsi/fastutil/shorts/ShortList;)Z

    move-result p0

    return p0
.end method

.method public abstract addElements(I[S)V
.end method

.method public abstract addElements(I[SII)V
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 361
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->get(I)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public get(I)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 372
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->getShort(I)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract getElements(I[SII)V
.end method

.method public abstract getShort(I)S
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 383
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->indexOf(S)I

    move-result p0

    return p0
.end method

.method public abstract indexOf(S)I
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 394
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->lastIndexOf(S)I

    move-result p0

    return p0
.end method

.method public abstract lastIndexOf(S)I
.end method

.method public abstract listIterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;
.end method

.method public abstract listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->listIterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->remove(I)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 437
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->removeShort(I)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 426
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract removeElements(II)V
.end method

.method public abstract removeShort(I)S
.end method

.method public replaceAll(Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;)V
    .locals 1

    .line 293
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->listIterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    .line 294
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 295
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->nextShort()S

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;->apply(S)S

    move-result v0

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->set(S)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public replaceAll(Ljava/util/function/IntUnaryOperator;)V
    .locals 1

    .line 312
    instance-of v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortList$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntUnaryOperator;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->replaceAll(Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;)V

    return-void
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 324
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    instance-of v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortList$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/UnaryOperator;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->replaceAll(Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;)V

    return-void
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p2, Ljava/lang/Short;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->set(ILjava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public set(ILjava/lang/Short;)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 448
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->set(IS)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract set(IS)S
.end method

.method public setElements(I[S)V
    .locals 2

    const/4 v0, 0x0

    .line 204
    array-length v1, p2

    invoke-interface {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->setElements(I[SII)V

    return-void
.end method

.method public setElements(I[SII)V
    .locals 4

    .line 232
    const-string v0, "Index ("

    if-ltz p1, :cond_3

    .line 233
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->size()I

    move-result v1

    const-string v2, ")"

    const-string v3, ") is greater than list size ("

    if-gt p1, v1, :cond_2

    .line 234
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->ensureOffsetLength([SII)V

    add-int v0, p1, p4

    .line 235
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->size()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 236
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p4, :cond_0

    .line 239
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->nextShort()S

    add-int/lit8 v0, p1, 0x1

    add-int/2addr p1, p3

    .line 240
    aget-short p1, p2, p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->set(S)V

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

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->size()I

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

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->size()I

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

.method public setElements([S)V
    .locals 1

    const/4 v0, 0x0

    .line 193
    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->setElements(I[S)V

    return-void
.end method

.method public abstract size(I)V
.end method

.method public sort(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 1

    if-nez p1, :cond_0

    .line 579
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->unstableSort(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void

    .line 581
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->toShortArray()[S

    move-result-object v0

    .line 582
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->stableSort([SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    .line 583
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->setElements([S)V

    return-void
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 552
    invoke-static {p1}, Lit/unimi/dsi/fastutil/shorts/ShortComparators;->asShortComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->sort(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 3

    .line 105
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    .line 106
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortList;I)V

    return-object v0

    .line 108
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x4150

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/shorts/ShortIterator;JI)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract subList(II)Lit/unimi/dsi/fastutil/shorts/ShortList;
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 45
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->subList(II)Lit/unimi/dsi/fastutil/shorts/ShortList;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 1

    .line 617
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->toShortArray()[S

    move-result-object v0

    if-nez p1, :cond_0

    .line 619
    invoke-static {v0}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->unstableSort([S)V

    goto :goto_0

    .line 621
    :cond_0
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->unstableSort([SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    .line 623
    :goto_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->setElements([S)V

    return-void
.end method

.method public unstableSort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 594
    invoke-static {p1}, Lit/unimi/dsi/fastutil/shorts/ShortComparators;->asShortComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->unstableSort(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method
