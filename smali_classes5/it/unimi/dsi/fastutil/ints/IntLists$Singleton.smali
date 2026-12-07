.class public Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntList;
.source "IntLists.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field private final element:I


# direct methods
.method protected constructor <init>(I)V
    .locals 0

    .line 362
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntList;-><init>()V

    .line 363
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->element:I

    return-void
.end method


# virtual methods
.method public addAll(ILit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 491
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(ILit/unimi/dsi/fastutil/ints/IntList;)Z
    .locals 0

    .line 486
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 439
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 496
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/ints/IntList;)Z
    .locals 0

    .line 481
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 444
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(I[I)V
    .locals 0

    .line 557
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addElements(I[III)V
    .locals 0

    .line 562
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clear()V
    .locals 0

    .line 592
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public contains(I)Z
    .locals 0

    .line 384
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->element:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 434
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->element:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 476
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->element:I

    invoke-interface {p1, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public getElements(I[III)V
    .locals 4

    if-ltz p3, :cond_3

    add-int v0, p3, p4

    .line 543
    array-length v1, p2

    const-string v2, ")"

    const-string v3, "End index ("

    if-gt v0, v1, :cond_2

    add-int/2addr p1, p4

    .line 544
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->size()I

    move-result v0

    if-gt p1, v0, :cond_1

    if-gtz p4, :cond_0

    return-void

    .line 547
    :cond_0
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->element:I

    aput p0, p2, p3

    return-void

    .line 544
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than list size ("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->size()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 543
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is greater than array length ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 542
    :cond_3
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Offset ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is negative"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getInt(I)I
    .locals 0

    if-nez p1, :cond_0

    .line 368
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->element:I

    return p0

    .line 369
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public indexOf(I)I
    .locals 0

    .line 389
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->element:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 358
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;
    .locals 0

    .line 405
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 358
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->iterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;
    .locals 0

    .line 400
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->element:I

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators;->singleton(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_1

    if-ltz p1, :cond_1

    .line 416
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    if-ne p1, v0, :cond_0

    .line 417
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntListIterator;->nextInt()I

    :cond_0
    return-object p0

    .line 415
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 358
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->listIterator()Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 358
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public rem(I)Z
    .locals 0

    .line 374
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 501
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 449
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeElements(II)V
    .locals 0

    .line 552
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeIf(Ljava/util/function/IntPredicate;)Z
    .locals 0

    .line 511
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeIf(Ljava/util/function/Predicate;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 460
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeInt(I)I
    .locals 0

    .line 379
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replaceAll(Ljava/util/function/IntUnaryOperator;)V
    .locals 0

    .line 471
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 466
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 0

    .line 506
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 454
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[I)V
    .locals 0

    .line 572
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements(I[III)V
    .locals 0

    .line 577
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public setElements([I)V
    .locals 0

    .line 567
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public size(I)V
    .locals 0

    .line 587
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public sort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 0

    return-void
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 410
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->element:I

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->singleton(I)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 358
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 2

    .line 424
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->ensureIndex(I)V

    .line 425
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->ensureIndex(I)V

    if-gt p1, p2, :cond_2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    .line 427
    :cond_1
    :goto_0
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/ints/IntLists$EmptyList;

    return-object p0

    .line 426
    :cond_2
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

    .line 358
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->subList(II)Lit/unimi/dsi/fastutil/ints/IntList;

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 517
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->element:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toIntArray()[I
    .locals 0

    .line 395
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;->element:I

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Lit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 0

    return-void
.end method

.method public unstableSort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
