.class public Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatSet;
.source "FloatOpenHashBigSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;
.implements Lit/unimi/dsi/fastutil/Size64;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;,
        Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetSpliterator;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient baseMask:I

.field protected transient containsNull:Z

.field protected final f:F

.field protected transient key:[[F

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
    invoke-direct {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;-><init>(JF)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 116
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;-><init>(JF)V

    return-void
.end method

.method public constructor <init>(JF)V
    .locals 4

    .line 100
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatSet;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_1

    .line 102
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 103
    iput p3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->f:F

    .line 104
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->minN:J

    .line 105
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->maxFill:J

    .line 106
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigArrays;->newBigArray(J)[[F

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    .line 107
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->initMasks()V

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

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 166
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;F)V
    .locals 2

    .line 155
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;-><init>(JF)V

    .line 156
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 187
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;F)V
    .locals 2

    const-wide/16 v0, 0x10

    .line 176
    invoke-direct {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;-><init>(JF)V

    .line 177
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result p2

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->add(F)Z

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
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 145
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;-><init>(Ljava/util/Collection;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    .line 134
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;-><init>(JF)V

    .line 135
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->addAll(Ljava/util/Collection;)Z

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
    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->asFloatIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p1

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;)V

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
    invoke-static {p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators;->asFloatIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;F)V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 253
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;-><init>([FF)V

    return-void
.end method

.method public constructor <init>([FF)V
    .locals 2

    const/4 v0, 0x0

    .line 243
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;-><init>([FIIF)V

    return-void
.end method

.method public constructor <init>([FII)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 233
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;-><init>([FIIF)V

    return-void
.end method

.method public constructor <init>([FIIF)V
    .locals 2

    if-gez p3, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    int-to-long v0, p3

    .line 219
    :goto_0
    invoke-direct {p0, v0, v1, p4}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;-><init>(JF)V

    .line 220
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureOffsetLength([FII)V

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p3, :cond_1

    add-int v0, p2, p4

    .line 221
    aget v0, p1, v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->add(F)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;)J
    .locals 2

    .line 56
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->realSize()J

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
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->mask:J

    .line 86
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    const/4 v1, 0x0

    aget-object v1, v0, v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->segmentMask:I

    .line 87
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->baseMask:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 810
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 811
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->f:F

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    .line 812
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->f:F

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->maxFill:J

    .line 813
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatBigArrays;->newBigArray(J)[[F

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    .line 814
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->initMasks()V

    .line 818
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    :goto_0
    const-wide/16 v3, 0x1

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_3

    .line 819
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v1

    .line 820
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_0

    iput-boolean v5, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->containsNull:Z

    goto :goto_3

    .line 822
    :cond_0
    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v6, v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v6

    .line 823
    iget-wide v8, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->mask:J

    and-long/2addr v8, v6

    const/16 v2, 0x1b

    ushr-long/2addr v8, v2

    long-to-int v2, v8

    aget-object v8, v0, v2

    iget v9, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->segmentMask:I

    int-to-long v9, v9

    and-long/2addr v6, v9

    long-to-int v6, v6

    aget v7, v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-eqz v7, :cond_2

    :goto_1
    add-int/2addr v6, v5

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->segmentMask:I

    and-int/2addr v6, v7

    if-nez v6, :cond_1

    move v7, v5

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_2
    add-int/2addr v2, v7

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->baseMask:I

    and-int/2addr v2, v7

    aget-object v7, v0, v2

    aget v7, v7, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    .line 824
    :cond_2
    aget-object v2, v0, v2

    aput v1, v2, v6

    :goto_3
    move-wide v1, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method private realSize()J
    .locals 4

    .line 257
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->containsNull:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    return-wide v0
.end method

.method private removeEntry(II)Z
    .locals 6

    .line 336
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    int-to-long v0, p1

    const-wide/32 v2, 0x8000000

    mul-long/2addr v0, v2

    int-to-long p1, p2

    add-long/2addr v0, p1

    .line 337
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->shiftKeys(J)V

    .line 338
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->minN:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->maxFill:J

    const-wide/16 v4, 0x4

    div-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x2

    div-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->rehash(J)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private removeNullEntry()Z
    .locals 8

    const/4 v0, 0x0

    .line 343
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->containsNull:Z

    .line 344
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    .line 345
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->minN:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->maxFill:J

    const-wide/16 v6, 0x4

    div-long/2addr v4, v6

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    const-wide/16 v0, 0x10

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->rehash(J)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 804
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object v0

    .line 805
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 806
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    :goto_0
    const-wide/16 v3, 0x1

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long p0, v1, v5

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    move-wide v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(F)Z
    .locals 9

    .line 291
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 292
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->containsNull:Z

    if-eqz p1, :cond_0

    return v1

    .line 293
    :cond_0
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->containsNull:Z

    goto :goto_1

    .line 296
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    .line 297
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    .line 299
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->mask:J

    and-long/2addr v5, v3

    const/16 v7, 0x1b

    ushr-long/2addr v5, v7

    long-to-int v5, v5

    aget-object v6, v0, v5

    iget v7, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->segmentMask:I

    int-to-long v7, v7

    and-long/2addr v3, v7

    long-to-int v3, v3

    aget v4, v6, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-eqz v6, :cond_4

    .line 300
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v4, v6, :cond_2

    return v1

    :cond_2
    add-int/2addr v3, v2

    .line 301
    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->segmentMask:I

    and-int/2addr v3, v4

    if-nez v3, :cond_3

    move v4, v2

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    add-int/2addr v5, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->baseMask:I

    and-int/2addr v5, v4

    aget-object v4, v0, v5

    aget v4, v4, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-ne v4, v6, :cond_2

    return v1

    .line 303
    :cond_4
    aget-object v0, v0, v5

    aput p1, v0, v3

    .line 305
    :goto_1
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->maxFill:J

    cmp-long p1, v0, v3

    if-ltz p1, :cond_5

    const-wide/16 v0, 0x2

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    mul-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->rehash(J)V

    :cond_5
    return v2
.end method

.method public addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
    .locals 6

    .line 282
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    .line 283
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->f:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->ensureCapacity(J)V

    goto :goto_0

    .line 284
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size64()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->ensureCapacity(J)V

    .line 285
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatSet;->addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z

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
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 273
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    .line 275
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->f:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->ensureCapacity(J)V

    goto :goto_0

    .line 276
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size64()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->ensureCapacity(J)V

    .line 277
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatSet;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 4

    .line 396
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 397
    :cond_0
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    const/4 v0, 0x0

    .line 398
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->containsNull:Z

    .line 399
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[FF)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;
    .locals 2

    .line 773
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 777
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    invoke-static {v1}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[F)[[F

    move-result-object v1

    iput-object v1, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    .line 778
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->containsNull:Z

    iput-boolean p0, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->containsNull:Z

    return-object v0

    .line 775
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->clone()Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;

    move-result-object p0

    return-object p0
.end method

.method public contains(F)Z
    .locals 7

    .line 370
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->containsNull:Z

    return p0

    .line 372
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    .line 373
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v1

    .line 376
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->mask:J

    and-long/2addr v3, v1

    const/16 v5, 0x1b

    ushr-long/2addr v3, v5

    long-to-int v3, v3

    aget-object v4, v0, v3

    iget v5, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->segmentMask:I

    int-to-long v5, v5

    and-long/2addr v1, v5

    long-to-int v1, v1

    aget v2, v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    return v5

    .line 377
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    const/4 v6, 0x1

    if-ne v2, v4, :cond_2

    return v6

    :cond_2
    add-int/2addr v1, v6

    .line 379
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->segmentMask:I

    and-int/2addr v1, v2

    if-nez v1, :cond_3

    move v2, v6

    goto :goto_0

    :cond_3
    move v2, v5

    :goto_0
    add-int/2addr v3, v2

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->baseMask:I

    and-int/2addr v3, v2

    aget-object v2, v0, v3

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-nez v4, :cond_4

    return v5

    .line 380
    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v2, v4, :cond_2

    return v6
.end method

.method public ensureCapacity(J)V
    .locals 2

    .line 267
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->f:F

    invoke-static {p1, p2, v0}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide p1

    .line 268
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->rehash(J)V

    :cond_0
    return-void
.end method

.method public forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 6

    .line 648
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->containsNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 649
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    .line 652
    :cond_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    .line 653
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    .line 655
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v2

    .line 656
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eqz v3, :cond_1

    .line 657
    invoke-interface {p1, v2}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    :cond_1
    move-wide v2, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public hashCode()I
    .locals 11

    .line 793
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    .line 795
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->realSize()J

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

    .line 796
    :goto_1
    aget-object v1, v0, v5

    aget v1, v1, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->segmentMask:I

    and-int/2addr v6, v1

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    move v2, v3

    :goto_2
    add-int/2addr v5, v2

    goto :goto_1

    .line 797
    :cond_1
    aget-object v1, v0, v5

    aget v1, v1, v6

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v1

    add-int/2addr v4, v1

    add-int/lit8 v6, v6, 0x1

    .line 798
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->segmentMask:I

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

    .line 756
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 2

    .line 507
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method protected rehash(J)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 720
    iget-object v3, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    .line 721
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatBigArrays;->newBigArray(J)[[F

    move-result-object v4

    const-wide/16 v5, 0x1

    sub-long v7, v1, v5

    const/4 v9, 0x0

    .line 723
    aget-object v10, v4, v9

    array-length v10, v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    .line 724
    array-length v12, v4

    sub-int/2addr v12, v11

    .line 728
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->realSize()J

    move-result-wide v13

    move v15, v9

    move/from16 v16, v15

    :goto_0
    sub-long v17, v13, v5

    const-wide/16 v19, 0x0

    cmp-long v13, v13, v19

    if-eqz v13, :cond_5

    .line 729
    :goto_1
    aget-object v13, v3, v15

    aget v13, v13, v16

    invoke-static {v13}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v13

    if-nez v13, :cond_1

    add-int/lit8 v16, v16, 0x1

    iget v13, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->segmentMask:I

    and-int v16, v16, v13

    if-nez v16, :cond_0

    move v13, v11

    goto :goto_2

    :cond_0
    move v13, v9

    :goto_2
    add-int/2addr v15, v13

    goto :goto_1

    .line 730
    :cond_1
    aget-object v13, v3, v15

    aget v13, v13, v16

    .line 731
    invoke-static {v13}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v14

    int-to-long v5, v14

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    and-long v21, v5, v7

    const/16 v14, 0x1b

    move/from16 v23, v11

    move/from16 v24, v12

    ushr-long v11, v21, v14

    long-to-int v11, v11

    .line 733
    aget-object v12, v4, v11

    move-wide/from16 v21, v5

    int-to-long v5, v10

    and-long v5, v21, v5

    long-to-int v5, v5

    aget v6, v12, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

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

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    .line 734
    :cond_3
    aget-object v6, v4, v11

    aput v13, v6, v5

    add-int/lit8 v16, v16, 0x1

    .line 735
    iget v5, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->segmentMask:I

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

    .line 737
    :cond_5
    iput-wide v1, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    .line 738
    iput-object v4, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    .line 739
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->initMasks()V

    .line 740
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    iget v3, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->f:F

    invoke-static {v1, v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide v1

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->maxFill:J

    return-void
.end method

.method public remove(F)Z
    .locals 8

    .line 351
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 352
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v1

    .line 356
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    .line 357
    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v2

    .line 360
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->mask:J

    and-long/2addr v4, v2

    const/16 v6, 0x1b

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v5, v0, v4

    iget v6, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->segmentMask:I

    int-to-long v6, v6

    and-long/2addr v2, v6

    long-to-int v2, v2

    aget v3, v5, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_2

    return v1

    .line 361
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v3, v5, :cond_3

    invoke-direct {p0, v4, v2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->removeEntry(II)Z

    move-result p0

    return p0

    :cond_3
    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 363
    iget v5, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->segmentMask:I

    and-int/2addr v2, v5

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move v3, v1

    :goto_0
    add-int/2addr v4, v3

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->baseMask:I

    and-int/2addr v4, v3

    aget-object v3, v0, v4

    aget v3, v3, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_5

    return v1

    .line 364
    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v3, v5, :cond_3

    invoke-direct {p0, v4, v2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->removeEntry(II)Z

    move-result p0

    return p0
.end method

.method protected final shiftKeys(J)V
    .locals 10

    .line 319
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->key:[[F

    :goto_0
    const-wide/16 v1, 0x1

    add-long v3, p1, v1

    .line 321
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->mask:J

    and-long/2addr v3, v5

    .line 323
    :goto_1
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-nez v5, :cond_0

    const/4 p0, 0x0

    .line 324
    invoke-static {v0, p1, p2, p0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[FJF)V

    return-void

    .line 327
    :cond_0
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->mask:J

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

    .line 331
    :cond_2
    :goto_2
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v1

    invoke-static {v0, p1, p2, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[FJF)V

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

    .line 746
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public size64()J
    .locals 2

    .line 751
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 643
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet$SetSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 2

    .line 676
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->trim(J)Z

    move-result p0

    return p0
.end method

.method public trim(J)Z
    .locals 6

    .line 698
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->f:F

    invoke-static {p1, p2, v0}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide p1

    .line 699
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->n:J

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->size:J

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->f:F

    invoke-static {p1, p2, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    goto :goto_0

    .line 701
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatOpenHashBigSet;->rehash(J)V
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
