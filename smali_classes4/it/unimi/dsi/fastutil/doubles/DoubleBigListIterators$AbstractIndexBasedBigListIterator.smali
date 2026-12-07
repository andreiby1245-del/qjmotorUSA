.class public abstract Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;
.super Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigIterator;
.source "DoubleBigListIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractIndexBasedBigListIterator"
.end annotation


# direct methods
.method protected constructor <init>(JJ)V
    .locals 0

    .line 502
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public add(D)V
    .locals 4

    .line 556
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->pos:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->pos:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->add(JD)V

    const-wide/16 p1, -0x1

    .line 557
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->lastReturned:J

    return-void
.end method

.method protected abstract add(JD)V
.end method

.method public back(J)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 571
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->pos:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->minPos:J

    sub-long/2addr v0, v2

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    .line 573
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->pos:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->pos:J

    goto :goto_0

    .line 576
    :cond_0
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->minPos:J

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->pos:J

    move-wide p1, v0

    .line 578
    :goto_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->pos:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->lastReturned:J

    return-wide p1

    .line 570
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

.method public hasPrevious()Z
    .locals 4

    .line 535
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->pos:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->minPos:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextIndex()J
    .locals 2

    .line 546
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->pos:J

    return-wide v0
.end method

.method public previousDouble()D
    .locals 4

    .line 540
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 541
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->pos:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->pos:J

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->lastReturned:J

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->get(J)D

    move-result-wide v0

    return-wide v0

    .line 540
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()J
    .locals 4

    .line 551
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->pos:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public set(D)V
    .locals 4

    .line 562
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->lastReturned:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 563
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->lastReturned:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;->set(JD)V

    return-void

    .line 562
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected abstract set(JD)V
.end method
