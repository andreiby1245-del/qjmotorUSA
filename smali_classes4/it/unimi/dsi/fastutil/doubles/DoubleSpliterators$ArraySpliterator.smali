.class Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;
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
    name = "ArraySpliterator"
.end annotation


# static fields
.field private static final BASE_CHARACTERISTICS:I = 0x4150


# instance fields
.field final array:[D

.field final characteristics:I

.field private curr:I

.field private length:I

.field private final offset:I


# direct methods
.method public constructor <init>([DIII)V
    .locals 0

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->array:[D

    .line 211
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->offset:I

    .line 212
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->length:I

    or-int/lit16 p1, p4, 0x4150

    .line 213
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->characteristics:I

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 231
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->characteristics:I

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 226
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->length:I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->curr:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 202
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 3

    .line 252
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->curr:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->length:I

    if-ge v0, v1, :cond_0

    .line 254
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->array:[D

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->offset:I

    add-int/2addr v2, v0

    aget-wide v0, v1, v2

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 253
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->curr:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->curr:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;
    .locals 2

    .line 235
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->array:[D

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->characteristics:I

    invoke-direct {v0, v1, p1, p2, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;-><init>([DIII)V

    return-object v0
.end method

.method public skip(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 261
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->curr:I

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->length:I

    if-lt v2, v3, :cond_0

    return-wide v0

    :cond_0
    sub-int v0, v3, v2

    int-to-long v0, v0

    cmp-long v4, p1, v0

    if-gez v4, :cond_1

    int-to-long v0, v2

    add-long/2addr v0, p1

    .line 264
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->curr:I

    return-wide p1

    .line 268
    :cond_1
    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->curr:I

    return-wide v0

    .line 260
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

    .line 202
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 4

    .line 218
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->curr:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->length:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 219
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->array:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->offset:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->curr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->curr:I

    add-int/2addr v1, v2

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 4

    .line 240
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->length:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->curr:I

    sub-int/2addr v0, v1

    const/4 v2, 0x1

    shr-int/2addr v0, v2

    if-gt v0, v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int v2, v1, v0

    .line 243
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->offset:I

    add-int/2addr v3, v1

    .line 245
    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->curr:I

    .line 247
    invoke-virtual {p0, v3, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 0

    .line 202
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 202
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 202
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$ArraySpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
