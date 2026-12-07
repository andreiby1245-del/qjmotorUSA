.class Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;
.super Ljava/lang/Object;
.source "LongSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IntervalSpliterator"
.end annotation


# static fields
.field private static final CHARACTERISTICS:I = 0x4555

.field private static final DONT_SPLIT_THRESHOLD:I = 0x2

.field private static final MAX_SPLIT_SIZE:J = 0x40000000L


# instance fields
.field private curr:J

.field private to:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 977
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->curr:J

    .line 978
    iput-wide p3, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->to:J

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4555

    return p0
.end method

.method public estimateSize()J
    .locals 4

    .line 998
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->to:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->curr:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 970
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 4

    .line 990
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    :goto_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->curr:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->to:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 992
    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 991
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->curr:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->curr:J

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->getComparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public skip(J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 1029
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->curr:J

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->to:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    return-wide v0

    :cond_0
    add-long v0, v2, p1

    cmp-long v6, v0, v4

    if-gtz v6, :cond_1

    cmp-long v6, v0, v2

    if-ltz v6, :cond_1

    .line 1035
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->curr:J

    return-wide p1

    :cond_1
    sub-long p1, v4, v2

    .line 1039
    iput-wide v4, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->curr:J

    return-wide p1

    .line 1028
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

    .line 970
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/LongConsumer;)Z
    .locals 4

    .line 983
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->curr:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->to:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    .line 984
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->curr:J

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 9

    .line 1014
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->to:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->curr:J

    sub-long/2addr v0, v2

    const/4 v4, 0x1

    shr-long v4, v0, v4

    add-long/2addr v4, v2

    const-wide v6, 0x80000000L

    cmp-long v6, v0, v6

    const-wide/16 v7, 0x0

    if-gtz v6, :cond_0

    cmp-long v6, v0, v7

    if-gez v6, :cond_1

    :cond_0
    const-wide/32 v4, 0x40000000

    add-long/2addr v4, v2

    :cond_1
    cmp-long v6, v0, v7

    if-ltz v6, :cond_2

    const-wide/16 v6, 0x2

    cmp-long v0, v0, v6

    if-gtz v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 1022
    :cond_2
    iput-wide v4, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->curr:J

    .line 1023
    new-instance p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;

    invoke-direct {p0, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;-><init>(JJ)V

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfLong;
    .locals 0

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IntervalSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
