.class final Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;
.super Ljava/lang/Object;
.source "ByteSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteIterator;
.implements Lit/unimi/dsi/fastutil/bytes/ByteConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IteratorFromSpliterator"
.end annotation


# instance fields
.field private hasPeeked:Z

.field private holder:B

.field private final spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;)V
    .locals 1

    .line 1576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1572
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->holder:B

    .line 1574
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1577
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    return-void
.end method


# virtual methods
.method public accept(B)V
    .locals 0

    .line 1582
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->holder:B

    return-void
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 1

    .line 1607
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1608
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1609
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->holder:B

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    .line 1611
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1570
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1587
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1588
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 1590
    :cond_1
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    return v1
.end method

.method public nextByte()B
    .locals 1

    .line 1596
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1597
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1598
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->holder:B

    return p0

    .line 1600
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1602
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->holder:B

    return p0

    .line 1601
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 4

    if-ltz p1, :cond_2

    .line 1618
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1619
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1620
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;->skip(J)J

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x1

    :cond_0
    if-lez p1, :cond_1

    .line 1625
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    int-to-long v2, p1

    invoke-interface {p0, v2, v3}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;->skip(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result p0

    add-int/2addr v1, p0

    :cond_1
    return v1

    .line 1616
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
