.class public abstract Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/booleans/AbstractBooleanSpliterator;
.source "BooleanSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractIndexBasedSpliterator"
.end annotation


# instance fields
.field protected pos:I


# direct methods
.method protected constructor <init>(I)V
    .locals 0

    .line 628
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanSpliterator;-><init>()V

    .line 629
    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    return-void
.end method

.method private splitPointCheck(II)V
    .locals 3

    .line 719
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    if-lt p1, v0, :cond_0

    if-gt p1, p2, :cond_0

    return-void

    .line 720
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "splitPoint "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " outside of range of current position "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " and range end "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4150

    return p0
.end method

.method protected computeSplitPoint()I
    .locals 2

    .line 713
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()I

    move-result v1

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    return v0
.end method

.method public estimateSize()J
    .locals 4

    .line 732
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()I

    move-result v0

    int-to-long v0, v0

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    int-to-long v2, p0

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 2

    .line 744
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()I

    move-result v0

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 745
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->get(I)Z

    move-result v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    .line 744
    iget v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 614
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method protected abstract get(I)Z
.end method

.method protected abstract getMaxPos()I
.end method

.method protected abstract makeForSplit(II)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
.end method

.method public skip(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 754
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()I

    move-result v2

    .line 755
    iget v3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    if-lt v3, v2, :cond_0

    return-wide v0

    :cond_0
    sub-int v0, v2, v3

    int-to-long v0, v0

    cmp-long v4, p1, v0

    if-gez v4, :cond_1

    int-to-long v0, v3

    add-long/2addr v0, p1

    .line 758
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    return-wide p1

    .line 762
    :cond_1
    iput v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    return-wide v0

    .line 753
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

.method public tryAdvance(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)Z
    .locals 2

    .line 737
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 738
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->get(I)Z

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 614
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 3

    .line 785
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()I

    move-result v0

    .line 786
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->computeSplitPoint()I

    move-result v1

    .line 787
    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    if-eq v1, v2, :cond_2

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 788
    :cond_0
    invoke-direct {p0, v1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->splitPointCheck(II)V

    .line 789
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    .line 790
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 791
    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->pos:I

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 614
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 614
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method
