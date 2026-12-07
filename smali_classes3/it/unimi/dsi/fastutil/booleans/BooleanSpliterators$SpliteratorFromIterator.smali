.class Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;
.super Ljava/lang/Object;
.source "BooleanSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;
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

.field private delegate:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

.field private final iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

.field private final knownSize:Z

.field private nextBatchSize:I

.field private size:J


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;I)V
    .locals 2

    .line 1133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    .line 1128
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    const/16 v0, 0x400

    .line 1129
    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    const/4 v0, 0x0

    .line 1131
    iput-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    .line 1134
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    or-int/lit16 p1, p2, 0x100

    .line 1135
    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->characteristics:I

    const/4 p1, 0x0

    .line 1136
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->knownSize:Z

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;JI)V
    .locals 1

    .line 1139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    .line 1129
    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    const/4 v0, 0x0

    .line 1131
    iput-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    .line 1140
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    const/4 p1, 0x1

    .line 1141
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->knownSize:Z

    .line 1142
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    and-int/lit16 p1, p4, 0x1000

    if-eqz p1, :cond_0

    or-int/lit16 p1, p4, 0x100

    .line 1144
    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->characteristics:I

    return-void

    :cond_0
    or-int/lit16 p1, p4, 0x4140

    .line 1146
    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->characteristics:I

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 1184
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->characteristics:I

    return p0
.end method

.method public estimateSize()J
    .locals 5

    .line 1175
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;->estimateSize()J

    move-result-wide v0

    return-wide v0

    .line 1176
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    return-wide v1

    .line 1179
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->knownSize:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    cmp-long p0, v3, v1

    if-ltz p0, :cond_2

    return-wide v3

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 2

    .line 1165
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    if-eqz v0, :cond_0

    .line 1166
    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 1167
    iput-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    .line 1169
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    const-wide/16 v0, 0x0

    .line 1170
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1116
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method protected makeForSplit([ZI)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    const/4 v0, 0x0

    .line 1188
    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->characteristics:I

    invoke-static {p1, v0, p2, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;->wrap([ZIII)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public skip(J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 1225
    iget-object v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    instance-of v3, v2, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    if-eqz v3, :cond_0

    .line 1226
    check-cast v2, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;->skip(J)J

    move-result-wide p1

    .line 1227
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    return-wide p1

    :cond_0
    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_1

    .line 1231
    iget-object v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {v2}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1232
    iget-object v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    const-wide/32 v3, 0x7fffffff

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v3

    invoke-interface {v2, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->skip(I)I

    move-result v2

    .line 1233
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    int-to-long v5, v2

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    add-long/2addr v0, v5

    goto :goto_0

    :cond_1
    return-wide v0

    .line 1224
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
    .locals 4

    .line 1152
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    if-eqz v0, :cond_1

    .line 1153
    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 1154
    iput-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    :cond_0
    return p1

    .line 1157
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    .line 1158
    :cond_2
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    .line 1159
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 1116
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->tryAdvance(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 8

    .line 1193
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1194
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->knownSize:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    .line 1196
    :goto_0
    new-array v1, v0, [Z

    const/4 v2, 0x0

    :goto_1
    const-wide/16 v3, 0x1

    if-ge v2, v0, :cond_2

    .line 1198
    iget-object v5, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {v5}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v2, 0x1

    .line 1199
    iget-object v6, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {v6}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v6

    aput-boolean v6, v1, v2

    .line 1200
    iget-wide v6, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    sub-long/2addr v6, v3

    iput-wide v6, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    move v2, v5

    goto :goto_1

    .line 1204
    :cond_2
    iget v5, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    if-ge v0, v5, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1205
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    .line 1206
    :goto_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    if-ge v2, v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    .line 1207
    iget-object v5, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {v5}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v5

    aput-boolean v5, v1, v2

    .line 1208
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    sub-long/2addr v5, v3

    iput-wide v5, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->size:J

    move v2, v0

    goto :goto_2

    .line 1211
    :cond_3
    iget v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    add-int/lit16 v0, v0, 0x400

    const/high16 v3, 0x2000000

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    .line 1213
    invoke-virtual {p0, v1, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->makeForSplit([ZI)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object v0

    .line 1214
    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    .line 1215
    iput-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    .line 1216
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;->trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1116
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1116
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$SpliteratorFromIterator;->trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method
