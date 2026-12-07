.class final Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;
.super Ljava/lang/Object;
.source "FloatSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatIterator;
.implements Lit/unimi/dsi/fastutil/floats/FloatConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IteratorFromSpliterator"
.end annotation


# instance fields
.field private hasPeeked:Z

.field private holder:F

.field private final spliterator:Lit/unimi/dsi/fastutil/floats/FloatSpliterator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatSpliterator;)V
    .locals 1

    .line 1492
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1488
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->holder:F

    const/4 v0, 0x0

    .line 1490
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1493
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    return-void
.end method


# virtual methods
.method public accept(F)V
    .locals 0

    .line 1498
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->holder:F

    return-void
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 1

    .line 1523
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1524
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1525
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->holder:F

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    .line 1527
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1486
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1503
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1504
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 1506
    :cond_1
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    return v1
.end method

.method public nextFloat()F
    .locals 1

    .line 1512
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1513
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1514
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->holder:F

    return p0

    .line 1516
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1518
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->holder:F

    return p0

    .line 1517
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 4

    if-ltz p1, :cond_2

    .line 1534
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1535
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1536
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatSpliterator;->skip(J)J

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x1

    :cond_0
    if-lez p1, :cond_1

    .line 1541
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    int-to-long v2, p1

    invoke-interface {p0, v2, v3}, Lit/unimi/dsi/fastutil/floats/FloatSpliterator;->skip(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result p0

    add-int/2addr v1, p0

    :cond_1
    return v1

    .line 1532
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
