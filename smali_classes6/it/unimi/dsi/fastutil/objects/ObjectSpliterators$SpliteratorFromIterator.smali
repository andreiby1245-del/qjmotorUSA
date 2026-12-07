.class Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;
.super Ljava/lang/Object;
.source "ObjectSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorFromIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final BATCH_INCREMENT_SIZE:I = 0x400

.field private static final BATCH_MAX_SIZE:I = 0x2000000


# instance fields
.field final characteristics:I

.field private delegate:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;"
        }
    .end annotation
.end field

.field private final knownSize:Z

.field private nextBatchSize:I

.field private size:J


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectIterator;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;I)V"
        }
    .end annotation

    .line 1121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    .line 1116
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    const/16 v0, 0x400

    .line 1117
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    const/4 v0, 0x0

    .line 1119
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    .line 1122
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    .line 1123
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->characteristics:I

    const/4 p1, 0x0

    .line 1124
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->knownSize:Z

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectIterator;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;JI)V"
        }
    .end annotation

    .line 1127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    .line 1117
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    const/4 v0, 0x0

    .line 1119
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    .line 1128
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    const/4 p1, 0x1

    .line 1129
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->knownSize:Z

    .line 1130
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    and-int/lit16 p1, p4, 0x1000

    if-eqz p1, :cond_0

    .line 1132
    iput p4, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->characteristics:I

    return-void

    :cond_0
    or-int/lit16 p1, p4, 0x4040

    .line 1134
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->characteristics:I

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 1172
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->characteristics:I

    return p0
.end method

.method public estimateSize()J
    .locals 5

    .line 1163
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->estimateSize()J

    move-result-wide v0

    return-wide v0

    .line 1164
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    return-wide v1

    .line 1167
    :cond_1
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->knownSize:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    cmp-long p0, v3, v1

    if-ltz p0, :cond_2

    return-wide v3

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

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

    .line 1153
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    if-eqz v0, :cond_0

    .line 1154
    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 1155
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    .line 1157
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    const-wide/16 v0, 0x0

    .line 1158
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    return-void
.end method

.method protected makeForSplit([Ljava/lang/Object;I)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;I)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1176
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->characteristics:I

    invoke-static {p1, v0, p2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->wrap([Ljava/lang/Object;III)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public skip(J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 1213
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    instance-of v3, v2, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    if-eqz v3, :cond_0

    .line 1214
    check-cast v2, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->skip(J)J

    move-result-wide p1

    .line 1215
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    return-wide p1

    :cond_0
    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_1

    .line 1219
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1220
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    const-wide/32 v3, 0x7fffffff

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v3

    invoke-interface {v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->skip(I)I

    move-result v2

    .line 1221
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    int-to-long v5, v2

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    add-long/2addr v0, v5

    goto :goto_0

    :cond_1
    return-wide v0

    .line 1212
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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 1140
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    if-eqz v0, :cond_1

    .line 1141
    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 1142
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    :cond_0
    return p1

    .line 1145
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    .line 1146
    :cond_2
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    .line 1147
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 1181
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1182
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->knownSize:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    .line 1184
    :goto_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_1
    const-wide/16 v3, 0x1

    if-ge v2, v0, :cond_2

    .line 1186
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {v5}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v2, 0x1

    .line 1187
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {v6}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v1, v2

    .line 1188
    iget-wide v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    sub-long/2addr v6, v3

    iput-wide v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    move v2, v5

    goto :goto_1

    .line 1192
    :cond_2
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    if-ge v0, v5, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1193
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    .line 1194
    :goto_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    if-ge v2, v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    .line 1195
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {v5}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v1, v2

    .line 1196
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    sub-long/2addr v5, v3

    iput-wide v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->size:J

    move v2, v0

    goto :goto_2

    .line 1199
    :cond_3
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    add-int/lit16 v0, v0, 0x400

    const/high16 v3, 0x2000000

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->nextBatchSize:I

    .line 1201
    invoke-virtual {p0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->makeForSplit([Ljava/lang/Object;I)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object v0

    .line 1202
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->iter:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    .line 1203
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->delegate:Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    .line 1204
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1104
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorFromIterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
