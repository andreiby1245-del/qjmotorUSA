.class public interface abstract Lit/unimi/dsi/fastutil/objects/ObjectList;
.super Ljava/lang/Object;
.source "ObjectList.java"

# interfaces
.implements Ljava/util/List;
.implements Ljava/lang/Comparable;
.implements Lit/unimi/dsi/fastutil/objects/ObjectCollection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TK;>;",
        "Ljava/lang/Comparable<",
        "Ljava/util/List<",
        "+TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
        "TK;>;"
    }
.end annotation


# direct methods
.method public static of()Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 278
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->of()Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static of(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 288
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLists;->singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 299
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->of([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 311
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->of([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 326
    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 335
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->of([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 330
    aget-object p0, p0, v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->of(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p0

    return-object p0

    .line 328
    :cond_1
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectList;->of()Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addAll(ILit/unimi/dsi/fastutil/objects/ObjectList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 255
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/objects/ObjectList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 267
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->size()I

    move-result v0

    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->addAll(ILit/unimi/dsi/fastutil/objects/ObjectList;)Z

    move-result p0

    return p0
.end method

.method public abstract addElements(I[Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;)V"
        }
    .end annotation
.end method

.method public abstract addElements(I[Ljava/lang/Object;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;II)V"
        }
    .end annotation
.end method

.method public abstract getElements(I[Ljava/lang/Object;II)V
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation
.end method

.method public abstract listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 45
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract removeElements(II)V
.end method

.method public setElements(I[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 204
    array-length v1, p2

    invoke-interface {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->setElements(I[Ljava/lang/Object;II)V

    return-void
.end method

.method public setElements(I[Ljava/lang/Object;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TK;II)V"
        }
    .end annotation

    .line 232
    const-string v0, "Index ("

    if-ltz p1, :cond_3

    .line 233
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->size()I

    move-result v1

    const-string v2, ")"

    const-string v3, ") is greater than list size ("

    if-gt p1, v1, :cond_2

    .line 234
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    add-int v0, p1, p4

    .line 235
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->size()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 236
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p4, :cond_0

    .line 239
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x1

    add-int/2addr p1, p3

    .line 240
    aget-object p1, p2, p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectListIterator;->set(Ljava/lang/Object;)V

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

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->size()I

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

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->size()I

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

.method public setElements([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 193
    invoke-interface {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->setElements(I[Ljava/lang/Object;)V

    return-void
.end method

.method public abstract size(I)V
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 356
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_0

    .line 360
    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->stableSort([Ljava/lang/Object;)V

    goto :goto_0

    .line 362
    :cond_0
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->stableSort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 364
    :goto_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->setElements([Ljava/lang/Object;)V

    return-void
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 105
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    .line 106
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;I)V

    return-object v0

    .line 108
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x4050

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 45
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectList;->subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p0

    return-object p0
.end method

.method public unstableSort(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 386
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_0

    .line 388
    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->unstableSort([Ljava/lang/Object;)V

    goto :goto_0

    .line 390
    :cond_0
    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->unstableSort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 392
    :goto_0
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->setElements([Ljava/lang/Object;)V

    return-void
.end method
