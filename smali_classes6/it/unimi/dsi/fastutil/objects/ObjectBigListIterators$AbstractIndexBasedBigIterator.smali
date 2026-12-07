.class public abstract Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectIterator;
.source "ObjectBigListIterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractIndexBasedBigIterator"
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
.field protected lastReturned:J

.field protected final minPos:J

.field protected pos:J


# direct methods
.method protected constructor <init>(JJ)V
    .locals 0

    .line 377
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectIterator;-><init>()V

    .line 378
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->minPos:J

    .line 379
    iput-wide p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 447
    :goto_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->getMaxPos()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 448
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->lastReturned:J

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->get(J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected abstract get(J)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation
.end method

.method protected abstract getMaxPos()J
.end method

.method public hasNext()Z
    .locals 4

    .line 427
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->getMaxPos()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 432
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 433
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->lastReturned:J

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 432
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 6

    .line 438
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->lastReturned:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 439
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->remove(J)V

    .line 441
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->lastReturned:J

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    .line 442
    :cond_0
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->lastReturned:J

    return-void

    .line 438
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected abstract remove(J)V
.end method

.method public skip(I)I
    .locals 2

    int-to-long v0, p1

    .line 468
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->skip(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result p0

    return p0
.end method

.method public skip(J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 454
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->getMaxPos()J

    move-result-wide v0

    .line 455
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    sub-long v4, v0, v2

    cmp-long v6, p1, v4

    if-gez v6, :cond_0

    add-long/2addr v2, p1

    .line 457
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    goto :goto_0

    .line 460
    :cond_0
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    move-wide p1, v4

    .line 462
    :goto_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;->lastReturned:J

    return-wide p1

    .line 453
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
