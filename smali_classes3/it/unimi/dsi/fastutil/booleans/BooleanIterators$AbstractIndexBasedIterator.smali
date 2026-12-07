.class public abstract Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;
.super Lit/unimi/dsi/fastutil/booleans/AbstractBooleanIterator;
.source "BooleanIterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanIterators;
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

    .line 811
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanIterator;-><init>()V

    .line 812
    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->minPos:I

    .line 813
    iput p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->pos:I

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 2

    .line 882
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->getMaxPos()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 883
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->lastReturned:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->get(I)Z

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 781
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method protected abstract get(I)Z
.end method

.method protected abstract getMaxPos()I
.end method

.method public hasNext()Z
    .locals 1

    .line 862
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->getMaxPos()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextBoolean()Z
    .locals 2

    .line 867
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 868
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->lastReturned:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->get(I)Z

    move-result p0

    return p0

    .line 867
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 3

    .line 873
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->lastReturned:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 874
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->remove(I)V

    .line 876
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->lastReturned:I

    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->pos:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->pos:I

    .line 877
    :cond_0
    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->lastReturned:I

    return-void

    .line 873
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

    .line 892
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->getMaxPos()I

    move-result v0

    .line 893
    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->pos:I

    sub-int v2, v0, v1

    if-ge p1, v2, :cond_0

    add-int/2addr v1, p1

    .line 895
    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->pos:I

    goto :goto_0

    .line 898
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->pos:I

    move p1, v2

    .line 900
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedIterator;->lastReturned:I

    return p1

    .line 891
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
