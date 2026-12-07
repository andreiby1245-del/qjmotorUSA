.class public interface abstract Lit/unimi/dsi/fastutil/chars/CharList;
.super Ljava/lang/Object;
.source "CharList.java"

# interfaces
.implements Ljava/util/List;
.implements Ljava/lang/Comparable;
.implements Lit/unimi/dsi/fastutil/chars/CharCollection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "Ljava/lang/Character;",
        ">;",
        "Ljava/lang/Comparable<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Character;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/chars/CharCollection;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$replaceAll$0(Ljava/util/function/IntUnaryOperator;C)C
    .locals 0

    .line 312
    invoke-interface {p0, p1}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p0

    return p0
.end method

.method public static of()Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 1

    .line 485
    invoke-static {}, Lit/unimi/dsi/fastutil/chars/CharImmutableList;->of()Lit/unimi/dsi/fastutil/chars/CharImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static of(C)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 0

    .line 495
    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharLists;->singleton(C)Lit/unimi/dsi/fastutil/chars/CharList;

    move-result-object p0

    return-object p0
.end method

.method public static of(CC)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 2

    const/4 v0, 0x2

    .line 506
    new-array v0, v0, [C

    const/4 v1, 0x0

    aput-char p0, v0, v1

    const/4 p0, 0x1

    aput-char p1, v0, p0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/chars/CharImmutableList;->of([C)Lit/unimi/dsi/fastutil/chars/CharImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static of(CCC)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 2

    const/4 v0, 0x3

    .line 518
    new-array v0, v0, [C

    const/4 v1, 0x0

    aput-char p0, v0, v1

    const/4 p0, 0x1

    aput-char p1, v0, p0

    const/4 p0, 0x2

    aput-char p2, v0, p0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/chars/CharImmutableList;->of([C)Lit/unimi/dsi/fastutil/chars/CharImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([C)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 2

    .line 532
    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 541
    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharImmutableList;->of([C)Lit/unimi/dsi/fastutil/chars/CharImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 536
    aget-char p0, p0, v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->of(C)Lit/unimi/dsi/fastutil/chars/CharList;

    move-result-object p0

    return-object p0

    .line 534
    :cond_1
    invoke-static {}, Lit/unimi/dsi/fastutil/chars/CharList;->of()Lit/unimi/dsi/fastutil/chars/CharList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract add(IC)V
.end method

.method public add(ILjava/lang/Character;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 267
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->add(IC)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->add(ILjava/lang/Character;)V

    return-void
.end method

.method public abstract add(C)Z
.end method

.method public add(Ljava/lang/Character;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 408
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->add(C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->add(Ljava/lang/Character;)Z

    move-result p0

    return p0
.end method

.method public abstract addAll(ILit/unimi/dsi/fastutil/chars/CharCollection;)Z
.end method

.method public addAll(ILit/unimi/dsi/fastutil/chars/CharList;)Z
    .locals 0

    .line 462
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->addAll(ILit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/chars/CharList;)Z
    .locals 1

    .line 474
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->size()I

    move-result v0

    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->addAll(ILit/unimi/dsi/fastutil/chars/CharList;)Z

    move-result p0

    return p0
.end method

.method public abstract addElements(I[C)V
.end method

.method public abstract addElements(I[CII)V
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 361
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 372
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->getChar(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->get(I)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract getChar(I)C
.end method

.method public abstract getElements(I[CII)V
.end method

.method public abstract indexOf(C)I
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 383
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->indexOf(C)I

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastIndexOf(C)I
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 394
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->lastIndexOf(C)I

    move-result p0

    return p0
.end method

.method public abstract listIterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;
.end method

.method public abstract listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 437
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->removeChar(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->remove(I)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 426
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract removeChar(I)C
.end method

.method public abstract removeElements(II)V
.end method

.method public replaceAll(Lit/unimi/dsi/fastutil/chars/CharUnaryOperator;)V
    .locals 1

    .line 293
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->listIterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    .line 294
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 295
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharListIterator;->nextChar()C

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharUnaryOperator;->apply(C)C

    move-result v0

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharListIterator;->set(C)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public replaceAll(Ljava/util/function/IntUnaryOperator;)V
    .locals 1

    .line 312
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharUnaryOperator;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharUnaryOperator;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharList$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/chars/CharList$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntUnaryOperator;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->replaceAll(Lit/unimi/dsi/fastutil/chars/CharUnaryOperator;)V

    return-void
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 324
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharUnaryOperator;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharUnaryOperator;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharList$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/chars/CharList$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/UnaryOperator;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->replaceAll(Lit/unimi/dsi/fastutil/chars/CharUnaryOperator;)V

    return-void
.end method

.method public abstract set(IC)C
.end method

.method public set(ILjava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 448
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->set(IC)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->set(ILjava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[C)V
    .locals 2

    const/4 v0, 0x0

    .line 204
    array-length v1, p2

    invoke-interface {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/chars/CharList;->setElements(I[CII)V

    return-void
.end method

.method public setElements(I[CII)V
    .locals 4

    .line 232
    const-string v0, "Index ("

    if-ltz p1, :cond_3

    .line 233
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->size()I

    move-result v1

    const-string v2, ")"

    const-string v3, ") is greater than list size ("

    if-gt p1, v1, :cond_2

    .line 234
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharArrays;->ensureOffsetLength([CII)V

    add-int v0, p1, p4

    .line 235
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->size()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 236
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p4, :cond_0

    .line 239
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharListIterator;->nextChar()C

    add-int/lit8 v0, p1, 0x1

    add-int/2addr p1, p3

    .line 240
    aget-char p1, p2, p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharListIterator;->set(C)V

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

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->size()I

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

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->size()I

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

.method public setElements([C)V
    .locals 1

    const/4 v0, 0x0

    .line 193
    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->setElements(I[C)V

    return-void
.end method

.method public abstract size(I)V
.end method

.method public sort(Lit/unimi/dsi/fastutil/chars/CharComparator;)V
    .locals 1

    if-nez p1, :cond_0

    .line 579
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->unstableSort(Lit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-void

    .line 581
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->toCharArray()[C

    move-result-object v0

    .line 582
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/chars/CharArrays;->stableSort([CLit/unimi/dsi/fastutil/chars/CharComparator;)V

    .line 583
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharList;->setElements([C)V

    return-void
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 552
    invoke-static {p1}, Lit/unimi/dsi/fastutil/chars/CharComparators;->asCharComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->sort(Lit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-void
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 3

    .line 105
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    .line 106
    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;I)V

    return-object v0

    .line 108
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x4150

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/chars/CharIterator;JI)Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract subList(II)Lit/unimi/dsi/fastutil/chars/CharList;
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 45
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharList;->subList(II)Lit/unimi/dsi/fastutil/chars/CharList;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/chars/CharComparator;)V
    .locals 1

    .line 617
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->toCharArray()[C

    move-result-object v0

    if-nez p1, :cond_0

    .line 619
    invoke-static {v0}, Lit/unimi/dsi/fastutil/chars/CharArrays;->unstableSort([C)V

    goto :goto_0

    .line 621
    :cond_0
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/chars/CharArrays;->unstableSort([CLit/unimi/dsi/fastutil/chars/CharComparator;)V

    .line 623
    :goto_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharList;->setElements([C)V

    return-void
.end method

.method public unstableSort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 594
    invoke-static {p1}, Lit/unimi/dsi/fastutil/chars/CharComparators;->asCharComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->unstableSort(Lit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-void
.end method
