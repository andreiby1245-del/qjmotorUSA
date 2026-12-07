.class public Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntSet;
.source "IntOpenHashBigSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;
.implements Lit/unimi/dsi/fastutil/Size64;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;,
        Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetSpliterator;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient baseMask:I

.field protected transient containsNull:Z

.field protected final f:F

.field protected transient key:[[I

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
    invoke-direct {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>(JF)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 116
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>(JF)V

    return-void
.end method

.method public constructor <init>(JF)V
    .locals 4

    .line 100
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSet;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_1

    .line 102
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 103
    iput p3, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->f:F

    .line 104
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->minN:J

    .line 105
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->maxFill:J

    .line 106
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->newBigArray(J)[[I

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    .line 107
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->initMasks()V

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

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntCollection;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 166
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntCollection;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntCollection;F)V
    .locals 2

    .line 155
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>(JF)V

    .line 156
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntIterator;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 187
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntIterator;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntIterator;F)V
    .locals 2

    const-wide/16 v0, 0x10

    .line 176
    invoke-direct {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>(JF)V

    .line 177
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result p2

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->add(I)Z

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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 145
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>(Ljava/util/Collection;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Integer;",
            ">;F)V"
        }
    .end annotation

    .line 134
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>(JF)V

    .line 135
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->addAll(Ljava/util/Collection;)Z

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
    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntIterators;->asIntIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p1

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntIterator;)V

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
    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntIterators;->asIntIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntIterator;F)V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 253
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>([IF)V

    return-void
.end method

.method public constructor <init>([IF)V
    .locals 2

    const/4 v0, 0x0

    .line 243
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>([IIIF)V

    return-void
.end method

.method public constructor <init>([III)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 233
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>([IIIF)V

    return-void
.end method

.method public constructor <init>([IIIF)V
    .locals 2

    if-gez p3, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    int-to-long v0, p3

    .line 219
    :goto_0
    invoke-direct {p0, v0, v1, p4}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>(JF)V

    .line 220
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureOffsetLength([III)V

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p3, :cond_1

    add-int v0, p2, p4

    .line 221
    aget v0, p1, v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->add(I)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;)J
    .locals 2

    .line 56
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->realSize()J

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
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->mask:J

    .line 86
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    const/4 v1, 0x0

    aget-object v1, v0, v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->segmentMask:I

    .line 87
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->baseMask:I

    return-void
.end method

.method static synthetic lambda$toBigSetWithExpectedSize$0(J)Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;
    .locals 1

    .line 281
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;-><init>(J)V

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 838
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 839
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->f:F

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    .line 840
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->f:F

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->maxFill:J

    .line 841
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->newBigArray(J)[[I

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    .line 842
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->initMasks()V

    .line 846
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    :goto_0
    const-wide/16 v3, 0x1

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_3

    .line 847
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 848
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->containsNull:Z

    goto :goto_3

    :cond_0
    int-to-long v5, v1

    .line 850
    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    .line 851
    iget-wide v7, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->mask:J

    and-long/2addr v7, v5

    const/16 v9, 0x1b

    ushr-long/2addr v7, v9

    long-to-int v7, v7

    aget-object v8, v0, v7

    iget v9, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->segmentMask:I

    int-to-long v9, v9

    and-long/2addr v5, v9

    long-to-int v5, v5

    aget v6, v8, v5

    if-eqz v6, :cond_2

    :goto_1
    add-int/2addr v5, v2

    iget v6, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->segmentMask:I

    and-int/2addr v5, v6

    if-nez v5, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    add-int/2addr v7, v6

    iget v6, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->baseMask:I

    and-int/2addr v7, v6

    aget-object v6, v0, v7

    aget v6, v6, v5

    if-eqz v6, :cond_2

    goto :goto_1

    .line 852
    :cond_2
    aget-object v2, v0, v7

    aput v1, v2, v5

    :goto_3
    move-wide v1, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method private realSize()J
    .locals 4

    .line 285
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->containsNull:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    return-wide v0
.end method

.method private removeEntry(II)Z
    .locals 6

    .line 364
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    int-to-long v0, p1

    const-wide/32 v2, 0x8000000

    mul-long/2addr v0, v2

    int-to-long p1, p2

    add-long/2addr v0, p1

    .line 365
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->shiftKeys(J)V

    .line 366
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->minN:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->maxFill:J

    const-wide/16 v4, 0x4

    div-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x2

    div-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->rehash(J)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private removeNullEntry()Z
    .locals 8

    const/4 v0, 0x0

    .line 371
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->containsNull:Z

    .line 372
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    .line 373
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->minN:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->maxFill:J

    const-wide/16 v6, 0x4

    div-long/2addr v4, v6

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    const-wide/16 v0, 0x10

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->rehash(J)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static toBigSet(Ljava/util/stream/IntStream;)Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;
    .locals 3

    .line 267
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$$ExternalSyntheticLambda3;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, v1, v2}, Ljava/util/stream/IntStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

    return-object p0
.end method

.method public static toBigSetWithExpectedSize(Ljava/util/stream/IntStream;J)Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;
    .locals 1

    .line 281
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$$ExternalSyntheticLambda0;-><init>(J)V

    new-instance p1, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance p2, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, p1, p2}, Ljava/util/stream/IntStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object v0

    .line 833
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 834
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    :goto_0
    const-wide/16 v3, 0x1

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long p0, v1, v5

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    move-wide v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(I)Z
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 320
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->containsNull:Z

    if-eqz p1, :cond_0

    return v0

    .line 321
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->containsNull:Z

    goto :goto_1

    .line 324
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    int-to-long v3, p1

    .line 325
    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    .line 327
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->mask:J

    and-long/2addr v5, v3

    const/16 v7, 0x1b

    ushr-long/2addr v5, v7

    long-to-int v5, v5

    aget-object v6, v2, v5

    iget v7, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->segmentMask:I

    int-to-long v7, v7

    and-long/2addr v3, v7

    long-to-int v3, v3

    aget v4, v6, v3

    if-eqz v4, :cond_4

    if-ne v4, p1, :cond_2

    return v0

    :cond_2
    add-int/2addr v3, v1

    .line 329
    iget v4, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->segmentMask:I

    and-int/2addr v3, v4

    if-nez v3, :cond_3

    move v4, v1

    goto :goto_0

    :cond_3
    move v4, v0

    :goto_0
    add-int/2addr v5, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->baseMask:I

    and-int/2addr v5, v4

    aget-object v4, v2, v5

    aget v4, v4, v3

    if-eqz v4, :cond_4

    if-ne v4, p1, :cond_2

    return v0

    .line 331
    :cond_4
    aget-object v0, v2, v5

    aput p1, v0, v3

    .line 333
    :goto_1
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->maxFill:J

    cmp-long p1, v2, v4

    if-ltz p1, :cond_5

    const-wide/16 v2, 0x2

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    mul-long/2addr v4, v2

    invoke-virtual {p0, v4, v5}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->rehash(J)V

    :cond_5
    return v1
.end method

.method public addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z
    .locals 6

    .line 310
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    .line 311
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->f:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->ensureCapacity(J)V

    goto :goto_0

    .line 312
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size64()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->ensureCapacity(J)V

    .line 313
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntSet;->addAll(Lit/unimi/dsi/fastutil/ints/IntCollection;)Z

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
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 301
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    .line 303
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->f:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->ensureCapacity(J)V

    goto :goto_0

    .line 304
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size64()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->ensureCapacity(J)V

    .line 305
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntSet;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 4

    .line 424
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 425
    :cond_0
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    const/4 v0, 0x0

    .line 426
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->containsNull:Z

    .line 427
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[II)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;
    .locals 2

    .line 801
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 805
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    invoke-static {v1}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[I)[[I

    move-result-object v1

    iput-object v1, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    .line 806
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->containsNull:Z

    iput-boolean p0, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->containsNull:Z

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->clone()Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;

    move-result-object p0

    return-object p0
.end method

.method public contains(I)Z
    .locals 7

    if-nez p1, :cond_0

    .line 398
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->containsNull:Z

    return p0

    .line 400
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    int-to-long v1, p1

    .line 401
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v1

    .line 404
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->mask:J

    and-long/2addr v3, v1

    const/16 v5, 0x1b

    ushr-long/2addr v3, v5

    long-to-int v3, v3

    aget-object v4, v0, v3

    iget v5, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->segmentMask:I

    int-to-long v5, v5

    and-long/2addr v1, v5

    long-to-int v1, v1

    aget v2, v4, v1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    return v4

    :cond_1
    const/4 v5, 0x1

    if-ne v2, p1, :cond_2

    return v5

    :cond_2
    add-int/2addr v1, v5

    .line 407
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->segmentMask:I

    and-int/2addr v1, v2

    if-nez v1, :cond_3

    move v2, v5

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    add-int/2addr v3, v2

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->baseMask:I

    and-int/2addr v3, v2

    aget-object v2, v0, v3

    aget v2, v2, v1

    if-nez v2, :cond_4

    return v4

    :cond_4
    if-ne v2, p1, :cond_2

    return v5
.end method

.method public ensureCapacity(J)V
    .locals 2

    .line 295
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->f:F

    invoke-static {p1, p2, v0}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide p1

    .line 296
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->rehash(J)V

    :cond_0
    return-void
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 6

    .line 676
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->containsNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 677
    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 680
    :cond_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    .line 681
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    .line 683
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v2

    if-eqz v2, :cond_1

    .line 685
    invoke-interface {p1, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_1
    move-wide v2, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public hashCode()I
    .locals 11

    .line 821
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    .line 823
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->realSize()J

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

    aget v1, v1, v6

    const/4 v2, 0x1

    if-nez v1, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->segmentMask:I

    and-int/2addr v6, v1

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    move v2, v3

    :goto_2
    add-int/2addr v5, v2

    goto :goto_1

    :cond_1
    add-int/2addr v4, v1

    add-int/lit8 v6, v6, 0x1

    .line 826
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->segmentMask:I

    and-int/2addr v6, v1

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    move v2, v3

    :goto_3
    add-int/2addr v5, v2

    move-wide v1, v7

    goto :goto_0

    :cond_3
    return v4
.end method

.method public isEmpty()Z
    .locals 4

    .line 784
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 2

    .line 535
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method protected rehash(J)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 748
    iget-object v3, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    .line 749
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->newBigArray(J)[[I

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
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->realSize()J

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

    aget v13, v13, v16

    if-nez v13, :cond_1

    add-int/lit8 v16, v16, 0x1

    iget v13, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->segmentMask:I

    and-int v16, v16, v13

    if-nez v16, :cond_0

    move v13, v11

    goto :goto_2

    :cond_0
    move v13, v9

    :goto_2
    add-int/2addr v15, v13

    goto :goto_1

    :cond_1
    int-to-long v5, v13

    .line 759
    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    and-long v21, v5, v7

    const/16 v14, 0x1b

    move/from16 v23, v11

    move/from16 v24, v12

    ushr-long v11, v21, v14

    long-to-int v11, v11

    .line 761
    aget-object v12, v4, v11

    move-wide/from16 v21, v5

    int-to-long v5, v10

    and-long v5, v21, v5

    long-to-int v5, v5

    aget v6, v12, v5

    if-eqz v6, :cond_3

    :goto_3
    add-int/lit8 v5, v5, 0x1

    and-int/2addr v5, v10

    if-nez v5, :cond_2

    move/from16 v6, v23

    goto :goto_4

    :cond_2
    move v6, v9

    :goto_4
    add-int/2addr v11, v6

    and-int v11, v11, v24

    aget-object v6, v4, v11

    aget v6, v6, v5

    if-eqz v6, :cond_3

    goto :goto_3

    .line 762
    :cond_3
    aget-object v6, v4, v11

    aput v13, v6, v5

    add-int/lit8 v16, v16, 0x1

    .line 763
    iget v5, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->segmentMask:I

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
    iput-wide v1, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    .line 766
    iput-object v4, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    .line 767
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->initMasks()V

    .line 768
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    iget v3, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->f:F

    invoke-static {v1, v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide v1

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->maxFill:J

    return-void
.end method

.method public remove(I)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 380
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v0

    .line 384
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    int-to-long v2, p1

    .line 385
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v2

    .line 388
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->mask:J

    and-long/2addr v4, v2

    const/16 v6, 0x1b

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v5, v1, v4

    iget v6, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->segmentMask:I

    int-to-long v6, v6

    and-long/2addr v2, v6

    long-to-int v2, v2

    aget v3, v5, v2

    if-nez v3, :cond_2

    return v0

    :cond_2
    if-ne v3, p1, :cond_3

    .line 389
    invoke-direct {p0, v4, v2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->removeEntry(II)Z

    move-result p0

    return p0

    :cond_3
    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 391
    iget v5, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->segmentMask:I

    and-int/2addr v2, v5

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move v3, v0

    :goto_0
    add-int/2addr v4, v3

    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->baseMask:I

    and-int/2addr v4, v3

    aget-object v3, v1, v4

    aget v3, v3, v2

    if-nez v3, :cond_5

    return v0

    :cond_5
    if-ne v3, p1, :cond_3

    .line 392
    invoke-direct {p0, v4, v2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->removeEntry(II)Z

    move-result p0

    return p0
.end method

.method protected final shiftKeys(J)V
    .locals 10

    .line 347
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->key:[[I

    :goto_0
    const-wide/16 v1, 0x1

    add-long v3, p1, v1

    .line 349
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->mask:J

    and-long/2addr v3, v5

    .line 351
    :goto_1
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v5

    if-nez v5, :cond_0

    const/4 p0, 0x0

    .line 352
    invoke-static {v0, p1, p2, p0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    return-void

    .line 355
    :cond_0
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->mask:J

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
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v1

    invoke-static {v0, p1, p2, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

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
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public size64()J
    .locals 2

    .line 779
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 671
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet$SetSpliterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->spliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 2

    .line 704
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->trim(J)Z

    move-result p0

    return p0
.end method

.method public trim(J)Z
    .locals 6

    .line 726
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->f:F

    invoke-static {p1, p2, v0}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide p1

    .line 727
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->n:J

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->size:J

    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->f:F

    invoke-static {p1, p2, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    goto :goto_0

    .line 729
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntOpenHashBigSet;->rehash(J)V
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
