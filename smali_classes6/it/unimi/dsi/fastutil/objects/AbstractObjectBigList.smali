.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;
.source "AbstractObjectBigList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectBigList;
.implements Lit/unimi/dsi/fastutil/Stack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectRandomAccessSubList;,
        Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;,
        Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/Stack<",
        "TK;>;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public add(JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)V"
        }
    .end annotation

    .line 76
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->add(JLjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(JLjava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 114
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->ensureIndex(J)V

    .line 115
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 116
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    .line 117
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, p1, p2, v3}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->add(JLjava/lang/Object;)V

    move-wide p1, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 129
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->addAll(JLjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(J[[Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[[TK;)V"
        }
    .end annotation

    const-wide/16 v4, 0x0

    .line 328
    invoke-static {p3}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->addElements(J[[Ljava/lang/Object;JJ)V

    return-void
.end method

.method public addElements(J[[Ljava/lang/Object;JJ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[[TK;JJ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 311
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->ensureIndex(J)V

    .line 312
    invoke-static/range {p3 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[Ljava/lang/Object;JJ)V

    .line 313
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

    .line 314
    invoke-static {v1, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v7, v8, v2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->add(JLjava/lang/Object;)V

    move-wide v7, v11

    move-wide v11, v13

    move-wide v9, v15

    goto :goto_0

    .line 316
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object v0

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    :goto_1
    sub-long v11, v9, v5

    cmp-long v2, v9, v3

    if-eqz v2, :cond_1

    add-long v9, v7, v5

    .line 317
    invoke-static {v1, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->add(Ljava/lang/Object;)V

    move-wide v7, v9

    move-wide v9, v11

    goto :goto_1

    :cond_1
    return-void
.end method

.method public clear()V
    .locals 4

    const-wide/16 v0, 0x0

    .line 378
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->removeElements(JJ)V

    return-void
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+TK;>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 435
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_5

    .line 436
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p1

    .line 439
    :cond_1
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 440
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 441
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 442
    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v1, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    return v1

    .line 444
    :cond_2
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    return v3

    :cond_3
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0

    .line 446
    :cond_5
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigList;->listIterator()Lit/unimi/dsi/fastutil/BigListIterator;

    move-result-object p1

    .line 448
    :cond_6
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/BigListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 449
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/BigListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_6

    return v1

    .line 451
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

    .line 41
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    .line 225
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->indexOf(Ljava/lang/Object;)J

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

    .line 53
    const-string v1, "Index ("

    if-ltz v0, :cond_1

    .line 54
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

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

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 53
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

    .line 65
    const-string v1, "Index ("

    if-ltz v0, :cond_1

    .line 66
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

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

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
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
    .locals 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 413
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/BigList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 414
    :cond_1
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    .line 415
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v3

    .line 416
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigList;->size64()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    .line 417
    :cond_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigList;->listIterator()Lit/unimi/dsi/fastutil/BigListIterator;

    move-result-object p1

    :goto_0
    const-wide/16 v5, 0x1

    sub-long v5, v3, v5

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-eqz v1, :cond_4

    .line 418
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/BigListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/BigListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    move-wide v3, v5

    goto :goto_0

    :cond_4
    return v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 274
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_1

    .line 275
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    .line 276
    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->get(J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    return-void

    .line 279
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public getElements(J[[Ljava/lang/Object;JJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 340
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->ensureIndex(J)V

    .line 341
    invoke-static/range {p3 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[Ljava/lang/Object;JJ)V

    add-long v2, p1, p6

    .line 342
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-gtz v4, :cond_2

    .line 343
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

    .line 345
    invoke-virtual {v0, v7, v8}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->get(J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v9, v10, v2}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    move-wide v9, v11

    move-wide v11, v13

    move-wide v7, v15

    goto :goto_0

    .line 347
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object v0

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    :goto_1
    sub-long v11, v9, v5

    cmp-long v2, v9, v3

    if-eqz v2, :cond_1

    add-long v9, v7, v5

    .line 348
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v7, v8, v2}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    move-wide v7, v9

    move-wide v9, v11

    goto :goto_1

    :cond_1
    return-void

    .line 342
    :cond_2
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "End index ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ") is greater than list size ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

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

    .line 400
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object v0

    .line 402
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v1

    const/4 p0, 0x1

    :goto_0
    const-wide/16 v3, 0x1

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_1

    .line 404
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v1

    mul-int/lit8 p0, p0, 0x1f

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    .line 405
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr p0, v1

    move-wide v1, v3

    goto :goto_0

    :cond_1
    return p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 1

    .line 230
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    .line 232
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 233
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 234
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->previousIndex()J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 139
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 2

    .line 241
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    .line 243
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 244
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    .line 245
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->nextIndex()J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 149
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 159
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->ensureIndex(J)V

    .line 160
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$1;

    const-wide/16 v2, 0x0

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$1;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;JJ)V

    return-object v0
.end method

.method public peek(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 473
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    int-to-long v2, p1

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public pop()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 461
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 462
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->remove(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 461
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public push(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 456
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public remove(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 98
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeElements(JJ)V
    .locals 5

    .line 292
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->ensureIndex(J)V

    .line 293
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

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

    .line 297
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->next()Ljava/lang/Object;

    .line 298
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->remove()V

    move-wide v0, p1

    goto :goto_0

    :cond_0
    return-void

    .line 295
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

.method public set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)TK;"
        }
    .end annotation

    .line 108
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(J[[Ljava/lang/Object;JJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[[TK;JJ)V"
        }
    .end annotation

    .line 354
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->ensureIndex(J)V

    .line 355
    invoke-static/range {p3 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[Ljava/lang/Object;JJ)V

    add-long v0, p1, p6

    .line 356
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    .line 357
    instance-of v0, p0, Ljava/util/RandomAccess;

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    :goto_0
    cmp-long v0, v3, p6

    if-gez v0, :cond_1

    add-long v5, v3, p1

    add-long v7, v3, p4

    .line 359
    invoke-static {p3, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v6, v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->set(JLjava/lang/Object;)Ljava/lang/Object;

    add-long/2addr v3, v1

    goto :goto_0

    .line 362
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    :goto_1
    cmp-long p1, v3, p6

    if-gez p1, :cond_1

    .line 365
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->next()Ljava/lang/Object;

    add-long p1, v3, v1

    add-long/2addr v3, p4

    .line 366
    invoke-static {p3, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->set(Ljava/lang/Object;)V

    move-wide v3, p1

    goto :goto_1

    :cond_1
    return-void

    .line 356
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "End index ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ") is greater than list size ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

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

    .line 390
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public size(J)V
    .locals 7

    .line 252
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v0

    cmp-long v2, p1, v0

    const-wide/16 v3, 0x1

    if-lez v2, :cond_0

    :goto_0
    add-long v5, v0, v3

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    .line 253
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->add(Ljava/lang/Object;)Z

    move-wide v0, v5

    goto :goto_0

    :cond_0
    :goto_1
    sub-long v5, v0, v3

    cmp-long v0, v0, p1

    if-eqz v0, :cond_1

    .line 254
    invoke-virtual {p0, v5, v6}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->remove(J)Ljava/lang/Object;

    move-wide v0, v5

    goto :goto_1

    :cond_1
    return-void
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;"
        }
    .end annotation

    .line 259
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->ensureIndex(J)V

    .line 260
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->ensureIndex(J)V

    cmp-long v0, p1, p3

    if-gtz v0, :cond_1

    .line 262
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectRandomAccessSubList;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;JJ)V

    return-object v1

    :cond_0
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    new-instance p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;

    move-wide v6, v5

    move-wide v4, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;JJ)V

    return-object v2

    :cond_1
    move-wide v3, p1

    move-wide v5, p3

    .line 261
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
    .locals 9

    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object v1

    .line 480
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v2

    const/4 v4, 0x1

    :goto_0
    const-wide/16 v5, 0x1

    sub-long v5, v2, v5

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-eqz v2, :cond_2

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    move v4, v2

    goto :goto_1

    .line 486
    :cond_0
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    :goto_1
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-ne p0, v2, :cond_1

    .line 488
    const-string v2, "(this big list)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 489
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    move-wide v2, v5

    goto :goto_0

    .line 491
    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public top()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 467
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 468
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->size64()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 467
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
