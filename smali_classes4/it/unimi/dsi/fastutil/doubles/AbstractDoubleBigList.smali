.class public abstract Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;
.source "AbstractDoubleBigList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleBigList;
.implements Lit/unimi/dsi/fastutil/doubles/DoubleStack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleRandomAccessSubList;,
        Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;,
        Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$IndexBasedSpliterator;
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public add(JD)V
    .locals 0

    .line 74
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(JLjava/lang/Double;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 525
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->add(JD)V

    return-void
.end method

.method public bridge synthetic add(JLjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->add(JLjava/lang/Double;)V

    return-void
.end method

.method public add(D)Z
    .locals 2

    .line 85
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->add(JD)V

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 0

    .line 502
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->addAll(JLjava/util/Collection;)Z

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
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    .line 112
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->ensureIndex(J)V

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

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2, v3}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->add(JLjava/lang/Double;)V

    move-wide p1, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 2

    .line 513
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->addAll(JLit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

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
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    .line 127
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->addAll(JLjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[D)V
    .locals 8

    const-wide/16 v4, 0x0

    .line 326
    invoke-static {p3}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->addElements(J[[DJJ)V

    return-void
.end method

.method public addElements(J[[DJJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 309
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->ensureIndex(J)V

    .line 310
    invoke-static/range {p3 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[DJJ)V

    .line 311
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

    .line 312
    invoke-static {v1, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v9

    invoke-virtual {v0, v7, v8, v9, v10}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->add(JD)V

    move-wide v7, v11

    move-wide v11, v13

    move-wide v9, v15

    goto :goto_0

    .line 314
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object v0

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    :goto_1
    sub-long v11, v9, v5

    cmp-long v2, v9, v3

    if-eqz v2, :cond_1

    add-long v9, v7, v5

    .line 315
    invoke-static {v1, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v7

    invoke-interface {v0, v7, v8}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->add(D)V

    move-wide v7, v9

    move-wide v9, v11

    goto :goto_1

    :cond_1
    return-void
.end method

.method public clear()V
    .locals 4

    const-wide/16 v0, 0x0

    .line 376
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->removeElements(JJ)V

    return-void
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+",
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 438
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_5

    .line 439
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p1

    .line 442
    :cond_1
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 443
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextDouble()D

    move-result-wide v4

    .line 444
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextDouble()D

    move-result-wide v6

    .line 445
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    return v1

    .line 447
    :cond_2
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    return v3

    :cond_3
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0

    .line 449
    :cond_5
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigList;->listIterator()Lit/unimi/dsi/fastutil/BigListIterator;

    move-result-object p1

    .line 451
    :cond_6
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/BigListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 452
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/BigListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_6

    return v1

    .line 454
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

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public contains(D)Z
    .locals 2

    .line 223
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->indexOf(D)J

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

.method protected ensureIndex(J)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    .line 51
    const-string v1, "Index ("

    if-ltz v0, :cond_1

    .line 52
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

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

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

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

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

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
    .locals 13

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 411
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/BigList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 412
    :cond_1
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    .line 413
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v3

    .line 414
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigList;->size64()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    .line 415
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x1

    if-eqz v1, :cond_5

    .line 416
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p1

    :goto_0
    sub-long v9, v3, v7

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    .line 417
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextDouble()D

    move-result-wide v3

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextDouble()D

    move-result-wide v11

    cmpl-double v1, v3, v11

    if-eqz v1, :cond_3

    return v2

    :cond_3
    move-wide v3, v9

    goto :goto_0

    :cond_4
    return v0

    .line 420
    :cond_5
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigList;->listIterator()Lit/unimi/dsi/fastutil/BigListIterator;

    move-result-object p1

    :goto_1
    sub-long v9, v3, v7

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    .line 421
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

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 6

    .line 272
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_1

    .line 273
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    .line 274
    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->getDouble(J)D

    move-result-wide v4

    invoke-interface {p1, v4, v5}, Ljava/util/function/DoubleConsumer;->accept(D)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    return-void

    .line 277
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;->forEach(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public get(J)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 549
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->getDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->get(J)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getElements(J[[DJJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 338
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->ensureIndex(J)V

    .line 339
    invoke-static/range {p3 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[DJJ)V

    add-long v2, p1, p6

    .line 340
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-gtz v4, :cond_2

    .line 341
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

    .line 343
    invoke-virtual {v0, v7, v8}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->getDouble(J)D

    move-result-wide v7

    invoke-static {v1, v9, v10, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->set([[DJD)V

    move-wide v9, v11

    move-wide v11, v13

    move-wide v7, v15

    goto :goto_0

    .line 345
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object v0

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    :goto_1
    sub-long v11, v9, v5

    cmp-long v2, v9, v3

    if-eqz v2, :cond_1

    add-long v9, v7, v5

    .line 346
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextDouble()D

    move-result-wide v13

    invoke-static {v1, v7, v8, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->set([[DJD)V

    move-wide v7, v9

    move-wide v9, v11

    goto :goto_1

    :cond_1
    return-void

    .line 340
    :cond_2
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "End index ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ") is greater than list size ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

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

    .line 398
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object v0

    .line 400
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v1

    const/4 p0, 0x1

    :goto_0
    const-wide/16 v3, 0x1

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    .line 402
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v1

    mul-int/lit8 p0, p0, 0x1f

    .line 403
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v1

    add-int/2addr p0, v1

    move-wide v1, v3

    goto :goto_0

    :cond_0
    return p0
.end method

.method public indexOf(D)J
    .locals 4

    .line 228
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    .line 230
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 231
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextDouble()D

    move-result-wide v0

    .line 232
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->previousIndex()J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 561
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->indexOf(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
    .locals 0

    .line 137
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(D)J
    .locals 4

    .line 239
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    .line 241
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->previousDouble()D

    move-result-wide v0

    .line 243
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextIndex()J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 573
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->lastIndexOf(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
    .locals 2

    const-wide/16 v0, 0x0

    .line 147
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
    .locals 6

    .line 157
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->ensureIndex(J)V

    .line 158
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$1;

    const-wide/16 v2, 0x0

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$1;-><init>(Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;JJ)V

    return-object v0
.end method

.method public peek(I)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 633
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->peekDouble(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic peek(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->peek(I)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public peekDouble(I)D
    .locals 4

    .line 476
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    int-to-long v2, p1

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->getDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public pop()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 609
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->popDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic pop()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->pop()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public popDouble()D
    .locals 4

    .line 464
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 465
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->removeDouble(J)D

    move-result-wide v0

    return-wide v0

    .line 464
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public push(D)V
    .locals 0

    .line 459
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->add(D)Z

    return-void
.end method

.method public push(Ljava/lang/Double;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 597
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->push(D)V

    return-void
.end method

.method public bridge synthetic push(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->push(Ljava/lang/Double;)V

    return-void
.end method

.method public rem(D)Z
    .locals 2

    .line 488
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->indexOf(D)J

    move-result-wide p1

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 490
    :cond_0
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->removeDouble(J)D

    const/4 p0, 0x1

    return p0
.end method

.method public remove(J)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 585
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->removeDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->remove(J)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public removeDouble(J)D
    .locals 0

    .line 96
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeElements(JJ)V
    .locals 5

    .line 290
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->ensureIndex(J)V

    .line 291
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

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

    .line 295
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextDouble()D

    .line 296
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->remove()V

    move-wide v0, p1

    goto :goto_0

    :cond_0
    return-void

    .line 293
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

.method public set(JD)D
    .locals 0

    .line 106
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public set(JLjava/lang/Double;)Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 537
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->set(JD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->set(JLjava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public setElements(J[[DJJ)V
    .locals 9

    .line 352
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->ensureIndex(J)V

    .line 353
    invoke-static/range {p3 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[DJJ)V

    add-long v0, p1, p6

    .line 354
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    .line 355
    instance-of v0, p0, Ljava/util/RandomAccess;

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    :goto_0
    cmp-long v0, v3, p6

    if-gez v0, :cond_1

    add-long v5, v3, p1

    add-long v7, v3, p4

    .line 357
    invoke-static {p3, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v7

    invoke-virtual {p0, v5, v6, v7, v8}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->set(JD)D

    add-long/2addr v3, v1

    goto :goto_0

    .line 360
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    :goto_1
    cmp-long p1, v3, p6

    if-gez p1, :cond_1

    .line 363
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextDouble()D

    add-long p1, v3, v1

    add-long/2addr v3, p4

    .line 364
    invoke-static {p3, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->set(D)V

    move-wide v3, p1

    goto :goto_1

    :cond_1
    return-void

    .line 354
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "End index ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ") is greater than list size ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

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

    .line 388
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public size(J)V
    .locals 7

    .line 250
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v0

    cmp-long v2, p1, v0

    const-wide/16 v3, 0x1

    if-lez v2, :cond_0

    :goto_0
    add-long v5, v0, v3

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    const-wide/16 v0, 0x0

    .line 251
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->add(D)Z

    move-wide v0, v5

    goto :goto_0

    :cond_0
    :goto_1
    sub-long v5, v0, v3

    cmp-long v0, v0, p1

    if-eqz v0, :cond_1

    .line 252
    invoke-virtual {p0, v5, v6}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->remove(J)Ljava/lang/Double;

    move-wide v0, v5

    goto :goto_1

    :cond_1
    return-void
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->subList(JJ)Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/doubles/DoubleBigList;
    .locals 8

    .line 257
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->ensureIndex(J)V

    .line 258
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->ensureIndex(J)V

    cmp-long v0, p1, p3

    if-gtz v0, :cond_1

    .line 260
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleRandomAccessSubList;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigList;JJ)V

    return-object v1

    :cond_0
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    new-instance p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;

    move-wide v6, v5

    move-wide v4, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$DoubleSubList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigList;JJ)V

    return-object v2

    :cond_1
    move-wide v3, p1

    move-wide v5, p3

    .line 259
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

    .line 638
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object v1

    .line 640
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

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

    .line 646
    :cond_0
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    :goto_1
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v2

    .line 648
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v2, v4

    goto :goto_0

    .line 650
    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public top()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 621
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->topDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic top()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->top()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public topDouble()D
    .locals 4

    .line 470
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 471
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->getDouble(J)D

    move-result-wide v0

    return-wide v0

    .line 470
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
