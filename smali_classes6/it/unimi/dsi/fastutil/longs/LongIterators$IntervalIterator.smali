.class Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;
.super Ljava/lang/Object;
.source "LongIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IntervalIterator"
.end annotation


# instance fields
.field curr:J

.field private final from:J

.field private final to:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1056
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1057
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->from:J

    .line 1058
    iput-wide p3, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->to:J

    return-void
.end method


# virtual methods
.method public back(I)I
    .locals 8

    .line 1105
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    int-to-long v2, p1

    sub-long v4, v0, v2

    iget-wide v6, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->from:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_0

    sub-long/2addr v0, v2

    .line 1106
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    return p1

    :cond_0
    sub-long/2addr v0, v6

    long-to-int p1, v0

    .line 1110
    iput-wide v6, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    return p1
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1052
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 4

    .line 1085
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    :goto_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->to:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 1087
    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 1086
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 4

    .line 1063
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->to:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 4

    .line 1068
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->from:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextLong()J
    .locals 4

    .line 1073
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1074
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    return-wide v0

    .line 1073
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousLong()J
    .locals 4

    .line 1079
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1080
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    return-wide v0

    .line 1079
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 8

    if-ltz p1, :cond_1

    .line 1094
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    int-to-long v2, p1

    add-long v4, v0, v2

    iget-wide v6, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->to:J

    cmp-long v4, v4, v6

    if-gtz v4, :cond_0

    add-long/2addr v0, v2

    .line 1095
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    return p1

    :cond_0
    sub-long v0, v6, v0

    long-to-int p1, v0

    .line 1099
    iput-wide v6, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$IntervalIterator;->curr:J

    return p1

    .line 1093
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
