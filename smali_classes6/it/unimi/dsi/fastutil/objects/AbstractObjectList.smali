.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractObjectList;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection;
.source "AbstractObjectList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectList;
.implements Lit/unimi/dsi/fastutil/Stack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectRandomAccessSubList;,
        Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;,
        Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectCollection<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectList<",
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
.method public add(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)V"
        }
    .end annotation

    .line 78
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 89
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->add(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 116
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->ensureIndex(I)V

    .line 117
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 118
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    .line 119
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, p1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->add(ILjava/lang/Object;)V

    move p1, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 131
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addElements(I[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 332
    array-length v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->addElements(I[Ljava/lang/Object;II)V

    return-void
.end method

.method public addElements(I[Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;II)V"
        }
    .end annotation

    .line 315
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->ensureIndex(I)V

    .line 316
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    .line 317
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    :goto_0
    add-int/lit8 v0, p4, -0x1

    if-eqz p4, :cond_1

    add-int/lit8 p4, p1, 0x1

    add-int/lit8 v1, p3, 0x1

    .line 318
    aget-object p3, p2, p3

    invoke-virtual {p0, p1, p3}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->add(ILjava/lang/Object;)V

    move p1, p4

    move p4, v0

    move p3, v1

    goto :goto_0

    .line 320
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    :goto_1
    add-int/lit8 p1, p4, -0x1

    if-eqz p4, :cond_1

    add-int/lit8 p4, p3, 0x1

    .line 321
    aget-object p3, p2, p3

    invoke-interface {p0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->add(Ljava/lang/Object;)V

    move p3, p4

    move p4, p1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public clear()V
    .locals 2

    const/4 v0, 0x0

    .line 382
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->removeElements(II)V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 41
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TK;>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 446
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectList;

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_5

    .line 447
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p1

    .line 450
    :cond_1
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 451
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 452
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 453
    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v1, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    return v1

    .line 455
    :cond_2
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    return v3

    :cond_3
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0

    .line 457
    :cond_5
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    .line 459
    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 460
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_6

    return v1

    .line 462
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

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 227
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->indexOf(Ljava/lang/Object;)I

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

    .line 54
    const-string v0, "Index ("

    if-ltz p1, :cond_1

    .line 55
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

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

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 54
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

    .line 67
    const-string v0, "Index ("

    if-ltz p1, :cond_1

    .line 68
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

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

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 67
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

    .line 423
    :cond_0
    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 424
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 425
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v1

    .line 426
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    .line 427
    :cond_2
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_4

    .line 428
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    return v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 276
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_1

    .line 277
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 278
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 281
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public getElements(I[Ljava/lang/Object;II)V
    .locals 2

    .line 344
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->ensureIndex(I)V

    .line 345
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    add-int v0, p1, p4

    .line 346
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v1

    if-gt v0, v1, :cond_2

    .line 347
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    :goto_0
    add-int/lit8 v0, p4, -0x1

    if-eqz p4, :cond_1

    add-int/lit8 p4, p3, 0x1

    add-int/lit8 v1, p1, 0x1

    .line 349
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->get(I)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p2, p3

    move p3, p4

    move p4, v0

    move p1, v1

    goto :goto_0

    .line 351
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    :goto_1
    add-int/lit8 p1, p4, -0x1

    if-eqz p4, :cond_1

    add-int/lit8 p4, p3, 0x1

    .line 352
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p2, p3

    move p3, p4

    move p4, p1

    goto :goto_1

    :cond_1
    return-void

    .line 346
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "End index ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is greater than list size ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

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

    .line 411
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object v0

    .line 412
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result p0

    const/4 v1, 0x1

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_1

    .line 414
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object p0

    mul-int/lit8 v1, v1, 0x1f

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    .line 415
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_1
    add-int/2addr v1, p0

    move p0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 232
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    .line 234
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 235
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 236
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->previousIndex()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 141
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 243
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    .line 245
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 246
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    .line 247
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->nextIndex()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 151
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 161
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->ensureIndex(I)V

    .line 162
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$1;-><init>(Lit/unimi/dsi/fastutil/objects/AbstractObjectList;II)V

    return-object v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public peek(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 484
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public pop()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 472
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 473
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 472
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

    .line 467
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 100
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeElements(II)V
    .locals 2

    .line 294
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->ensureIndex(I)V

    .line 297
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    sub-int v0, p2, p1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 p1, v0, -0x1

    if-eqz v0, :cond_0

    .line 301
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->next()Ljava/lang/Object;

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->remove()V

    move v0, p1

    goto :goto_0

    :cond_0
    return-void

    .line 299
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

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)TK;"
        }
    .end annotation

    .line 110
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[Ljava/lang/Object;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;II)V"
        }
    .end annotation

    .line 358
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->ensureIndex(I)V

    .line 359
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    add-int v0, p1, p4

    .line 360
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v1

    if-gt v0, v1, :cond_2

    .line 361
    instance-of v0, p0, Ljava/util/RandomAccess;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    if-ge v1, p4, :cond_1

    add-int v0, v1, p1

    add-int v2, v1, p3

    .line 363
    aget-object v2, p2, v2

    invoke-virtual {p0, v0, v2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 366
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    :goto_1
    if-ge v1, p4, :cond_1

    .line 369
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->next()Ljava/lang/Object;

    add-int/lit8 p1, v1, 0x1

    add-int/2addr v1, p3

    .line 370
    aget-object v0, p2, v1

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->set(Ljava/lang/Object;)V

    move v1, p1

    goto :goto_1

    :cond_1
    return-void

    .line 360
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "End index ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is greater than list size ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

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

    .line 254
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v0, p1, :cond_1

    const/4 v0, 0x0

    .line 255
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->add(Ljava/lang/Object;)Z

    move v0, v1

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 v1, v0, -0x1

    if-eq v0, p1, :cond_1

    .line 256
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->remove(I)Ljava/lang/Object;

    move v0, v1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 261
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->ensureIndex(I)V

    .line 262
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->ensureIndex(I)V

    if-gt p1, p2, :cond_1

    .line 264
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectRandomAccessSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;II)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$ObjectSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;II)V

    return-object v0

    .line 263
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

    .line 41
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 3

    .line 387
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 389
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    return-object p0

    .line 390
    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 391
    invoke-virtual {p0, v2, v1, v2, v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->getElements(I[Ljava/lang/Object;II)V

    return-object v1
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 397
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v0

    .line 398
    array-length v1, p1

    if-ge v1, v0, :cond_0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v1, 0x0

    .line 399
    invoke-virtual {p0, v1, p1, v1, v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->getElements(I[Ljava/lang/Object;II)V

    .line 400
    array-length p0, p1

    if-le p0, v0, :cond_1

    const/4 p0, 0x0

    aput-object p0, p1, v0

    :cond_1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 489
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object v1

    .line 491
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v2

    const/4 v3, 0x1

    :goto_0
    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_2

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    move v3, v2

    goto :goto_1

    .line 497
    :cond_0
    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    :goto_1
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-ne p0, v2, :cond_1

    .line 499
    const-string v2, "(this list)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 500
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    move v2, v4

    goto :goto_0

    .line 502
    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public top()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 478
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 479
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 478
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
