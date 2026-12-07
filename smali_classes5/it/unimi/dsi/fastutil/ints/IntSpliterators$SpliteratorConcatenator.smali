.class Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;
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
    name = "SpliteratorConcatenator"
.end annotation


# static fields
.field private static final CHARACTERISTICS_NOT_SUPPORTED_WHILE_MULTIPLE:I = 0x5

.field private static final EMPTY_CHARACTERISTICS:I = 0x4040


# instance fields
.field final a:[Lit/unimi/dsi/fastutil/ints/IntSpliterator;

.field characteristics:I

.field length:I

.field offset:I

.field remainingEstimatedExceptCurrent:J


# direct methods
.method public constructor <init>([Lit/unimi/dsi/fastutil/ints/IntSpliterator;II)V
    .locals 2

    .line 1067
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    .line 1064
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    const/4 v0, 0x0

    .line 1065
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->characteristics:I

    .line 1068
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    .line 1069
    iput p2, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    .line 1070
    iput p3, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    .line 1071
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->recomputeRemaining()J

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    .line 1072
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->computeCharacteristics()I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->characteristics:I

    return-void
.end method

.method private advanceNextSpliterator()V
    .locals 2

    .line 1111
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1114
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v0, v0, -0x1

    .line 1115
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    .line 1116
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->recomputeRemaining()J

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    return-void

    .line 1112
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "advanceNextSpliterator() called with none remaining"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method private computeCharacteristics()I
    .locals 5

    .line 1094
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    if-gtz v0, :cond_0

    const/16 p0, 0x4040

    return p0

    .line 1099
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    const/4 v2, -0x6

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    if-lez v0, :cond_2

    .line 1104
    iget-object v3, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    add-int/lit8 v4, v1, 0x1

    aget-object v1, v3, v1

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->characteristics()I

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

    .line 1076
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    add-int/lit8 v0, v0, -0x1

    .line 1077
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v1, v1, 0x1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    if-lez v0, :cond_3

    .line 1080
    iget-object v6, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    add-int/lit8 v7, v1, 0x1

    aget-object v1, v6, v1

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->estimateSize()J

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

    .line 1165
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->characteristics:I

    return p0
.end method

.method public estimateSize()J
    .locals 7

    .line 1154
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    const-wide/16 v1, 0x0

    if-gtz v0, :cond_0

    return-wide v1

    .line 1155
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v3

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->estimateSize()J

    move-result-wide v3

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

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

    .line 1054
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1146
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1147
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 1148
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 2

    .line 1137
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1138
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    .line 1139
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 2

    .line 1170
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->characteristics:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    .line 1171
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    aget-object p0, v0, p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->getComparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0

    .line 1173
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 1054
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->getComparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public skip(J)J
    .locals 5

    .line 1221
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    const-wide/16 v1, 0x0

    if-gtz v0, :cond_0

    return-wide v1

    :cond_0
    :goto_0
    cmp-long v0, v1, p1

    if-gez v0, :cond_1

    .line 1222
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    if-ltz v0, :cond_1

    .line 1223
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v3

    sub-long v3, p1, v1

    invoke-interface {v0, v3, v4}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->skip(J)J

    move-result-wide v3

    add-long/2addr v1, v3

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    .line 1231
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 1054
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 2

    .line 1125
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_1

    .line 1126
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1130
    :cond_0
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 5

    .line 1182
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    shr-int/lit8 v1, v0, 0x1

    .line 1207
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    add-int v3, v2, v1

    sub-int/2addr v0, v1

    .line 1211
    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    .line 1212
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    .line 1213
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->recomputeRemaining()J

    move-result-wide v3

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    .line 1214
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->computeCharacteristics()I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->characteristics:I

    .line 1215
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/ints/IntSpliterator;II)V

    return-object v0

    .line 1196
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v3, v2, v3

    sub-int/2addr v0, v1

    .line 1197
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->length:I

    .line 1200
    aget-object v0, v2, v4

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->characteristics()I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->characteristics:I

    const-wide/16 v0, 0x0

    .line 1201
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    return-object v3

    .line 1187
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object v0

    .line 1190
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/IntSpliterator;->characteristics()I

    move-result v1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->characteristics:I

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfInt;
    .locals 0

    .line 1054
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1054
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1054
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorConcatenator;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
