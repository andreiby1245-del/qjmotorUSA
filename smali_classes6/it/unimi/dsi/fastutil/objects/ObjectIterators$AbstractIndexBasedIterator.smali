.class public abstract Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectIterator;
.source "ObjectIterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractIndexBasedIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field protected lastReturned:I

.field protected final minPos:I

.field protected pos:I


# direct methods
.method protected constructor <init>(II)V
    .locals 0

    .line 810
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectIterator;-><init>()V

    .line 811
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->minPos:I

    .line 812
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->pos:I

    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 881
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->getMaxPos()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 882
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->lastReturned:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected abstract get(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation
.end method

.method protected abstract getMaxPos()I
.end method

.method public hasNext()Z
    .locals 1

    .line 861
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->getMaxPos()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 866
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 867
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->lastReturned:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 866
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 3

    .line 872
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->lastReturned:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 873
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->remove(I)V

    .line 875
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->lastReturned:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->pos:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->pos:I

    .line 876
    :cond_0
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->lastReturned:I

    return-void

    .line 872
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

    .line 891
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->getMaxPos()I

    move-result v0

    .line 892
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->pos:I

    sub-int v2, v0, v1

    if-ge p1, v2, :cond_0

    add-int/2addr v1, p1

    .line 894
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->pos:I

    goto :goto_0

    .line 897
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->pos:I

    move p1, v2

    .line 899
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedIterator;->lastReturned:I

    return p1

    .line 890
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
