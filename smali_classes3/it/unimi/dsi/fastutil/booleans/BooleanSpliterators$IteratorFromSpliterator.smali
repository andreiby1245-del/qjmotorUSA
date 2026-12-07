.class final Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;
.super Ljava/lang/Object;
.source "BooleanSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
.implements Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IteratorFromSpliterator"
.end annotation


# instance fields
.field private hasPeeked:Z

.field private holder:Z

.field private final spliterator:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;)V
    .locals 1

    .line 1382
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1378
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->holder:Z

    .line 1380
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1383
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    return-void
.end method


# virtual methods
.method public accept(Z)V
    .locals 0

    .line 1388
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->holder:Z

    return-void
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 1

    .line 1413
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1414
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1415
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->holder:Z

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    .line 1417
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1376
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1393
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1394
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 1396
    :cond_1
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    return v1
.end method

.method public nextBoolean()Z
    .locals 1

    .line 1402
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1403
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1404
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->holder:Z

    return p0

    .line 1406
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1408
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->holder:Z

    return p0

    .line 1407
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 4

    if-ltz p1, :cond_2

    .line 1424
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1425
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1426
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;->skip(J)J

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x1

    :cond_0
    if-lez p1, :cond_1

    .line 1431
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    int-to-long v2, p1

    invoke-interface {p0, v2, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;->skip(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result p0

    add-int/2addr v1, p0

    :cond_1
    return v1

    .line 1422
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
