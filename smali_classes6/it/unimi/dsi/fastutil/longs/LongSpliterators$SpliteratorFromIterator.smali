.class Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;
.super Ljava/lang/Object;
.source "LongSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSpliterators;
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

.field private delegate:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

.field private final iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

.field private final knownSize:Z

.field private nextBatchSize:I

.field private size:J


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/LongIterator;I)V
    .locals 2

    .line 1303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    .line 1298
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    const/16 v0, 0x400

    .line 1299
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    const/4 v0, 0x0

    .line 1301
    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    .line 1304
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    or-int/lit16 p1, p2, 0x100

    .line 1305
    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->characteristics:I

    const/4 p1, 0x0

    .line 1306
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->knownSize:Z

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/longs/LongIterator;JI)V
    .locals 1

    .line 1309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    .line 1299
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    const/4 v0, 0x0

    .line 1301
    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    .line 1310
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    const/4 p1, 0x1

    .line 1311
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->knownSize:Z

    .line 1312
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    and-int/lit16 p1, p4, 0x1000

    if-eqz p1, :cond_0

    or-int/lit16 p1, p4, 0x100

    .line 1314
    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->characteristics:I

    return-void

    :cond_0
    or-int/lit16 p1, p4, 0x4140

    .line 1316
    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->characteristics:I

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 1354
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->characteristics:I

    return p0
.end method

.method public estimateSize()J
    .locals 5

    .line 1345
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/LongSpliterator;->estimateSize()J

    move-result-wide v0

    return-wide v0

    .line 1346
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    return-wide v1

    .line 1349
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->knownSize:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    cmp-long p0, v3, v1

    if-ltz p0, :cond_2

    return-wide v3

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1286
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 2

    .line 1335
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    if-eqz v0, :cond_0

    .line 1336
    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    const/4 v0, 0x0

    .line 1337
    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    .line 1339
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    const-wide/16 v0, 0x0

    .line 1340
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    return-void
.end method

.method protected makeForSplit([JI)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    const/4 v0, 0x0

    .line 1358
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->characteristics:I

    invoke-static {p1, v0, p2, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators;->wrap([JIII)Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public skip(J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 1395
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    instance-of v3, v2, Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    if-eqz v3, :cond_0

    .line 1396
    check-cast v2, Lit/unimi/dsi/fastutil/longs/LongBigListIterator;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigListIterator;->skip(J)J

    move-result-wide p1

    .line 1397
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    return-wide p1

    :cond_0
    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_1

    .line 1401
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {v2}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1402
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    const-wide/32 v3, 0x7fffffff

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v3

    invoke-interface {v2, v3}, Lit/unimi/dsi/fastutil/longs/LongIterator;->skip(I)I

    move-result v2

    .line 1403
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    int-to-long v5, v2

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    add-long/2addr v0, v5

    goto :goto_0

    :cond_1
    return-wide v0

    .line 1394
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

    .line 1286
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/LongConsumer;)Z
    .locals 4

    .line 1322
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    if-eqz v0, :cond_1

    .line 1323
    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterator;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 1324
    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    :cond_0
    return p1

    .line 1327
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    .line 1328
    :cond_2
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    .line 1329
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 8

    .line 1363
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1364
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->knownSize:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    .line 1366
    :goto_0
    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_1
    const-wide/16 v3, 0x1

    if-ge v2, v0, :cond_2

    .line 1368
    iget-object v5, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {v5}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v2, 0x1

    .line 1369
    iget-object v6, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {v6}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v6

    aput-wide v6, v1, v2

    .line 1370
    iget-wide v6, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    sub-long/2addr v6, v3

    iput-wide v6, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    move v2, v5

    goto :goto_1

    .line 1374
    :cond_2
    iget v5, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    if-ge v0, v5, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1375
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    .line 1376
    :goto_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    if-ge v2, v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    .line 1377
    iget-object v5, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {v5}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v5

    aput-wide v5, v1, v2

    .line 1378
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    sub-long/2addr v5, v3

    iput-wide v5, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->size:J

    move v2, v0

    goto :goto_2

    .line 1381
    :cond_3
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    add-int/lit16 v0, v0, 0x400

    const/high16 v3, 0x2000000

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    .line 1383
    invoke-virtual {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->makeForSplit([JI)Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object v0

    .line 1384
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    .line 1385
    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    .line 1386
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/LongSpliterator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfLong;
    .locals 0

    .line 1286
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1286
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1286
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorFromIterator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
