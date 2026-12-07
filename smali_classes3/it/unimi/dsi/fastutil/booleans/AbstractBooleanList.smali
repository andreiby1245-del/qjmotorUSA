.class public abstract Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;
.super Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;
.source "AbstractBooleanList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanList;
.implements Lit/unimi/dsi/fastutil/booleans/BooleanStack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanRandomAccessSubList;,
        Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;,
        Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$IndexBasedSpliterator;
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public add(IZ)V
    .locals 0

    .line 76
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(Z)Z
    .locals 1

    .line 87
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->add(IZ)V

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 3

    .line 510
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->ensureIndex(I)V

    .line 511
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p2

    .line 512
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    .line 513
    :goto_0
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, p1, 0x1

    invoke-interface {p2}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v2

    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->add(IZ)V

    move p1, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 114
    instance-of v0, p2, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-eqz v0, :cond_0

    .line 115
    check-cast p2, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->addAll(ILit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0

    .line 117
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->ensureIndex(I)V

    .line 118
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 119
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    .line 120
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, p1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->add(IZ)V

    move p1, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 1

    .line 525
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->addAll(ILit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 132
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[Z)V
    .locals 2

    const/4 v0, 0x0

    .line 333
    array-length v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->addElements(I[ZII)V

    return-void
.end method

.method public addElements(I[ZII)V
    .locals 2

    .line 316
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->ensureIndex(I)V

    .line 317
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureOffsetLength([ZII)V

    .line 318
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    :goto_0
    add-int/lit8 v0, p4, -0x1

    if-eqz p4, :cond_1

    add-int/lit8 p4, p1, 0x1

    add-int/lit8 v1, p3, 0x1

    .line 319
    aget-boolean p3, p2, p3

    invoke-virtual {p0, p1, p3}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->add(IZ)V

    move p1, p4

    move p4, v0

    move p3, v1

    goto :goto_0

    .line 321
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    :goto_1
    add-int/lit8 p1, p4, -0x1

    if-eqz p4, :cond_1

    add-int/lit8 p4, p3, 0x1

    .line 322
    aget-boolean p3, p2, p3

    invoke-interface {p0, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->add(Z)V

    move p3, p4

    move p4, p1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public clear()V
    .locals 2

    const/4 v0, 0x0

    .line 383
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->removeElements(II)V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 39
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 433
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/booleans/BooleanList;

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_5

    .line 434
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p1

    .line 437
    :cond_1
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 438
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->nextBoolean()Z

    move-result v1

    .line 439
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->nextBoolean()Z

    move-result v4

    .line 440
    invoke-static {v1, v4}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v1

    if-eqz v1, :cond_1

    return v1

    .line 442
    :cond_2
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    return v3

    :cond_3
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0

    .line 444
    :cond_5
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    .line 446
    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 447
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_6

    return v1

    .line 449
    :cond_7
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    return v3

    :cond_8
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public contains(Z)Z
    .locals 0

    .line 228
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->indexOf(Z)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected ensureIndex(I)V
    .locals 3

    .line 52
    const-string v0, "Index ("

    if-ltz p1, :cond_1

    .line 53
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v1

    if-gt p1, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than list size ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected ensureRestrictedIndex(I)V
    .locals 3

    .line 65
    const-string v0, "Index ("

    if-ltz p1, :cond_1

    .line 66
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 405
    :cond_0
    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 406
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 407
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v1

    .line 408
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    .line 409
    :cond_2
    instance-of v3, p1, Lit/unimi/dsi/fastutil/booleans/BooleanList;

    if-eqz v3, :cond_5

    .line 410
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanList;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p1

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_4

    .line 411
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->nextBoolean()Z

    move-result v1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->nextBoolean()Z

    move-result v4

    if-eq v1, v4, :cond_3

    return v2

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    return v0

    .line 414
    :cond_5
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_1
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_7

    .line 415
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    move v1, v3

    goto :goto_1

    :cond_7
    return v0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 3

    .line 277
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_1

    .line 278
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 279
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->getBoolean(I)Z

    move-result v2

    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 282
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public getElements(I[ZII)V
    .locals 2

    .line 345
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->ensureIndex(I)V

    .line 346
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureOffsetLength([ZII)V

    add-int v0, p1, p4

    .line 347
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v1

    if-gt v0, v1, :cond_2

    .line 348
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    :goto_0
    add-int/lit8 v0, p4, -0x1

    if-eqz p4, :cond_1

    add-int/lit8 p4, p3, 0x1

    add-int/lit8 v1, p1, 0x1

    .line 350
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->getBoolean(I)Z

    move-result p1

    aput-boolean p1, p2, p3

    move p3, p4

    move p4, v0

    move p1, v1

    goto :goto_0

    .line 352
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    :goto_1
    add-int/lit8 p1, p4, -0x1

    if-eqz p4, :cond_1

    add-int/lit8 p4, p3, 0x1

    .line 353
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->nextBoolean()Z

    move-result v0

    aput-boolean v0, p2, p3

    move p3, p4

    move p4, p1

    goto :goto_1

    :cond_1
    return-void

    .line 347
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "End index ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is greater than list size ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hashCode()I
    .locals 3

    .line 393
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object v0

    .line 394
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result p0

    const/4 v1, 0x1

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_1

    .line 396
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result p0

    mul-int/lit8 v1, v1, 0x1f

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_1

    :cond_0
    const/16 p0, 0x4d5

    :goto_1
    add-int/2addr v1, p0

    move p0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public indexOf(Z)I
    .locals 1

    .line 233
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    .line 235
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 236
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->nextBoolean()Z

    move-result v0

    if-ne p1, v0, :cond_0

    .line 237
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->previousIndex()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 0

    .line 142
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Z)I
    .locals 1

    .line 244
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    .line 246
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 247
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->previousBoolean()Z

    move-result v0

    if-ne p1, v0, :cond_0

    .line 248
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->nextIndex()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 2

    .line 162
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->ensureIndex(I)V

    .line 163
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$1;-><init>(Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;II)V

    return-object v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public peekBoolean(I)Z
    .locals 1

    .line 471
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public popBoolean()Z
    .locals 1

    .line 459
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 460
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->removeBoolean(I)Z

    move-result p0

    return p0

    .line 459
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public push(Z)V
    .locals 0

    .line 454
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->add(Z)Z

    return-void
.end method

.method public rem(Z)Z
    .locals 1

    .line 483
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->indexOf(Z)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 485
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->removeBoolean(I)Z

    const/4 p0, 0x1

    return p0
.end method

.method public removeBoolean(I)Z
    .locals 0

    .line 98
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeElements(II)V
    .locals 2

    .line 295
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->ensureIndex(I)V

    .line 298
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    sub-int v0, p2, p1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 p1, v0, -0x1

    if-eqz v0, :cond_0

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->nextBoolean()Z

    .line 303
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->remove()V

    move v0, p1

    goto :goto_0

    :cond_0
    return-void

    .line 300
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than end index ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public set(IZ)Z
    .locals 0

    .line 108
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[ZII)V
    .locals 3

    .line 359
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->ensureIndex(I)V

    .line 360
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureOffsetLength([ZII)V

    add-int v0, p1, p4

    .line 361
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v1

    if-gt v0, v1, :cond_2

    .line 362
    instance-of v0, p0, Ljava/util/RandomAccess;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    if-ge v1, p4, :cond_1

    add-int v0, v1, p1

    add-int v2, v1, p3

    .line 364
    aget-boolean v2, p2, v2

    invoke-virtual {p0, v0, v2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->set(IZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 367
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    :goto_1
    if-ge v1, p4, :cond_1

    .line 370
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->nextBoolean()Z

    add-int/lit8 p1, v1, 0x1

    add-int/2addr v1, p3

    .line 371
    aget-boolean v0, p2, v1

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;->set(Z)V

    move v1, p1

    goto :goto_1

    :cond_1
    return-void

    .line 361
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "End index ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is greater than list size ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public size(I)V
    .locals 2

    .line 255
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v0, p1, :cond_1

    const/4 v0, 0x0

    .line 256
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->add(Z)Z

    move v0, v1

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 v1, v0, -0x1

    if-eq v0, p1, :cond_1

    .line 257
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->removeBoolean(I)Z

    move v0, v1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 2

    .line 262
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->ensureIndex(I)V

    .line 263
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->ensureIndex(I)V

    if-gt p1, p2, :cond_1

    .line 265
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanRandomAccessSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;II)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;II)V

    return-object v0

    .line 264
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than end index ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Z)[Z
    .locals 2

    .line 500
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v0

    .line 501
    array-length v1, p1

    if-ge v1, v0, :cond_0

    .line 502
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    :cond_0
    const/4 v1, 0x0

    .line 504
    invoke-virtual {p0, v1, p1, v1, v0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->getElements(I[ZII)V

    return-object p1
.end method

.method public toBooleanArray()[Z
    .locals 3

    .line 491
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 492
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->EMPTY_ARRAY:[Z

    return-object p0

    .line 493
    :cond_0
    new-array v1, v0, [Z

    const/4 v2, 0x0

    .line 494
    invoke-virtual {p0, v2, v1, v2, v0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->getElements(I[ZII)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object v1

    .line 532
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result p0

    const/4 v2, 0x1

    :goto_0
    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_1

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    move v2, p0

    goto :goto_1

    .line 538
    :cond_0
    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    :goto_1
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result p0

    .line 540
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p0, v3

    goto :goto_0

    .line 542
    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public topBoolean()Z
    .locals 1

    .line 465
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 466
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->getBoolean(I)Z

    move-result p0

    return p0

    .line 465
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
