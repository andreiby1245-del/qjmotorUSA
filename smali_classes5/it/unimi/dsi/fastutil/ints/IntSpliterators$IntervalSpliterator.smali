.class Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;
.super Ljava/lang/Object;
.source "IntSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IntervalSpliterator"
.end annotation


# static fields
.field private static final CHARACTERISTICS:I = 0x4555

.field private static final DONT_SPLIT_THRESHOLD:I = 0x2


# instance fields
.field private curr:I

.field private to:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 975
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 976
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->curr:I

    .line 977
    iput p2, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->to:I

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4555

    return p0
.end method

.method public estimateSize()J
    .locals 4

    .line 997
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->to:I

    int-to-long v0, v0

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->curr:I

    int-to-long v2, p0

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 970
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 2

    .line 989
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->curr:I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->to:I

    if-ge v0, v1, :cond_0

    .line 991
    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 990
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->curr:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->curr:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->getComparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public skip(J)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 1024
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->curr:I

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->to:I

    if-lt v2, v3, :cond_0

    return-wide v0

    :cond_0
    int-to-long v0, v2

    add-long/2addr v0, p1

    int-to-long v4, v3

    cmp-long v4, v0, v4

    if-gtz v4, :cond_1

    int-to-long v4, v2

    cmp-long v4, v0, v4

    if-ltz v4, :cond_1

    .line 1030
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->curr:I

    return-wide p1

    :cond_1
    sub-int p1, v3, v2

    int-to-long p1, p1

    .line 1034
    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->curr:I

    return-wide p1

    .line 1023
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

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 970
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 2

    .line 982
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->curr:I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->to:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 983
    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->curr:I

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 8

    .line 1013
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->to:I

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->curr:I

    sub-int/2addr v0, v1

    int-to-long v2, v0

    int-to-long v4, v1

    const/4 v0, 0x1

    shr-long v6, v2, v0

    add-long/2addr v4, v6

    long-to-int v0, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_0

    const-wide/16 v4, 0x2

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1017
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->curr:I

    .line 1018
    new-instance p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;

    invoke-direct {p0, v1, v0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;-><init>(II)V

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfInt;
    .locals 0

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$IntervalSpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
