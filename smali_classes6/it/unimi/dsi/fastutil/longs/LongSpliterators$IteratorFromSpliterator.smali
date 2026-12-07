.class final Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;
.super Ljava/lang/Object;
.source "LongSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;
.implements Lit/unimi/dsi/fastutil/longs/LongConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IteratorFromSpliterator"
.end annotation


# instance fields
.field private hasPeeked:Z

.field private holder:J

.field private final spliterator:Lit/unimi/dsi/fastutil/longs/LongSpliterator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/LongSpliterator;)V
    .locals 2

    .line 1552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 1548
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->holder:J

    const/4 v0, 0x0

    .line 1550
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1553
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    return-void
.end method


# virtual methods
.method public accept(J)V
    .locals 0

    .line 1558
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->holder:J

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1546
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 2

    .line 1583
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1584
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1585
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->holder:J

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 1587
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1563
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1564
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/longs/LongConsumer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 1566
    :cond_1
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    return v1
.end method

.method public nextLong()J
    .locals 2

    .line 1572
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1573
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1574
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->holder:J

    return-wide v0

    .line 1576
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/longs/LongConsumer;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1578
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->holder:J

    return-wide v0

    .line 1577
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 4

    if-ltz p1, :cond_2

    .line 1594
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1595
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1596
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongSpliterator;->skip(J)J

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x1

    :cond_0
    if-lez p1, :cond_1

    .line 1601
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    int-to-long v2, p1

    invoke-interface {p0, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongSpliterator;->skip(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result p0

    add-int/2addr v1, p0

    :cond_1
    return v1

    .line 1592
    :cond_2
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
