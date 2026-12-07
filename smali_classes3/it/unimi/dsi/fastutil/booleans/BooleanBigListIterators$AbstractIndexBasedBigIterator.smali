.class public abstract Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;
.super Lit/unimi/dsi/fastutil/booleans/AbstractBooleanIterator;
.source "BooleanBigListIterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractIndexBasedBigIterator"
.end annotation


# instance fields
.field protected lastReturned:J

.field protected final minPos:J

.field protected pos:J


# direct methods
.method protected constructor <init>(JJ)V
    .locals 0

    .line 394
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanIterator;-><init>()V

    .line 395
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->minPos:J

    .line 396
    iput-wide p3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 4

    .line 464
    :goto_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->getMaxPos()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 465
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->lastReturned:J

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->get(J)Z

    move-result v0

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 364
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method protected abstract get(J)Z
.end method

.method protected abstract getMaxPos()J
.end method

.method public hasNext()Z
    .locals 4

    .line 444
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->getMaxPos()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextBoolean()Z
    .locals 4

    .line 449
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 450
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->lastReturned:J

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->get(J)Z

    move-result p0

    return p0

    .line 449
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 6

    .line 455
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->lastReturned:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 456
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->remove(J)V

    .line 458
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->lastReturned:J

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    .line 459
    :cond_0
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->lastReturned:J

    return-void

    .line 455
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

    .line 485
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->skip(J)J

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

    .line 471
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->getMaxPos()J

    move-result-wide v0

    .line 472
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    sub-long v4, v0, v2

    cmp-long v6, p1, v4

    if-gez v6, :cond_0

    add-long/2addr v2, p1

    .line 474
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    goto :goto_0

    .line 477
    :cond_0
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    move-wide p1, v4

    .line 479
    :goto_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->pos:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;->lastReturned:J

    return-wide p1

    .line 470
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
