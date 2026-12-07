.class public abstract Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;
.super Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedIterator;
.source "DoubleIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractIndexBasedListIterator"
.end annotation


# direct methods
.method protected constructor <init>(II)V
    .locals 0

    .line 971
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public add(D)V
    .locals 2

    .line 1025
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->pos:I

    invoke-virtual {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->add(ID)V

    const/4 p1, -0x1

    .line 1026
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->lastReturned:I

    return-void
.end method

.method protected abstract add(ID)V
.end method

.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 1040
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->minPos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    .line 1042
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->pos:I

    sub-int/2addr v0, p1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->pos:I

    goto :goto_0

    .line 1045
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->minPos:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->pos:I

    move p1, v0

    .line 1047
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->lastReturned:I

    return p1

    .line 1039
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

.method public hasPrevious()Z
    .locals 1

    .line 1004
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->pos:I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->minPos:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1015
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->pos:I

    return p0
.end method

.method public previousDouble()D
    .locals 2

    .line 1009
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1010
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->lastReturned:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->get(I)D

    move-result-wide v0

    return-wide v0

    .line 1009
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1020
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->pos:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public set(D)V
    .locals 2

    .line 1031
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->lastReturned:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1032
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->lastReturned:I

    invoke-virtual {p0, v0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;->set(ID)V

    return-void

    .line 1031
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected abstract set(ID)V
.end method
