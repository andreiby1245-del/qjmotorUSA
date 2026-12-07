.class final Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;
.super Ljava/lang/Object;
.source "ObjectSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IteratorFromSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "TK;>;",
        "Ljava/util/function/Consumer<",
        "TK;>;"
    }
.end annotation


# instance fields
.field private hasPeeked:Z

.field private holder:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field private final spliterator:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "+TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "+TK;>;)V"
        }
    .end annotation

    .line 1370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1366
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->holder:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1368
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1371
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1376
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->holder:Ljava/lang/Object;

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 1401
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1402
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1403
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->holder:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1405
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1381
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1382
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 1384
    :cond_1
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    return v1
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1390
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1391
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1392
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->holder:Ljava/lang/Object;

    return-object p0

    .line 1394
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    invoke-interface {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1396
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->holder:Ljava/lang/Object;

    return-object p0

    .line 1395
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 4

    if-ltz p1, :cond_2

    .line 1412
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1413
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->hasPeeked:Z

    .line 1414
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->skip(J)J

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x1

    :cond_0
    if-lez p1, :cond_1

    .line 1419
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$IteratorFromSpliterator;->spliterator:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    int-to-long v2, p1

    invoke-interface {p0, v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->skip(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result p0

    add-int/2addr v1, p0

    :cond_1
    return v1

    .line 1410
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
