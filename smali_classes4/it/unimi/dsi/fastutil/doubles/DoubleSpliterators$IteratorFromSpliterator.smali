.class final Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;
.super Ljava/lang/Object;
.source "DoubleSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
.implements Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IteratorFromSpliterator"
.end annotation


# instance fields
.field private hasPeeked:Z

.field private holder:D

.field private final spliterator:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;)V
    .locals 2

    .line 1463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 1459
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->holder:D

    const/4 v0, 0x0

    .line 1461
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1464
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    return-void
.end method


# virtual methods
.method public accept(D)V
    .locals 0

    .line 1469
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->holder:D

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1457
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 2

    .line 1494
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1495
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1496
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->holder:D

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 1498
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1474
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1475
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 1477
    :cond_1
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    return v1
.end method

.method public nextDouble()D
    .locals 2

    .line 1483
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1484
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1485
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->holder:D

    return-wide v0

    .line 1487
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1489
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->holder:D

    return-wide v0

    .line 1488
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 4

    if-ltz p1, :cond_2

    .line 1505
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1506
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1507
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->skip(J)J

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x1

    :cond_0
    if-lez p1, :cond_1

    .line 1512
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    int-to-long v2, p1

    invoke-interface {p0, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->skip(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result p0

    add-int/2addr v1, p0

    :cond_1
    return v1

    .line 1503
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
