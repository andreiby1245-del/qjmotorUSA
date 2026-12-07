.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatList;
.super Ljava/lang/Object;
.source "FloatList.java"

# interfaces
.implements Ljava/util/List;
.implements Ljava/lang/Comparable;
.implements Lit/unimi/dsi/fastutil/floats/FloatCollection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/lang/Comparable<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Float;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/floats/FloatCollection;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$replaceAll$0(Ljava/util/function/DoubleUnaryOperator;F)F
    .locals 2

    float-to-double v0, p1

    .line 312
    invoke-interface {p0, v0, v1}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p0

    return p0
.end method

.method public static of()Lit/unimi/dsi/fastutil/floats/FloatList;
    .locals 1

    .line 485
    invoke-static {}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->of()Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static of(F)Lit/unimi/dsi/fastutil/floats/FloatList;
    .locals 0

    .line 495
    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatLists;->singleton(F)Lit/unimi/dsi/fastutil/floats/FloatList;

    move-result-object p0

    return-object p0
.end method

.method public static of(FF)Lit/unimi/dsi/fastutil/floats/FloatList;
    .locals 2

    const/4 v0, 0x2

    .line 506
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    aput p1, v0, p0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->of([F)Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static of(FFF)Lit/unimi/dsi/fastutil/floats/FloatList;
    .locals 2

    const/4 v0, 0x3

    .line 518
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    aput p1, v0, p0

    const/4 p0, 0x2

    aput p2, v0, p0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->of([F)Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([F)Lit/unimi/dsi/fastutil/floats/FloatList;
    .locals 2

    .line 532
    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 541
    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatImmutableList;->of([F)Lit/unimi/dsi/fastutil/floats/FloatImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 536
    aget p0, p0, v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->of(F)Lit/unimi/dsi/fastutil/floats/FloatList;

    move-result-object p0

    return-object p0

    .line 534
    :cond_1
    invoke-static {}, Lit/unimi/dsi/fastutil/floats/FloatList;->of()Lit/unimi/dsi/fastutil/floats/FloatList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract add(IF)V
.end method

.method public add(ILjava/lang/Float;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 267
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatList;->add(IF)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p2, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatList;->add(ILjava/lang/Float;)V

    return-void
.end method

.method public abstract add(F)Z
.end method

.method public add(Ljava/lang/Float;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 408
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->add(F)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->add(Ljava/lang/Float;)Z

    move-result p0

    return p0
.end method

.method public abstract addAll(ILit/unimi/dsi/fastutil/floats/FloatCollection;)Z
.end method

.method public addAll(ILit/unimi/dsi/fastutil/floats/FloatList;)Z
    .locals 0

    .line 462
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatList;->addAll(ILit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/floats/FloatList;)Z
    .locals 1

    .line 474
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->size()I

    move-result v0

    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->addAll(ILit/unimi/dsi/fastutil/floats/FloatList;)Z

    move-result p0

    return p0
.end method

.method public abstract addElements(I[F)V
.end method

.method public abstract addElements(I[FII)V
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 361
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 372
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->getFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->get(I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract getElements(I[FII)V
.end method

.method public abstract getFloat(I)F
.end method

.method public abstract indexOf(F)I
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 383
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->indexOf(F)I

    move-result p0

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastIndexOf(F)I
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 394
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->lastIndexOf(F)I

    move-result p0

    return p0
.end method

.method public abstract listIterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;
.end method

.method public abstract listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 437
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->removeFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->remove(I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 426
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract removeElements(II)V
.end method

.method public abstract removeFloat(I)F
.end method

.method public replaceAll(Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;)V
    .locals 1

    .line 293
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    .line 294
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 295
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatListIterator;->nextFloat()F

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;->apply(F)F

    move-result v0

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatListIterator;->set(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public replaceAll(Ljava/util/function/DoubleUnaryOperator;)V
    .locals 1

    .line 312
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatList$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/DoubleUnaryOperator;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->replaceAll(Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;)V

    return-void
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 324
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatList$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/UnaryOperator;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->replaceAll(Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;)V

    return-void
.end method

.method public abstract set(IF)F
.end method

.method public set(ILjava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 448
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatList;->set(IF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    check-cast p2, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatList;->set(ILjava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setElements(I[F)V
    .locals 2

    const/4 v0, 0x0

    .line 204
    array-length v1, p2

    invoke-interface {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatList;->setElements(I[FII)V

    return-void
.end method

.method public setElements(I[FII)V
    .locals 4

    .line 232
    const-string v0, "Index ("

    if-ltz p1, :cond_3

    .line 233
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->size()I

    move-result v1

    const-string v2, ")"

    const-string v3, ") is greater than list size ("

    if-gt p1, v1, :cond_2

    .line 234
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureOffsetLength([FII)V

    add-int v0, p1, p4

    .line 235
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->size()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 236
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p4, :cond_0

    .line 239
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatListIterator;->nextFloat()F

    add-int/lit8 v0, p1, 0x1

    add-int/2addr p1, p3

    .line 240
    aget p1, p2, p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatListIterator;->set(F)V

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

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->size()I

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

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->size()I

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

.method public setElements([F)V
    .locals 1

    const/4 v0, 0x0

    .line 193
    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->setElements(I[F)V

    return-void
.end method

.method public abstract size(I)V
.end method

.method public sort(Lit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 1

    .line 575
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->toFloatArray()[F

    move-result-object v0

    if-nez p1, :cond_0

    .line 577
    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->stableSort([F)V

    goto :goto_0

    .line 579
    :cond_0
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->stableSort([FLit/unimi/dsi/fastutil/floats/FloatComparator;)V

    .line 581
    :goto_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatList;->setElements([F)V

    return-void
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 552
    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatComparators;->asFloatComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->sort(Lit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 3

    .line 105
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    .line 106
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$IndexBasedSpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatList;I)V

    return-object v0

    .line 108
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x4150

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/floats/FloatIterator;JI)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract subList(II)Lit/unimi/dsi/fastutil/floats/FloatList;
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 45
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatList;->subList(II)Lit/unimi/dsi/fastutil/floats/FloatList;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 1

    .line 614
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatList;->toFloatArray()[F

    move-result-object v0

    if-nez p1, :cond_0

    .line 616
    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->unstableSort([F)V

    goto :goto_0

    .line 618
    :cond_0
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->unstableSort([FLit/unimi/dsi/fastutil/floats/FloatComparator;)V

    .line 620
    :goto_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatList;->setElements([F)V

    return-void
.end method

.method public unstableSort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 591
    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatComparators;->asFloatComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->unstableSort(Lit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method
