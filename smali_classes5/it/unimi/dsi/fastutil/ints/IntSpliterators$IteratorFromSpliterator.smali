.class final Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;
.super Ljava/lang/Object;
.source "IntSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterator;
.implements Lit/unimi/dsi/fastutil/ints/IntConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IteratorFromSpliterator"
.end annotation


# instance fields
.field private hasPeeked:Z

.field private holder:I

.field private final spliterator:Lit/unimi/dsi/fastutil/ints/IntSpliterator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/IntSpliterator;)V
    .locals 1

    .line 1547
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1543
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->holder:I

    .line 1545
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1548
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    return-void
.end method


# virtual methods
.method public accept(I)V
    .locals 0

    .line 1553
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->holder:I

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1541
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 1

    .line 1578
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1579
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1580
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->holder:I

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 1582
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1558
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1559
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/ints/IntConsumer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 1561
    :cond_1
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    return v1
.end method

.method public nextInt()I
    .locals 1

    .line 1567
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1568
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1569
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->holder:I

    return p0

    .line 1571
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/ints/IntConsumer;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1573
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->holder:I

    return p0

    .line 1572
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 4

    if-ltz p1, :cond_2

    .line 1589
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1590
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1591
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->skip(J)J

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x1

    :cond_0
    if-lez p1, :cond_1

    .line 1596
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    int-to-long v2, p1

    invoke-interface {p0, v2, v3}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->skip(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result p0

    add-int/2addr v1, p0

    :cond_1
    return v1

    .line 1587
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
