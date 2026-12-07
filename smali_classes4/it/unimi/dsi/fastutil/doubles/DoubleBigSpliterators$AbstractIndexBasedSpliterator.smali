.class public abstract Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSpliterator;
.source "DoubleBigSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractIndexBasedSpliterator"
.end annotation


# instance fields
.field protected pos:J


# direct methods
.method protected constructor <init>(J)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSpliterator;-><init>()V

    .line 56
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    return-void
.end method

.method private splitPointCheck(JJ)V
    .locals 3

    .line 146
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    return-void

    .line 147
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "splitPoint "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " outside of range of current position "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " and range end "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4150

    return p0
.end method

.method protected computeSplitPoint()J
    .locals 6

    .line 140
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()J

    move-result-wide v2

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2

    div-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public estimateSize()J
    .locals 4

    .line 159
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()J

    move-result-wide v0

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 41
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 6

    .line 171
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()J

    move-result-wide v0

    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    .line 172
    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->get(J)D

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 171
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected abstract get(J)D
.end method

.method protected abstract getMaxPos()J
.end method

.method protected abstract makeForSplit(JJ)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
.end method

.method public skip(J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 179
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()J

    move-result-wide v2

    .line 180
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    cmp-long v6, v4, v2

    if-ltz v6, :cond_0

    return-wide v0

    :cond_0
    sub-long v0, v2, v4

    cmp-long v6, p1, v0

    if-gez v6, :cond_1

    add-long/2addr v4, p1

    .line 183
    iput-wide v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    return-wide p1

    .line 187
    :cond_1
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    return-wide v0

    .line 178
    :cond_2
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

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 41
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 4

    .line 164
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 165
    :cond_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->get(J)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 6

    .line 208
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()J

    move-result-wide v0

    .line 209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->computeSplitPoint()J

    move-result-wide v2

    .line 210
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    goto :goto_0

    .line 211
    :cond_0
    invoke-direct {p0, v2, v3, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->splitPointCheck(JJ)V

    .line 212
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    .line 213
    invoke-virtual {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->makeForSplit(JJ)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 214
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->pos:J

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
