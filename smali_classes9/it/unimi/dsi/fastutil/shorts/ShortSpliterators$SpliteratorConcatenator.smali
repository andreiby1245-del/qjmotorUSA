.class Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;
.super Ljava/lang/Object;
.source "ShortSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorConcatenator"
.end annotation


# static fields
.field private static final CHARACTERISTICS_NOT_SUPPORTED_WHILE_MULTIPLE:I = 0x5

.field private static final EMPTY_CHARACTERISTICS:I = 0x4040


# instance fields
.field final a:[Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

.field characteristics:I

.field length:I

.field offset:I

.field remainingEstimatedExceptCurrent:J


# direct methods
.method public constructor <init>([Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;II)V
    .locals 2

    .line 1096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    .line 1093
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    const/4 v0, 0x0

    .line 1094
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->characteristics:I

    .line 1097
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    .line 1098
    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    .line 1099
    iput p3, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    .line 1100
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->recomputeRemaining()J

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    .line 1101
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->computeCharacteristics()I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->characteristics:I

    return-void
.end method

.method private advanceNextSpliterator()V
    .locals 2

    .line 1140
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1143
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v0, v0, -0x1

    .line 1144
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    .line 1145
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->recomputeRemaining()J

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    return-void

    .line 1141
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "advanceNextSpliterator() called with none remaining"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method private computeCharacteristics()I
    .locals 5

    .line 1123
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    if-gtz v0, :cond_0

    const/16 p0, 0x4040

    return p0

    .line 1128
    :cond_0
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    const/4 v2, -0x6

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    if-lez v0, :cond_2

    .line 1133
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    add-int/lit8 v4, v1, 0x1

    aget-object v1, v3, v1

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->characteristics()I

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

    .line 1105
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    add-int/lit8 v0, v0, -0x1

    .line 1106
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v1, v1, 0x1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    if-lez v0, :cond_3

    .line 1109
    iget-object v6, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    add-int/lit8 v7, v1, 0x1

    aget-object v1, v6, v1

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->estimateSize()J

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

    .line 1194
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->characteristics:I

    return p0
.end method

.method public estimateSize()J
    .locals 7

    .line 1183
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    const-wide/16 v1, 0x0

    if-gtz v0, :cond_0

    return-wide v1

    .line 1184
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    iget v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v3

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->estimateSize()J

    move-result-wide v3

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    add-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-gez p0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_1
    return-wide v3
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 2

    .line 1166
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1167
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    .line 1168
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1083
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1175
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_0

    .line 1176
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    .line 1177
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 2

    .line 1199
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->characteristics:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    .line 1200
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    aget-object p0, v0, p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->getComparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0

    .line 1202
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 1083
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->getComparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public skip(J)J
    .locals 5

    .line 1250
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    const-wide/16 v1, 0x0

    if-gtz v0, :cond_0

    return-wide v1

    :cond_0
    :goto_0
    cmp-long v0, v1, p1

    if-gez v0, :cond_1

    .line 1251
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    if-ltz v0, :cond_1

    .line 1252
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    iget v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v3

    sub-long v3, p1, v1

    invoke-interface {v0, v3, v4}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->skip(J)J

    move-result-wide v3

    add-long/2addr v1, v3

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    .line 1260
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public tryAdvance(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)Z
    .locals 2

    .line 1154
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    if-lez v0, :cond_1

    .line 1155
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1159
    :cond_0
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->advanceNextSpliterator()V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 1083
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->tryAdvance(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 5

    .line 1211
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    shr-int/lit8 v1, v0, 0x1

    .line 1236
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    add-int v3, v2, v1

    sub-int/2addr v0, v1

    .line 1240
    iput v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    .line 1241
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    .line 1242
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->recomputeRemaining()J

    move-result-wide v3

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    .line 1243
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->computeCharacteristics()I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->characteristics:I

    .line 1244
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    invoke-direct {v0, p0, v2, v1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;-><init>([Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;II)V

    return-object v0

    .line 1225
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    iget v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v3, v2, v3

    sub-int/2addr v0, v1

    .line 1226
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->length:I

    .line 1229
    aget-object v0, v2, v4

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->characteristics()I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->characteristics:I

    const-wide/16 v0, 0x0

    .line 1230
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->remainingEstimatedExceptCurrent:J

    return-object v3

    .line 1216
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object v0

    .line 1219
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->a:[Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->offset:I

    aget-object v1, v1, v2

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->characteristics()I

    move-result v1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->characteristics:I

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1083
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1083
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SpliteratorConcatenator;->trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
