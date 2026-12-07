.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleBigList;
.super Ljava/lang/Object;
.source "DoubleBigList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/BigList;
.implements Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/BigList<",
        "Ljava/lang/Double;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleCollection;",
        "Ljava/lang/Comparable<",
        "Lit/unimi/dsi/fastutil/BigList<",
        "+",
        "Ljava/lang/Double;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public abstract add(JD)V
.end method

.method public abstract add(JLjava/lang/Double;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public bridge synthetic add(JLjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p3, Ljava/lang/Double;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->add(JLjava/lang/Double;)V

    return-void
.end method

.method public addAll(JLit/unimi/dsi/fastutil/doubles/DoubleBigList;)Z
    .locals 0

    .line 349
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->addAll(JLit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public abstract addAll(JLit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
.end method

.method public addAll(JLit/unimi/dsi/fastutil/doubles/DoubleList;)Z
    .locals 0

    .line 375
    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->addAll(JLit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/doubles/DoubleBigList;)Z
    .locals 2

    .line 361
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->size64()J

    move-result-wide v0

    invoke-interface {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->addAll(JLit/unimi/dsi/fastutil/doubles/DoubleBigList;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/doubles/DoubleList;)Z
    .locals 2

    .line 387
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->size64()J

    move-result-wide v0

    invoke-interface {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->addAll(JLit/unimi/dsi/fastutil/doubles/DoubleList;)Z

    move-result p0

    return p0
.end method

.method public abstract addElements(J[[D)V
.end method

.method public abstract addElements(J[[DJJ)V
.end method

.method public abstract get(J)Ljava/lang/Double;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public bridge synthetic get(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->get(J)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public abstract getDouble(J)D
.end method

.method public getElements(J[DII)V
    .locals 8

    .line 143
    filled-new-array {p3}, [[D

    move-result-object v3

    int-to-long v4, p4

    int-to-long v6, p5

    move-object v0, p0

    move-wide v1, p1

    invoke-interface/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->getElements(J[[DJJ)V

    return-void
.end method

.method public abstract getElements(J[[DJJ)V
.end method

.method public abstract indexOf(D)J
.end method

.method public abstract indexOf(Ljava/lang/Object;)J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract lastIndexOf(D)J
.end method

.method public abstract lastIndexOf(Ljava/lang/Object;)J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 40
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract listIterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
.end method

.method public abstract listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
.end method

.method public abstract remove(J)Ljava/lang/Double;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public bridge synthetic remove(J)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->remove(J)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public abstract removeDouble(J)D
.end method

.method public abstract removeElements(JJ)V
.end method

.method public abstract set(JD)D
.end method

.method public abstract set(JLjava/lang/Double;)Ljava/lang/Double;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public bridge synthetic set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p3, Ljava/lang/Double;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->set(JLjava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public setElements(J[[D)V
    .locals 8

    const-wide/16 v4, 0x0

    .line 190
    invoke-static {p3}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-interface/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->setElements(J[[DJJ)V

    return-void
.end method

.method public setElements(J[[DJJ)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    .line 218
    const-string v3, "Index ("

    if-ltz v2, :cond_3

    .line 219
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->size64()J

    move-result-wide v4

    cmp-long v2, p1, v4

    const-string v4, ")"

    const-string v5, ") is greater than list size ("

    if-gtz v2, :cond_2

    .line 220
    invoke-static {p3, p4, p5, p6, p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[DJJ)V

    add-long v2, p1, p6

    .line 221
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->size64()J

    move-result-wide v6

    cmp-long v6, v2, v6

    if-gtz v6, :cond_1

    .line 222
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object p0

    :goto_0
    cmp-long p1, v0, p6

    if-gez p1, :cond_0

    .line 225
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->nextDouble()D

    const-wide/16 p1, 0x1

    add-long/2addr p1, v0

    add-long/2addr v0, p4

    .line 226
    invoke-static {p3, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->set(D)V

    move-wide v0, p1

    goto :goto_0

    :cond_0
    return-void

    .line 221
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "End index ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->size64()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 219
    :cond_2
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->size64()J

    move-result-wide p0

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 218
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

.method public setElements([[D)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 179
    invoke-interface {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->setElements(J[[D)V

    return-void
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 3

    .line 110
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->size64()J

    move-result-wide v1

    const/16 p0, 0x4150

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;JI)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 40
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleBigList;->subList(JJ)Lit/unimi/dsi/fastutil/doubles/DoubleBigList;

    move-result-object p0

    return-object p0
.end method

.method public abstract subList(JJ)Lit/unimi/dsi/fastutil/doubles/DoubleBigList;
.end method
