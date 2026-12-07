.class Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;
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
    name = "SpliteratorFromIterator"
.end annotation


# static fields
.field private static final BATCH_INCREMENT_SIZE:I = 0x400

.field private static final BATCH_MAX_SIZE:I = 0x2000000


# instance fields
.field final characteristics:I

.field private delegate:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

.field private final iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

.field private final knownSize:Z

.field private nextBatchSize:I

.field private size:J


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;I)V
    .locals 2

    .line 1214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    .line 1209
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    const/16 v0, 0x400

    .line 1210
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    const/4 v0, 0x0

    .line 1212
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    .line 1215
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    or-int/lit16 p1, p2, 0x100

    .line 1216
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->characteristics:I

    const/4 p1, 0x0

    .line 1217
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->knownSize:Z

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;JI)V
    .locals 1

    .line 1220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    .line 1210
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    const/4 v0, 0x0

    .line 1212
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    .line 1221
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    const/4 p1, 0x1

    .line 1222
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->knownSize:Z

    .line 1223
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    and-int/lit16 p1, p4, 0x1000

    if-eqz p1, :cond_0

    or-int/lit16 p1, p4, 0x100

    .line 1225
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->characteristics:I

    return-void

    :cond_0
    or-int/lit16 p1, p4, 0x4140

    .line 1227
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->characteristics:I

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 1265
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->characteristics:I

    return p0
.end method

.method public estimateSize()J
    .locals 5

    .line 1256
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->estimateSize()J

    move-result-wide v0

    return-wide v0

    .line 1257
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    return-wide v1

    .line 1260
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->knownSize:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    cmp-long p0, v3, v1

    if-ltz p0, :cond_2

    return-wide v3

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1197
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 2

    .line 1246
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    if-eqz v0, :cond_0

    .line 1247
    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    const/4 v0, 0x0

    .line 1248
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    .line 1250
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    const-wide/16 v0, 0x0

    .line 1251
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    return-void
.end method

.method protected makeForSplit([DI)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    const/4 v0, 0x0

    .line 1269
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->characteristics:I

    invoke-static {p1, v0, p2, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->wrap([DIII)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public skip(J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 1306
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    instance-of v3, v2, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    if-eqz v3, :cond_0

    .line 1307
    check-cast v2, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;->skip(J)J

    move-result-wide p1

    .line 1308
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    return-wide p1

    :cond_0
    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_1

    .line 1312
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {v2}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1313
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    const-wide/32 v3, 0x7fffffff

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v3

    invoke-interface {v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->skip(I)I

    move-result v2

    .line 1314
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    int-to-long v5, v2

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    add-long/2addr v0, v5

    goto :goto_0

    :cond_1
    return-wide v0

    .line 1305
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

    .line 1197
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 4

    .line 1233
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    if-eqz v0, :cond_1

    .line 1234
    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 1235
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    :cond_0
    return p1

    .line 1238
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    .line 1239
    :cond_2
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    .line 1240
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 8

    .line 1274
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1275
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->knownSize:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    .line 1277
    :goto_0
    new-array v1, v0, [D

    const/4 v2, 0x0

    :goto_1
    const-wide/16 v3, 0x1

    if-ge v2, v0, :cond_2

    .line 1279
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {v5}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v2, 0x1

    .line 1280
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {v6}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v6

    aput-wide v6, v1, v2

    .line 1281
    iget-wide v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    sub-long/2addr v6, v3

    iput-wide v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    move v2, v5

    goto :goto_1

    .line 1285
    :cond_2
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    if-ge v0, v5, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1286
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    .line 1287
    :goto_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    if-ge v2, v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    .line 1288
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {v5}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v5

    aput-wide v5, v1, v2

    .line 1289
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    sub-long/2addr v5, v3

    iput-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->size:J

    move v2, v0

    goto :goto_2

    .line 1292
    :cond_3
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    add-int/lit16 v0, v0, 0x400

    const/high16 v3, 0x2000000

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    .line 1294
    invoke-virtual {p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->makeForSplit([DI)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object v0

    .line 1295
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    .line 1296
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    .line 1297
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 0

    .line 1197
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1197
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1197
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SpliteratorFromIterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
