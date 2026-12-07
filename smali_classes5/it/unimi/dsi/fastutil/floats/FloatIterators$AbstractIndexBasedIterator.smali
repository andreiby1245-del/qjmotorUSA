.class public abstract Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatIterator;
.source "FloatIterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractIndexBasedIterator"
.end annotation


# instance fields
.field protected lastReturned:I

.field protected final minPos:I

.field protected pos:I


# direct methods
.method protected constructor <init>(II)V
    .locals 0

    .line 946
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatIterator;-><init>()V

    .line 947
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->minPos:I

    .line 948
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->pos:I

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 2

    .line 1017
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->getMaxPos()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1018
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->lastReturned:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->get(I)F

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 916
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method protected abstract get(I)F
.end method

.method protected abstract getMaxPos()I
.end method

.method public hasNext()Z
    .locals 1

    .line 997
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->getMaxPos()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextFloat()F
    .locals 2

    .line 1002
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1003
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->lastReturned:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->get(I)F

    move-result p0

    return p0

    .line 1002
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 3

    .line 1008
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->lastReturned:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 1009
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->remove(I)V

    .line 1011
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->lastReturned:I

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->pos:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->pos:I

    .line 1012
    :cond_0
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->lastReturned:I

    return-void

    .line 1008
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected abstract remove(I)V
.end method

.method public skip(I)I
    .locals 3

    if-ltz p1, :cond_1

    .line 1027
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->getMaxPos()I

    move-result v0

    .line 1028
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->pos:I

    sub-int v2, v0, v1

    if-ge p1, v2, :cond_0

    add-int/2addr v1, p1

    .line 1030
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->pos:I

    goto :goto_0

    .line 1033
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->pos:I

    move p1, v2

    .line 1035
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;->lastReturned:I

    return p1

    .line 1026
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
