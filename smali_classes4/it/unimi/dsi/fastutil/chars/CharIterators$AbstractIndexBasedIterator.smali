.class public abstract Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharIterator;
.source "CharIterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharIterators;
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

    .line 953
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharIterator;-><init>()V

    .line 954
    iput p1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->minPos:I

    .line 955
    iput p2, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->pos:I

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 2

    .line 1024
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->getMaxPos()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1025
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->lastReturned:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->get(I)C

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 923
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method protected abstract get(I)C
.end method

.method protected abstract getMaxPos()I
.end method

.method public hasNext()Z
    .locals 1

    .line 1004
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->getMaxPos()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextChar()C
    .locals 2

    .line 1009
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1010
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->lastReturned:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->get(I)C

    move-result p0

    return p0

    .line 1009
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 3

    .line 1015
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->lastReturned:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 1016
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->remove(I)V

    .line 1018
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->lastReturned:I

    iget v2, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->pos:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->pos:I

    .line 1019
    :cond_0
    iput v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->lastReturned:I

    return-void

    .line 1015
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

    .line 1034
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->getMaxPos()I

    move-result v0

    .line 1035
    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->pos:I

    sub-int v2, v0, v1

    if-ge p1, v2, :cond_0

    add-int/2addr v1, p1

    .line 1037
    iput v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->pos:I

    goto :goto_0

    .line 1040
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->pos:I

    move p1, v2

    .line 1042
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedIterator;->lastReturned:I

    return p1

    .line 1033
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
