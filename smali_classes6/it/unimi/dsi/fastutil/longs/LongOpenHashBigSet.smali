.class public Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongSet;
.source "LongOpenHashBigSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;
.implements Lit/unimi/dsi/fastutil/Size64;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;,
        Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetSpliterator;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient baseMask:I

.field protected transient containsNull:Z

.field protected final f:F

.field protected transient key:[[J

.field protected transient mask:J

.field protected transient maxFill:J

.field protected final transient minN:J

.field protected transient n:J

.field protected transient segmentMask:I

.field protected size:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x10

    const/high16 v2, 0x3f400000    # 0.75f

    .line 124
    invoke-direct {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>(JF)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 116
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>(JF)V

    return-void
.end method

.method public constructor <init>(JF)V
    .locals 4

    .line 100
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSet;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_1

    .line 102
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 103
    iput p3, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->f:F

    .line 104
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->minN:J

    .line 105
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->maxFill:J

    .line 106
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigArrays;->newBigArray(J)[[J

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    .line 107
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->initMasks()V

    return-void

    .line 102
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 101
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than or equal to 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongCollection;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 166
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongCollection;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongCollection;F)V
    .locals 2

    .line 155
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>(JF)V

    .line 156
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongIterator;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 187
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongIterator;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongIterator;F)V
    .locals 2

    const-wide/16 v0, 0x10

    .line 176
    invoke-direct {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>(JF)V

    .line 177
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->add(J)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 145
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>(Ljava/util/Collection;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Long;",
            ">;F)V"
        }
    .end annotation

    .line 134
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>(JF)V

    .line 135
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;)V"
        }
    .end annotation

    .line 207
    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongIterators;->asLongIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p1

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongIterator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;F)V"
        }
    .end annotation

    .line 197
    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongIterators;->asLongIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongIterator;F)V

    return-void
.end method

