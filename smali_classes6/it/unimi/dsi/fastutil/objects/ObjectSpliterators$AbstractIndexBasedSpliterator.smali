.class public abstract Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSpliterator;
.source "ObjectSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractIndexBasedSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSpliterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field protected pos:I


# direct methods
.method protected constructor <init>(I)V
    .locals 0

    .line 621
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSpliterator;-><init>()V

    .line 622
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    return-void
.end method

.method private splitPointCheck(II)V
    .locals 3

    .line 712
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    if-lt p1, v0, :cond_0

    if-gt p1, p2, :cond_0

    return-void

    .line 713
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "splitPoint "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " outside of range of current position "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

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

    const/16 p0, 0x4050

    return p0
.end method

.method protected computeSplitPoint()I
    .locals 2

    .line 706
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()I

    move-result v1

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    return v0
.end method

.method public estimateSize()J
    .locals 4

    .line 725
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()I

    move-result v0

    int-to-long v0, v0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    int-to-long v2, p0

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 737
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()I

    move-result v0

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 738
    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 737
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected abstract get(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation
.end method

.method protected abstract getMaxPos()I
.end method

.method protected abstract makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation
.end method

.method public skip(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 747
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()I

    move-result v2

    .line 748
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    if-lt v3, v2, :cond_0

    return-wide v0

    :cond_0
    sub-int v0, v2, v3

    int-to-long v0, v0

    cmp-long v4, p1, v0

    if-gez v4, :cond_1

    int-to-long v0, v3

    add-long/2addr v0, p1

    .line 751
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    return-wide p1

    .line 755
    :cond_1
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    return-wide v0

    .line 746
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

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 730
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 731
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 778
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->getMaxPos()I

    move-result v0

    .line 779
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->computeSplitPoint()I

    move-result v1

    .line 780
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    if-eq v1, v2, :cond_2

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 781
    :cond_0
    invoke-direct {p0, v1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->splitPointCheck(II)V

    .line 782
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    .line 783
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 784
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->pos:I

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 607
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
