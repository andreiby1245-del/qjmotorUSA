.class public interface abstract Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
.super Ljava/lang/Object;
.source "ReferenceBigList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/BigList;
.implements Lit/unimi/dsi/fastutil/objects/ReferenceCollection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/BigList<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
        "TK;>;"
    }
.end annotation


# virtual methods
.method public addAll(JLit/unimi/dsi/fastutil/objects/ReferenceBigList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 249
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->addAll(JLjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/objects/ReferenceList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 275
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->addAll(JLjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 261
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->size64()J

    move-result-wide v0

    invoke-interface {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->addAll(JLit/unimi/dsi/fastutil/objects/ReferenceBigList;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/objects/ReferenceList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 287
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->size64()J

    move-result-wide v0

    invoke-interface {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->addAll(JLit/unimi/dsi/fastutil/objects/ReferenceList;)Z

    move-result p0

    return p0
.end method

.method public abstract addElements(J[[Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[[TK;)V"
        }
    .end annotation
.end method

.method public abstract addElements(J[[Ljava/lang/Object;JJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[[TK;JJ)V"
        }
    .end annotation
.end method

.method public getElements(J[Ljava/lang/Object;II)V
    .locals 8

    .line 151
    filled-new-array {p3}, [[Ljava/lang/Object;

    move-result-object v3

    int-to-long v4, p4

    int-to-long v6, p5

    move-object v0, p0

    move-wide v1, p1

    invoke-interface/range {v0 .. v7}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->getElements(J[[Ljava/lang/Object;JJ)V

    return-void
.end method

.method public abstract getElements(J[[Ljava/lang/Object;JJ)V
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 48
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 48
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 48
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 48
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation
.end method

.method public abstract listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation
.end method

.method public abstract removeElements(JJ)V
.end method

.method public setElements(J[[Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[[TK;)V"
        }
    .end annotation

    const-wide/16 v4, 0x0

    .line 198
    invoke-static {p3}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-interface/range {v0 .. v7}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->setElements(J[[Ljava/lang/Object;JJ)V

    return-void
.end method

.method public setElements(J[[Ljava/lang/Object;JJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[[TK;JJ)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    .line 226
    const-string v3, "Index ("

    if-ltz v2, :cond_3

    .line 227
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->size64()J

    move-result-wide v4

    cmp-long v2, p1, v4

    const-string v4, ")"

    const-string v5, ") is greater than list size ("

    if-gtz v2, :cond_2

    .line 228
    invoke-static {p3, p4, p5, p6, p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[Ljava/lang/Object;JJ)V

    add-long v2, p1, p6

    .line 229
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->size64()J

    move-result-wide v6

    cmp-long v6, v2, v6

    if-gtz v6, :cond_1

    .line 230
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    :goto_0
    cmp-long p1, v0, p6

    if-gez p1, :cond_0

    .line 233
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->next()Ljava/lang/Object;

    const-wide/16 p1, 0x1

    add-long/2addr p1, v0

    add-long/2addr v0, p4

    .line 234
    invoke-static {p3, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->set(Ljava/lang/Object;)V

    move-wide v0, p1

    goto :goto_0

    :cond_0
    return-void

    .line 229
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "End index ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->size64()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 227
    :cond_2
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->size64()J

    move-result-wide p0

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 226
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setElements([[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[TK;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 187
    invoke-interface {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->setElements(J[[Ljava/lang/Object;)V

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

    .line 118
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->size64()J

    move-result-wide v1

    const/16 p0, 0x4050

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 48
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 48
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    move-result-object p0

    return-object p0
.end method

.method public abstract subList(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation
.end method