.method public constructor <init>([J)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 253
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>([JF)V

    return-void
.end method

.method public constructor <init>([JF)V
    .locals 2

    const/4 v0, 0x0

    .line 243
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>([JIIF)V

    return-void
.end method

.method public constructor <init>([JII)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 233
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>([JIIF)V

    return-void
.end method

.method public constructor <init>([JIIF)V
    .locals 2

    if-gez p3, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    int-to-long v0, p3

    .line 219
    :goto_0
    invoke-direct {p0, v0, v1, p4}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>(JF)V

    .line 220
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p3, :cond_1

    add-int v0, p2, p4

    .line 221
    aget-wide v0, p1, v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->add(J)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;)J
    .locals 2

    .line 56
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->realSize()J

    move-result-wide v0

    return-wide v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private initMasks()V
    .locals 4

    .line 82
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->mask:J

    .line 86
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    const/4 v1, 0x0

    aget-object v1, v0, v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->segmentMask:I

    .line 87
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->baseMask:I

    return-void
.end method

.method static synthetic lambda$toBigSetWithExpectedSize$0(J)Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;
    .locals 1

    .line 281
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;-><init>(J)V

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 838
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 839
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->f:F

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    .line 840
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->f:F

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->maxFill:J

    .line 841
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongBigArrays;->newBigArray(J)[[J

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    .line 842
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->initMasks()V

    .line 846
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    :goto_0
    const-wide/16 v3, 0x1

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_3

    .line 847
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v1

    cmp-long v7, v1, v5

    const/4 v8, 0x1

    if-nez v7, :cond_0

    .line 848
    iput-boolean v8, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->containsNull:Z

    goto :goto_3

    .line 850
    :cond_0
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v9

    .line 851
    iget-wide v11, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->mask:J

    and-long/2addr v11, v9

    const/16 v7, 0x1b

    ushr-long/2addr v11, v7

    long-to-int v7, v11

    aget-object v11, v0, v7

    iget v12, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->segmentMask:I

    int-to-long v12, v12

    and-long/2addr v9, v12

    long-to-int v9, v9

    aget-wide v10, v11, v9

    cmp-long v10, v10, v5

    if-eqz v10, :cond_2

    :goto_1
    add-int/2addr v9, v8

    iget v10, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->segmentMask:I

    and-int/2addr v9, v10

    if-nez v9, :cond_1

    move v10, v8

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    add-int/2addr v7, v10

    iget v10, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->baseMask:I

    and-int/2addr v7, v10

    aget-object v10, v0, v7

    aget-wide v10, v10, v9

    cmp-long v10, v10, v5

    if-eqz v10, :cond_2

    goto :goto_1

    .line 852
    :cond_2
    aget-object v5, v0, v7

    aput-wide v1, v5, v9

    :goto_3
    move-wide v1, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method private realSize()J
    .locals 4

    .line 285
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->containsNull:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    return-wide v0
.end method

.method private removeEntry(II)Z
    .locals 6

    .line 364
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    int-to-long v0, p1

    const-wide/32 v2, 0x8000000

    mul-long/2addr v0, v2

    int-to-long p1, p2

    add-long/2addr v0, p1

    .line 365
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->shiftKeys(J)V

    .line 366
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->minN:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->maxFill:J

    const-wide/16 v4, 0x4

    div-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x2

    div-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->rehash(J)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private removeNullEntry()Z
    .locals 8

    const/4 v0, 0x0

    .line 371
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->containsNull:Z

    .line 372
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    .line 373
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->minN:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->maxFill:J

    const-wide/16 v6, 0x4

    div-long/2addr v4, v6

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    const-wide/16 v0, 0x10

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->rehash(J)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static toBigSet(Ljava/util/stream/LongStream;)Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;
    .locals 3

    .line 267
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$$ExternalSyntheticLambda3;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, v1, v2}, Ljava/util/stream/LongStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjLongConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    return-object p0
.end method

.method public static toBigSetWithExpectedSize(Ljava/util/stream/LongStream;J)Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;
    .locals 1

    .line 281
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$$ExternalSyntheticLambda0;-><init>(J)V

    new-instance p1, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance p2, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, p1, p2}, Ljava/util/stream/LongStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjLongConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    return-object p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 832
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object v0

    .line 833
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 834
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    :goto_0
    const-wide/16 v3, 0x1

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long p0, v1, v5

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    move-wide v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(J)Z
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    .line 320
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->containsNull:Z

    if-eqz p1, :cond_0

    return v3

    .line 321
    :cond_0
    iput-boolean v4, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->containsNull:Z

    goto :goto_1

    .line 324
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    .line 325
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    .line 327
    iget-wide v7, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->mask:J

    and-long/2addr v7, v5

    const/16 v9, 0x1b

    ushr-long/2addr v7, v9

    long-to-int v7, v7

    aget-object v8, v2, v7

    iget v9, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->segmentMask:I

    int-to-long v9, v9

    and-long/2addr v5, v9

    long-to-int v5, v5

    aget-wide v8, v8, v5

    cmp-long v6, v8, v0

    if-eqz v6, :cond_4

    cmp-long v6, v8, p1

    if-nez v6, :cond_2

    return v3

    :cond_2
    add-int/2addr v5, v4

    .line 329
    iget v6, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->segmentMask:I

    and-int/2addr v5, v6

    if-nez v5, :cond_3

    move v6, v4

    goto :goto_0

    :cond_3
    move v6, v3

    :goto_0
    add-int/2addr v7, v6

    iget v6, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->baseMask:I

    and-int/2addr v7, v6

    aget-object v6, v2, v7

    aget-wide v8, v6, v5

    cmp-long v6, v8, v0

    if-eqz v6, :cond_4

    cmp-long v6, v8, p1

    if-nez v6, :cond_2

    return v3

    .line 331
    :cond_4
    aget-object v0, v2, v7

    aput-wide p1, v0, v5

    .line 333
    :goto_1
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->maxFill:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_5

    const-wide/16 p1, 0x2

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    mul-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->rehash(J)V

    :cond_5
    return v4
.end method

.method public addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 6

    .line 310
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    .line 311
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->f:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->ensureCapacity(J)V

    goto :goto_0

    .line 312
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size64()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->ensureCapacity(J)V

    .line 313
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongSet;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 301
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    .line 303
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->f:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->ensureCapacity(J)V

    goto :goto_0

    .line 304
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size64()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->ensureCapacity(J)V

    .line 305
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongSet;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 4

    .line 424
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 425
    :cond_0
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    const/4 v0, 0x0

    .line 426
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->containsNull:Z

    .line 427
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[JJ)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;
    .locals 2

    .line 801
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 805
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    invoke-static {v1}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[J)[[J

    move-result-object v1

    iput-object v1, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    .line 806
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->containsNull:Z

    iput-boolean p0, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->containsNull:Z

    return-object v0

    .line 803
    :catch_0
    new-instance p0, Ljava/lang/InternalError;

    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    throw p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->clone()Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;

    move-result-object p0

    return-object p0
.end method

.method public contains(J)Z
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 398
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->containsNull:Z

    return p0

    .line 400
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    .line 401
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    .line 404
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->mask:J

    and-long/2addr v5, v3

    const/16 v7, 0x1b

    ushr-long/2addr v5, v7

    long-to-int v5, v5

    aget-object v6, v2, v5

    iget v7, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->segmentMask:I

    int-to-long v7, v7

    and-long/2addr v3, v7

    long-to-int v3, v3

    aget-wide v6, v6, v3

    cmp-long v4, v6, v0

    const/4 v8, 0x0

    if-nez v4, :cond_1

    return v8

    :cond_1
    cmp-long v4, v6, p1

    const/4 v6, 0x1

    if-nez v4, :cond_2

    return v6

    :cond_2
    add-int/2addr v3, v6

    .line 407
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->segmentMask:I

    and-int/2addr v3, v4

    if-nez v3, :cond_3

    move v4, v6

    goto :goto_0

    :cond_3
    move v4, v8

    :goto_0
    add-int/2addr v5, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->baseMask:I

    and-int/2addr v5, v4

    aget-object v4, v2, v5

    aget-wide v9, v4, v3

    cmp-long v4, v9, v0

    if-nez v4, :cond_4

    return v8

    :cond_4
    cmp-long v4, v9, p1

    if-nez v4, :cond_2

    return v6
.end method

.method public ensureCapacity(J)V
    .locals 2

    .line 295
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->f:F

    invoke-static {p1, p2, v0}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide p1

    .line 296
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->rehash(J)V

    :cond_0
    return-void
.end method

.method public forEach(Ljava/util/function/LongConsumer;)V
    .locals 9

    .line 676
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->containsNull:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 677
    invoke-interface {p1, v1, v2}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 680
    :cond_0
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    .line 681
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    move-wide v5, v1

    :goto_0
    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    .line 683
    invoke-static {p0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    .line 685
    invoke-interface {p1, v5, v6}, Ljava/util/function/LongConsumer;->accept(J)V

    :cond_1
    move-wide v5, v7

    goto :goto_0

    :cond_2
    return-void
.end method

.method public hashCode()I
    .locals 13

    .line 821
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    .line 823
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->realSize()J

    move-result-wide v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    const-wide/16 v7, 0x1

    sub-long v7, v1, v7

    const-wide/16 v9, 0x0

    cmp-long v1, v1, v9

    if-eqz v1, :cond_3

    .line 824
    :goto_1
    aget-object v1, v0, v5

    aget-wide v1, v1, v6

    cmp-long v11, v1, v9

    const/4 v12, 0x1

    if-nez v11, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->segmentMask:I

    and-int/2addr v6, v1

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    move v12, v3

    :goto_2
    add-int/2addr v5, v12

    goto :goto_1

    .line 825
    :cond_1
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->long2int(J)I

    move-result v1

    add-int/2addr v4, v1

    add-int/lit8 v6, v6, 0x1

    .line 826
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->segmentMask:I

    and-int/2addr v6, v1

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    move v12, v3

    :goto_3
    add-int/2addr v5, v12

    move-wide v1, v7

    goto :goto_0

    :cond_3
    return v4
.end method

.method public isEmpty()Z
    .locals 4

    .line 784
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 2

    .line 535
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method protected rehash(J)V
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 748
    iget-object v3, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    .line 749
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/longs/LongBigArrays;->newBigArray(J)[[J

    move-result-object v4

    const-wide/16 v5, 0x1

    sub-long v7, v1, v5

    const/4 v9, 0x0

    .line 751
    aget-object v10, v4, v9

    array-length v10, v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    .line 752
    array-length v12, v4

    sub-int/2addr v12, v11

    .line 756
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->realSize()J

    move-result-wide v13

    move v15, v9

    move/from16 v16, v15

    :goto_0
    sub-long v17, v13, v5

    const-wide/16 v19, 0x0

    cmp-long v13, v13, v19

    if-eqz v13, :cond_5

    .line 757
    :goto_1
    aget-object v13, v3, v15

    aget-wide v13, v13, v16

    cmp-long v21, v13, v19

    if-nez v21, :cond_1

    add-int/lit8 v16, v16, 0x1

    iget v13, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->segmentMask:I

    and-int v16, v16, v13

    if-nez v16, :cond_0

    move v13, v11

    goto :goto_2

    :cond_0
    move v13, v9

    :goto_2
    add-int/2addr v15, v13

    goto :goto_1

    .line 759
    :cond_1
    invoke-static {v13, v14}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v21

    and-long v23, v21, v7

    const/16 v25, 0x1b

    ushr-long v5, v23, v25

    long-to-int v5, v5

    .line 761
    aget-object v6, v4, v5

    move/from16 v23, v11

    move/from16 v24, v12

    int-to-long v11, v10

    and-long v11, v21, v11

    long-to-int v11, v11

    aget-wide v21, v6, v11

    cmp-long v6, v21, v19

    if-eqz v6, :cond_3

    :goto_3
    add-int/lit8 v11, v11, 0x1

    and-int/2addr v11, v10

    if-nez v11, :cond_2

    move/from16 v6, v23

    goto :goto_4

    :cond_2
    move v6, v9

    :goto_4
    add-int/2addr v5, v6

    and-int v5, v5, v24

    aget-object v6, v4, v5

    aget-wide v21, v6, v11

    cmp-long v6, v21, v19

    if-eqz v6, :cond_3

    goto :goto_3

    .line 762
    :cond_3
    aget-object v5, v4, v5

    aput-wide v13, v5, v11

    add-int/lit8 v16, v16, 0x1

    .line 763
    iget v5, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->segmentMask:I

    and-int v16, v16, v5

    if-nez v16, :cond_4

    move/from16 v5, v23

    goto :goto_5

    :cond_4
    move v5, v9

    :goto_5
    add-int/2addr v15, v5

    move-wide/from16 v13, v17

    move/from16 v11, v23

    move/from16 v12, v24

    const-wide/16 v5, 0x1

    goto :goto_0

    .line 765
    :cond_5
    iput-wide v1, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    .line 766
    iput-object v4, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    .line 767
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->initMasks()V

    .line 768
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    iget v3, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->f:F

    invoke-static {v1, v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide v1

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->maxFill:J

    return-void
.end method

.method public remove(J)Z
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 380
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v3

    .line 384
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    .line 385
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    .line 388
    iget-wide v6, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->mask:J

    and-long/2addr v6, v4

    const/16 v8, 0x1b

    ushr-long/2addr v6, v8

    long-to-int v6, v6

    aget-object v7, v2, v6

    iget v8, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->segmentMask:I

    int-to-long v8, v8

    and-long/2addr v4, v8

    long-to-int v4, v4

    aget-wide v7, v7, v4

    cmp-long v5, v7, v0

    if-nez v5, :cond_2

    return v3

    :cond_2
    cmp-long v5, v7, p1

    if-nez v5, :cond_3

    .line 389
    invoke-direct {p0, v6, v4}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->removeEntry(II)Z

    move-result p0

    return p0

    :cond_3
    const/4 v5, 0x1

    add-int/2addr v4, v5

    .line 391
    iget v7, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->segmentMask:I

    and-int/2addr v4, v7

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move v5, v3

    :goto_0
    add-int/2addr v6, v5

    iget v5, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->baseMask:I

    and-int/2addr v6, v5

    aget-object v5, v2, v6

    aget-wide v7, v5, v4

    cmp-long v5, v7, v0

    if-nez v5, :cond_5

    return v3

    :cond_5
    cmp-long v5, v7, p1

    if-nez v5, :cond_3

    .line 392
    invoke-direct {p0, v6, v4}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->removeEntry(II)Z

    move-result p0

    return p0
.end method

.method protected final shiftKeys(J)V
    .locals 10

    .line 347
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->key:[[J

    :goto_0
    const-wide/16 v1, 0x1

    add-long v3, p1, v1

    .line 349
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->mask:J

    and-long/2addr v3, v5

    .line 351
    :goto_1
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    .line 352
    invoke-static {v0, p1, p2, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    return-void

    .line 355
    :cond_0
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->mask:J

    and-long/2addr v5, v7

    cmp-long v9, p1, v3

    if-gtz v9, :cond_1

    cmp-long v9, p1, v5

    if-gez v9, :cond_2

    cmp-long v5, v5, v3

    if-lez v5, :cond_3

    goto :goto_2

    :cond_1
    cmp-long v9, p1, v5

    if-ltz v9, :cond_3

    cmp-long v5, v5, v3

    if-lez v5, :cond_3

    .line 359
    :cond_2
    :goto_2
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v1

    invoke-static {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    move-wide p1, v3

    goto :goto_0

    :cond_3
    add-long/2addr v3, v1

    and-long/2addr v3, v7

    goto :goto_1
.end method

.method public size()I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/32 v0, 0x7fffffff

    .line 774
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public size64()J
    .locals 2

    .line 779
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 671
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet$SetSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 2

    .line 704
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->trim(J)Z

    move-result p0

    return p0
.end method

.method public trim(J)Z
    .locals 6

    .line 726
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->f:F

    invoke-static {p1, p2, v0}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide p1

    .line 727
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->n:J

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->size:J

    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->f:F

    invoke-static {p1, p2, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    goto :goto_0

    .line 729
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashBigSet;->rehash(J)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method
