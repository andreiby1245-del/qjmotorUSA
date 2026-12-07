.class final Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;
.super Ljava/lang/Object;
.source "CharSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharIterator;
.implements Lit/unimi/dsi/fastutil/chars/CharConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IteratorFromSpliterator"
.end annotation


# instance fields
.field private hasPeeked:Z

.field private holder:C

.field private final spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)V
    .locals 1

    .line 1582
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1578
    iput-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->holder:C

    .line 1580
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1583
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    return-void
.end method


# virtual methods
.method public accept(C)V
    .locals 0

    .line 1588
    iput-char p1, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->holder:C

    return-void
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 1

    .line 1613
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1614
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1615
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->holder:C

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    .line 1617
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1576
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1593
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1594
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 1596
    :cond_1
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    return v1
.end method

.method public nextChar()C
    .locals 1

    .line 1602
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1603
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1604
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->holder:C

    return p0

    .line 1606
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1608
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->holder:C

    return p0

    .line 1607
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 4

    if-ltz p1, :cond_2

    .line 1624
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1625
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1626
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/chars/CharSpliterator;->skip(J)J

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x1

    :cond_0
    if-lez p1, :cond_1

    .line 1631
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    int-to-long v2, p1

    invoke-interface {p0, v2, v3}, Lit/unimi/dsi/fastutil/chars/CharSpliterator;->skip(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result p0

    add-int/2addr v1, p0

    :cond_1
    return v1

    .line 1622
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
