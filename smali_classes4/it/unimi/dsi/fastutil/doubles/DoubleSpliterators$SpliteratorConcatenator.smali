.class Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;
.super Ljava/lang/Object;
.source "DoubleSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorConcatenator"
.end annotation


# static fields
.field private static final CHARACTERISTICS_NOT_SUPPORTED_WHILE_MULTIPLE:I = 0x5

.field private static final EMPTY_CHARACTERISTICS:I = 0x4040


# instance fields
.field final a:[Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

.field characteristics:I

.field length:I

.field offset:I

.field remainingEstimatedExceptCurrent:J


# direct methods
.method public constructor <init>([Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;II)V
    .locals 2

    .line 983
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    .line 980
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    const/4 v0, 0x0

    .line 981
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->characteristics:I

    .line 984
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    .line 985
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    .line 986
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    .line 987
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->recomputeRemaining()J

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    .line 988
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->computeCharacteristics()I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->characteristics:I

    return-void
.end method

.method private advanceNextSpliterator()V
    .locals 2

    .line 1027
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1030
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v0, v0, -0x1

    .line 1031
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    .line 1032
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->recomputeRemaining()J

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    return-void

    .line 1028
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "advanceNextSpliterator() called with none remaining"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method private computeCharacteristics()I
    .locals 5

    .line 1010
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    if-gtz v0, :cond_0

    const/16 p0, 0x4040

    return p0

    .line 1015
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    const/4 v2, -0x6

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    if-lez v0, :cond_2

    .line 1020
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    add-int/lit8 v4, v1, 0x1

    aget-object v1, v3, v1

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->characteristics()I

    move-result v1

    and-int/2addr v2, v1

    add-int/lit8 v0, v0, -0x1

    move v1, v4

    goto :goto_0

    :cond_2
    return v2
.end method

.method private recomputeRemaining()J
    .locals 12

    .line 992
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    add-int/lit8 v0, v0, -0x1

    .line 993
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v1, v1, 0x1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    if-lez v0, :cond_3

    .line 996
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    add-int/lit8 v7, v1, 0x1

    aget-object v1, v6, v1

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->estimateSize()J

    move-result-wide v8

    add-int/lit8 v0, v0, -0x1

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v1, v8, v10

    if-nez v1, :cond_0

    return-wide v10

    :cond_0
    add-long/2addr v4, v8

    cmp-long v1, v4, v10

    if-eqz v1, :cond_2

    cmp-long v1, v4, v2

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v7

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v10

    :cond_3
    return-wide v4
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 1081
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->characteristics:I

    return p0
.end method

.method public estimateSize()J
    .locals 7

    .line 1070
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    const-wide/16 v1, 0x0

    if-gtz v0, :cond_0

    return-wide v1

    .line 1071
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v3

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->estimateSize()J

    move-result-wide v3

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    add-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-gez p0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_1
    return-wide v3
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 970
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1062
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1063
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 1064
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 2

    .line 1053
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1054
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    .line 1055
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 2

    .line 1086
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->characteristics:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    .line 1087
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    aget-object p0, v0, p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->getComparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0

    .line 1089
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->getComparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public skip(J)J
    .locals 5

    .line 1137
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    const-wide/16 v1, 0x0

    if-gtz v0, :cond_0

    return-wide v1

    :cond_0
    :goto_0
    cmp-long v0, v1, p1

    if-gez v0, :cond_1

    .line 1138
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    if-ltz v0, :cond_1

    .line 1139
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v3

    sub-long v3, p1, v1

    invoke-interface {v0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->skip(J)J

    move-result-wide v3

    add-long/2addr v1, v3

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    .line 1147
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 970
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 2

    .line 1041
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_1

    .line 1042
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1046
    :cond_0
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 5

    .line 1098
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    shr-int/lit8 v1, v0, 0x1

    .line 1123
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    add-int v3, v2, v1

    sub-int/2addr v0, v1

    .line 1127
    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    .line 1128
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    .line 1129
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->recomputeRemaining()J

    move-result-wide v3

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    .line 1130
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->computeCharacteristics()I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->characteristics:I

    .line 1131
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;II)V

    return-object v0

    .line 1112
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v3, v2, v3

    sub-int/2addr v0, v1

    .line 1113
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->length:I

    .line 1116
    aget-object v0, v2, v4

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->characteristics()I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->characteristics:I

    const-wide/16 v0, 0x0

    .line 1117
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    return-object v3

    .line 1103
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object v0

    .line 1106
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->characteristics()I

    move-result v1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->characteristics:I

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 0

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorConcatenator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
