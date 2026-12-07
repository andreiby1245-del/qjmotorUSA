.class public abstract Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;
.source "AbstractFloatBigList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatBigList;
.implements Lit/unimi/dsi/fastutil/floats/FloatStack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatRandomAccessSubList;,
        Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;,
        Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$IndexBasedSpliterator;
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public add(JF)V
    .locals 0

    .line 74
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(JLjava/lang/Float;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 534
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->add(JF)V

    return-void
.end method

.method public bridge synthetic add(JLjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->add(JLjava/lang/Float;)V

    return-void
.end method

.method public add(F)Z
    .locals 2

    .line 85
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->add(JF)V

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 0

    .line 511
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->addAll(JLjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLjava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 112
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->ensureIndex(J)V

    .line 113
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 114
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    .line 115
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2, v3}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->add(JLjava/lang/Float;)V

    move-wide p1, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 2

    .line 522
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->addAll(JLit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 127
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->addAll(JLjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[F)V
    .locals 8

    const-wide/16 v4, 0x0

    .line 335
    invoke-static {p3}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->addElements(J[[FJJ)V

    return-void
.end method

.method public addElements(J[[FJJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 318
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->ensureIndex(J)V

    .line 319
    invoke-static/range {p3 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[FJJ)V

    .line 320
    instance-of v2, v0, Ljava/util/RandomAccess;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    if-eqz v2, :cond_0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    :goto_0
    sub-long v13, v11, v5

    cmp-long v2, v11, v3

    if-eqz v2, :cond_1

    add-long v11, v7, v5

    add-long v15, v9, v5

    .line 321
    invoke-static {v1, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v2

    invoke-virtual {v0, v7, v8, v2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->add(JF)V

    move-wide v7, v11

    move-wide v11, v13

    move-wide v9, v15

    goto :goto_0

    .line 323
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator(J)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object v0

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    :goto_1
    sub-long v11, v9, v5

    cmp-long v2, v9, v3

    if-eqz v2, :cond_1

    add-long v9, v7, v5

    .line 324
    invoke-static {v1, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v2

    invoke-interface {v0, v2}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->add(F)V

    move-wide v7, v9

    move-wide v9, v11

    goto :goto_1

    :cond_1
    return-void
.end method

.method public clear()V
    .locals 4

    const-wide/16 v0, 0x0

    .line 385
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->removeElements(JJ)V

    return-void
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 447
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/floats/FloatBigList;

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_5

    .line 448
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p1

    .line 451
    :cond_1
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 452
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->nextFloat()F

    move-result v1

    .line 453
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->nextFloat()F

    move-result v4

    .line 454
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1

    return v1

    .line 456
    :cond_2
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    return v3

    :cond_3
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0

    .line 458
    :cond_5
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigList;->listIterator()Lit/unimi/dsi/fastutil/BigListIterator;

    move-result-object p1

    .line 460
    :cond_6
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/BigListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 461
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/BigListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_6

    return v1

    .line 463
    :cond_7
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    return v3

    :cond_8
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/BigListIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 39
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public contains(F)Z
    .locals 2

    .line 232
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->indexOf(F)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 217
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators;->widen(Lit/unimi/dsi/fastutil/floats/FloatSpliterator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0

    .line 220
    :cond_0
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method protected ensureIndex(J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    .line 51
    const-string v1, "Index ("

    if-ltz v0, :cond_1

    .line 52
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than list size ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected ensureRestrictedIndex(J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    .line 63
    const-string v1, "Index ("

    if-ltz v0, :cond_1

    .line 64
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 11

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 420
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/BigList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 421
    :cond_1
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    .line 422
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v3

    .line 423
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigList;->size64()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    .line 424
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/floats/FloatBigList;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x1

    if-eqz v1, :cond_5

    .line 425
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p1

    :goto_0
    sub-long v9, v3, v7

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    .line 426
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->nextFloat()F

    move-result v1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->nextFloat()F

    move-result v3

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_3

    return v2

    :cond_3
    move-wide v3, v9

    goto :goto_0

    :cond_4
    return v0

    .line 429
    :cond_5
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigList;->listIterator()Lit/unimi/dsi/fastutil/BigListIterator;

    move-result-object p1

    :goto_1
    sub-long v9, v3, v7

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    .line 430
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/BigListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    move-wide v3, v9

    goto :goto_1

    :cond_7
    return v0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 6

    .line 281
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_1

    .line 282
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    .line 283
    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->getFloat(J)F

    move-result v4

    invoke-interface {p1, v4}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    return-void

    .line 286
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatCollection;->forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public get(J)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 558
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->getFloat(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->get(J)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getElements(J[[FJJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 347
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->ensureIndex(J)V

    .line 348
    invoke-static/range {p3 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[FJJ)V

    add-long v2, p1, p6

    .line 349
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-gtz v4, :cond_2

    .line 350
    instance-of v2, v0, Ljava/util/RandomAccess;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    if-eqz v2, :cond_0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    :goto_0
    sub-long v13, v11, v5

    cmp-long v2, v11, v3

    if-eqz v2, :cond_1

    add-long v11, v9, v5

    add-long v15, v7, v5

    .line 352
    invoke-virtual {v0, v7, v8}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->getFloat(J)F

    move-result v2

    invoke-static {v1, v9, v10, v2}, Lit/unimi/dsi/fastutil/BigArrays;->set([[FJF)V

    move-wide v9, v11

    move-wide v11, v13

    move-wide v7, v15

    goto :goto_0

    .line 354
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator(J)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object v0

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    :goto_1
    sub-long v11, v9, v5

    cmp-long v2, v9, v3

    if-eqz v2, :cond_1

    add-long v9, v7, v5

    .line 355
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->nextFloat()F

    move-result v2

    invoke-static {v1, v7, v8, v2}, Lit/unimi/dsi/fastutil/BigArrays;->set([[FJF)V

    move-wide v7, v9

    move-wide v9, v11

    goto :goto_1

    :cond_1
    return-void

    .line 349
    :cond_2
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "End index ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ") is greater than list size ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public hashCode()I
    .locals 7

    .line 407
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object v0

    .line 409
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v1

    const/4 p0, 0x1

    :goto_0
    const-wide/16 v3, 0x1

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    .line 411
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result v1

    mul-int/lit8 p0, p0, 0x1f

    .line 412
    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    add-int/2addr p0, v1

    move-wide v1, v3

    goto :goto_0

    :cond_0
    return p0
.end method

.method public indexOf(F)J
    .locals 2

    .line 237
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    .line 239
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 240
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->nextFloat()F

    move-result v0

    .line 241
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->previousIndex()J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 570
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->indexOf(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;
    .locals 0

    .line 137
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(F)J
    .locals 2

    .line 248
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator(J)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    .line 250
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 251
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->previousFloat()F

    move-result v0

    .line 252
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->nextIndex()J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->lastIndexOf(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator(J)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;
    .locals 2

    const-wide/16 v0, 0x0

    .line 147
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator(J)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;
    .locals 6

    .line 157
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->ensureIndex(J)V

    .line 158
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$1;

    const-wide/16 v2, 0x0

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$1;-><init>(Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;JJ)V

    return-object v0
.end method

.method public peek(I)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 642
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->peekFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic peek(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->peek(I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public peekFloat(I)F
    .locals 4

    .line 485
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    int-to-long v2, p1

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->getFloat(J)F

    move-result p0

    return p0
.end method

.method public pop()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 618
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->popFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic pop()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->pop()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public popFloat()F
    .locals 4

    .line 473
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 474
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->removeFloat(J)F

    move-result p0

    return p0

    .line 473
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public push(F)V
    .locals 0

    .line 468
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->add(F)Z

    return-void
.end method

.method public push(Ljava/lang/Float;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 606
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->push(F)V

    return-void
.end method

.method public bridge synthetic push(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->push(Ljava/lang/Float;)V

    return-void
.end method

.method public rem(F)Z
    .locals 4

    .line 497
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->indexOf(F)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 499
    :cond_0
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->removeFloat(J)F

    const/4 p0, 0x1

    return p0
.end method

.method public remove(J)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 594
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->removeFloat(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->remove(J)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public removeElements(JJ)V
    .locals 5

    .line 299
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->ensureIndex(J)V

    .line 300
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator(J)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    sub-long v0, p3, p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    :goto_0
    const-wide/16 p1, 0x1

    sub-long p1, v0, p1

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    .line 304
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->nextFloat()F

    .line 305
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->remove()V

    move-wide v0, p1

    goto :goto_0

    :cond_0
    return-void

    .line 302
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than end index ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public removeFloat(J)F
    .locals 0

    .line 96
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(JF)F
    .locals 0

    .line 106
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(JLjava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 546
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->set(JF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->set(JLjava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setElements(J[[FJJ)V
    .locals 9

    .line 361
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->ensureIndex(J)V

    .line 362
    invoke-static/range {p3 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[FJJ)V

    add-long v0, p1, p6

    .line 363
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    .line 364
    instance-of v0, p0, Ljava/util/RandomAccess;

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    :goto_0
    cmp-long v0, v3, p6

    if-gez v0, :cond_1

    add-long v5, v3, p1

    add-long v7, v3, p4

    .line 366
    invoke-static {p3, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v0

    invoke-virtual {p0, v5, v6, v0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->set(JF)F

    add-long/2addr v3, v1

    goto :goto_0

    .line 369
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator(J)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object p0

    :goto_1
    cmp-long p1, v3, p6

    if-gez p1, :cond_1

    .line 372
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->nextFloat()F

    add-long p1, v3, v1

    add-long/2addr v3, p4

    .line 373
    invoke-static {p3, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v0

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->set(F)V

    move-wide v3, p1

    goto :goto_1

    :cond_1
    return-void

    .line 363
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "End index ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ") is greater than list size ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public size()I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/32 v0, 0x7fffffff

    .line 397
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public size(J)V
    .locals 7

    .line 259
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v0

    cmp-long v2, p1, v0

    const-wide/16 v3, 0x1

    if-lez v2, :cond_0

    :goto_0
    add-long v5, v0, v3

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    .line 260
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->add(F)Z

    move-wide v0, v5

    goto :goto_0

    :cond_0
    :goto_1
    sub-long v5, v0, v3

    cmp-long v0, v0, p1

    if-eqz v0, :cond_1

    .line 261
    invoke-virtual {p0, v5, v6}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->remove(J)Ljava/lang/Float;

    move-wide v0, v5

    goto :goto_1

    :cond_1
    return-void
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->subList(JJ)Lit/unimi/dsi/fastutil/floats/FloatBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/floats/FloatBigList;
    .locals 8

    .line 266
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->ensureIndex(J)V

    .line 267
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->ensureIndex(J)V

    cmp-long v0, p1, p3

    if-gtz v0, :cond_1

    .line 269
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatRandomAccessSubList;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/floats/FloatBigList;JJ)V

    return-object v1

    :cond_0
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    new-instance p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;

    move-wide v6, v5

    move-wide v4, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$FloatSubList;-><init>(Lit/unimi/dsi/fastutil/floats/FloatBigList;JJ)V

    return-object v2

    :cond_1
    move-wide v3, p1

    move-wide v5, p3

    .line 268
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Start index ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ") is greater than end index ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 647
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 648
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    move-result-object v1

    .line 649
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v2

    const/4 p0, 0x1

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-eqz v2, :cond_1

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    .line 655
    :cond_0
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    :goto_1
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result v2

    .line 657
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v2, v4

    goto :goto_0

    .line 659
    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public top()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 630
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->topFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic top()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->top()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public topFloat()F
    .locals 4

    .line 479
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 480
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->getFloat(J)F

    move-result p0

    return p0

    .line 479
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
