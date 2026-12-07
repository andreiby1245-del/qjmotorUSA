.class public interface abstract Lit/unimi/dsi/fastutil/booleans/BooleanList;
.super Ljava/lang/Object;
.source "BooleanList.java"

# interfaces
.implements Ljava/util/List;
.implements Ljava/lang/Comparable;
.implements Lit/unimi/dsi/fastutil/booleans/BooleanCollection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Comparable<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/booleans/BooleanCollection;"
    }
.end annotation


# direct methods
.method public static of()Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 1

    .line 469
    invoke-static {}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->of()Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static of(Z)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 0

    .line 479
    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists;->singleton(Z)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    return-object p0
.end method

.method public static of(ZZ)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 2

    const/4 v0, 0x2

    .line 490
    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean p0, v0, v1

    const/4 p0, 0x1

    aput-boolean p1, v0, p0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->of([Z)Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static of(ZZZ)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 2

    const/4 v0, 0x3

    .line 502
    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean p0, v0, v1

    const/4 p0, 0x1

    aput-boolean p1, v0, p0

    const/4 p0, 0x2

    aput-boolean p2, v0, p0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->of([Z)Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([Z)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 2

    .line 516
    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 525
    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->of([Z)Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 520
    aget-boolean p0, p0, v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->of(Z)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    return-object p0

    .line 518
    :cond_1
    invoke-static {}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->of()Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public add(ILjava/lang/Boolean;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 267
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->add(IZ)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p2, Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->add(ILjava/lang/Boolean;)V

    return-void
.end method

.method public abstract add(IZ)V
.end method

.method public add(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 392
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->add(Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->add(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public abstract add(Z)Z
.end method

.method public abstract addAll(ILit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
.end method

.method public addAll(ILit/unimi/dsi/fastutil/booleans/BooleanList;)Z
    .locals 0

    .line 446
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->addAll(ILit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/booleans/BooleanList;)Z
    .locals 1

    .line 458
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->size()I

    move-result v0

    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->addAll(ILit/unimi/dsi/fastutil/booleans/BooleanList;)Z

    move-result p0

    return p0
.end method

.method public abstract addElements(I[Z)V
.end method

.method public abstract addElements(I[ZII)V
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 345
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 356
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->getBoolean(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->get(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract getBoolean(I)Z
.end method

.method public abstract getElements(I[ZII)V
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 367
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->indexOf(Z)I

    move-result p0

    return p0
.end method

.method public abstract indexOf(Z)I
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 378
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->lastIndexOf(Z)I

    move-result p0

    return p0
.end method

.method public abstract lastIndexOf(Z)I
.end method

.method public abstract listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
.end method

.method public abstract listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 421
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->removeBoolean(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->remove(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 410
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract removeBoolean(I)Z
.end method

.method public abstract removeElements(II)V
.end method

.method public replaceAll(Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator;)V
    .locals 1

    .line 293
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    .line 294
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 295
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->nextBoolean()Z

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator;->apply(Z)Z

    move-result v0

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->set(Z)V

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
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 308
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    instance-of v0, p1, Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanList$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/UnaryOperator;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->replaceAll(Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator;)V

    return-void
.end method

.method public set(ILjava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 432
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->set(IZ)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p2, Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->set(ILjava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract set(IZ)Z
.end method

.method public setElements(I[Z)V
    .locals 2

    const/4 v0, 0x0

    .line 204
    array-length v1, p2

    invoke-interface {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->setElements(I[ZII)V

    return-void
.end method

.method public setElements(I[ZII)V
    .locals 4

    .line 232
    const-string v0, "Index ("

    if-ltz p1, :cond_3

    .line 233
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->size()I

    move-result v1

    const-string v2, ")"

    const-string v3, ") is greater than list size ("

    if-gt p1, v1, :cond_2

    .line 234
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureOffsetLength([ZII)V

    add-int v0, p1, p4

    .line 235
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->size()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 236
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p4, :cond_0

    .line 239
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->nextBoolean()Z

    add-int/lit8 v0, p1, 0x1

    add-int/2addr p1, p3

    .line 240
    aget-boolean p1, p2, p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->set(Z)V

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

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->size()I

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

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->size()I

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

.method public setElements([Z)V
    .locals 1

    const/4 v0, 0x0

    .line 193
    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->setElements(I[Z)V

    return-void
.end method

.method public abstract size(I)V
.end method

.method public sort(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 1

    if-nez p1, :cond_0

    .line 563
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->unstableSort(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void

    .line 565
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->toBooleanArray()[Z

    move-result-object v0

    .line 566
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->stableSort([ZLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    .line 567
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->setElements([Z)V

    return-void
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 536
    invoke-static {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanComparators;->asBooleanComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->sort(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 3

    .line 105
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    .line 106
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$IndexBasedSpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;I)V

    return-object v0

    .line 108
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x4150

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;JI)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 45
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 1

    .line 601
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->toBooleanArray()[Z

    move-result-object v0

    if-nez p1, :cond_0

    .line 603
    invoke-static {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->unstableSort([Z)V

    goto :goto_0

    .line 605
    :cond_0
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->unstableSort([ZLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    .line 607
    :goto_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->setElements([Z)V

    return-void
.end method

.method public unstableSort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 578
    invoke-static {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanComparators;->asBooleanComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->unstableSort(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void
.end method
