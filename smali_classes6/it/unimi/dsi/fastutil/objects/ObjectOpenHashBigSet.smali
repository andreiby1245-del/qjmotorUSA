.class public Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;
.source "ObjectOpenHashBigSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;
.implements Lit/unimi/dsi/fastutil/Size64;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$SetIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$SetSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSet<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Lit/unimi/dsi/fastutil/Hash;",
        "Lit/unimi/dsi/fastutil/Size64;"
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final TO_SET_COLLECTOR:Ljava/util/stream/Collector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/stream/Collector<",
            "Ljava/lang/Object;",
            "*",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field protected transient baseMask:I

.field protected transient containsNull:Z

.field protected final f:F

.field protected transient key:[[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[TK;"
        }
    .end annotation
.end field

.field protected transient mask:J

.field protected transient maxFill:J

.field protected final transient minN:J

.field protected transient n:J

.field protected transient segmentMask:I

.field protected size:J


# direct methods
.method public static synthetic $r8$lambda$d7UtZi64G_kMTiCdc7jVX3lGsvI(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;)Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;
    .locals 0

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->combine(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;)Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 244
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$$ExternalSyntheticLambda3;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$$ExternalSyntheticLambda2;-><init>()V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->TO_SET_COLLECTOR:Ljava/util/stream/Collector;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x10

    const/high16 v2, 0x3f400000    # 0.75f

    .line 126
    invoke-direct {p0, v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;-><init>(JF)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 118
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;-><init>(JF)V

    return-void
.end method

.method public constructor <init>(JF)V
    .locals 4

    .line 102
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_1

    .line 104
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 105
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->f:F

    .line 106
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->minN:J

    .line 107
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide p1

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->maxFill:J

    .line 108
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->newBigArray(J)[[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    .line 109
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->initMasks()V

    return-void

    .line 104
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 103
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than or equal to 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "+TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 168
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "+TK;>;F)V"
        }
    .end annotation

    .line 157
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;-><init>(JF)V

    .line 158
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 147
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;-><init>(Ljava/util/Collection;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;F)V"
        }
    .end annotation

    .line 136
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;-><init>(JF)V

    .line 137
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TK;>;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 189
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;-><init>(Ljava/util/Iterator;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TK;>;F)V"
        }
    .end annotation

    const-wide/16 v0, 0x10

    .line 178
    invoke-direct {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;-><init>(JF)V

    .line 179
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 235
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;-><init>([Ljava/lang/Object;F)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;F)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 225
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;-><init>([Ljava/lang/Object;IIF)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;II)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 215
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;-><init>([Ljava/lang/Object;IIF)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IIF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;IIF)V"
        }
    .end annotation

    if-gez p3, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    int-to-long v0, p3

    .line 201
    :goto_0
    invoke-direct {p0, v0, v1, p4}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;-><init>(JF)V

    .line 202
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p3, :cond_1

    add-int v0, p2, p4

    .line 203
    aget-object v0, p1, v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;)J
    .locals 2

    .line 58
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->realSize()J

    move-result-wide v0

    return-wide v0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private combine(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;)Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet<",
            "TK;>;"
        }
    .end annotation

    .line 240
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method private initMasks()V
    .locals 4

    .line 84
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->mask:J

    .line 88
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    .line 89
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->baseMask:I

    return-void
.end method

.method static synthetic lambda$toBigSetWithExpectedSize$0(J)Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;
    .locals 1

    .line 258
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;-><init>(J)V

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

    .line 862
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 863
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->f:F

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    .line 864
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->f:F

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide v0

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->maxFill:J

    .line 865
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->newBigArray(J)[[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    .line 866
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->initMasks()V

    .line 870
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    :goto_0
    const-wide/16 v3, 0x1

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_3

    .line 871
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 872
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->containsNull:Z

    goto :goto_3

    .line 874
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    .line 875
    iget-wide v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->mask:J

    and-long/2addr v7, v5

    const/16 v9, 0x1b

    ushr-long/2addr v7, v9

    long-to-int v7, v7

    aget-object v8, v0, v7

    iget v9, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    int-to-long v9, v9

    and-long/2addr v5, v9

    long-to-int v5, v5

    aget-object v6, v8, v5

    if-eqz v6, :cond_2

    :goto_1
    add-int/2addr v5, v2

    iget v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    and-int/2addr v5, v6

    if-nez v5, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    add-int/2addr v7, v6

    iget v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->baseMask:I

    and-int/2addr v7, v6

    aget-object v6, v0, v7

    aget-object v6, v6, v5

    if-eqz v6, :cond_2

    goto :goto_1

    .line 876
    :cond_2
    aget-object v2, v0, v7

    aput-object v1, v2, v5

    :goto_3
    move-wide v1, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method private realSize()J
    .locals 4

    .line 262
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->containsNull:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    return-wide v0
.end method

.method private removeEntry(II)Z
    .locals 6

    .line 367
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    int-to-long v0, p1

    const-wide/32 v2, 0x8000000

    mul-long/2addr v0, v2

    int-to-long p1, p2

    add-long/2addr v0, p1

    .line 368
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->shiftKeys(J)V

    .line 369
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->minN:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->maxFill:J

    const-wide/16 v4, 0x4

    div-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x2

    div-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->rehash(J)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private removeNullEntry()Z
    .locals 8

    const/4 v0, 0x0

    .line 374
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->containsNull:Z

    .line 375
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    .line 376
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->minN:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->maxFill:J

    const-wide/16 v6, 0x4

    div-long/2addr v4, v6

    cmp-long v0, v0, v4

    if-gez v0, :cond_0

    const-wide/16 v0, 0x10

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->rehash(J)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static toBigSet()Ljava/util/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/stream/Collector<",
            "TK;*",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet<",
            "TK;>;>;"
        }
    .end annotation

    .line 251
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->TO_SET_COLLECTOR:Ljava/util/stream/Collector;

    return-object v0
.end method

.method public static toBigSetWithExpectedSize(J)Ljava/util/stream/Collector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(J)",
            "Ljava/util/stream/Collector<",
            "TK;*",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet<",
            "TK;>;>;"
        }
    .end annotation

    .line 258
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$$ExternalSyntheticLambda0;-><init>(J)V

    new-instance p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$$ExternalSyntheticLambda2;-><init>()V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, p0, p1, v1}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 855
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    .line 856
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 857
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    :goto_0
    const-wide/16 v3, 0x1

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long p0, v1, v5

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    move-wide v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 289
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->containsNull:Z

    if-eqz p1, :cond_0

    return v0

    .line 290
    :cond_0
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->containsNull:Z

    goto :goto_1

    .line 293
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    .line 296
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->mask:J

    and-long/2addr v5, v3

    const/16 v7, 0x1b

    ushr-long/2addr v5, v7

    long-to-int v5, v5

    aget-object v6, v2, v5

    iget v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    int-to-long v7, v7

    and-long/2addr v3, v7

    long-to-int v3, v3

    aget-object v4, v6, v3

    if-eqz v4, :cond_4

    .line 297
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v0

    :cond_2
    add-int/2addr v3, v1

    .line 298
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    and-int/2addr v3, v4

    if-nez v3, :cond_3

    move v4, v1

    goto :goto_0

    :cond_3
    move v4, v0

    :goto_0
    add-int/2addr v5, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->baseMask:I

    and-int/2addr v5, v4

    aget-object v4, v2, v5

    aget-object v4, v4, v3

    if-eqz v4, :cond_4

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v0

    .line 300
    :cond_4
    aget-object v0, v2, v5

    aput-object p1, v0, v3

    .line 302
    :goto_1
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->maxFill:J

    cmp-long p1, v2, v4

    if-ltz p1, :cond_5

    const-wide/16 v2, 0x2

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    mul-long/2addr v4, v2

    invoke-virtual {p0, v4, v5}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->rehash(J)V

    :cond_5
    return v1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 278
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    .line 280
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->f:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->ensureCapacity(J)V

    goto :goto_0

    .line 281
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size64()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->ensureCapacity(J)V

    .line 282
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSet;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public addOrGet(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TK;"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 323
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->containsNull:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 324
    :cond_0
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->containsNull:Z

    goto :goto_1

    .line 327
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v2

    .line 330
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->mask:J

    and-long/2addr v4, v2

    const/16 v6, 0x1b

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v5, v1, v4

    iget v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    int-to-long v6, v6

    and-long/2addr v2, v6

    long-to-int v2, v2

    aget-object v3, v5, v2

    if-eqz v3, :cond_4

    .line 331
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v3

    :cond_2
    add-int/2addr v2, v0

    .line 332
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    and-int/2addr v2, v3

    if-nez v2, :cond_3

    move v3, v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    add-int/2addr v4, v3

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->baseMask:I

    and-int/2addr v4, v3

    aget-object v3, v1, v4

    aget-object v3, v3, v2

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v3

    .line 334
    :cond_4
    aget-object v0, v1, v4

    aput-object p1, v0, v2

    .line 336
    :goto_1
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->maxFill:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5

    const-wide/16 v0, 0x2

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    mul-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->rehash(J)V

    :cond_5
    return-object p1
.end method

.method public clear()V
    .locals 4

    .line 447
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 448
    :cond_0
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    const/4 v0, 0x0

    .line 449
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->containsNull:Z

    .line 450
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet<",
            "TK;>;"
        }
    .end annotation

    .line 824
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 828
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    invoke-static {v1}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;)[[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    .line 829
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->containsNull:Z

    iput-boolean p0, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->containsNull:Z

    return-object v0

    .line 826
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

    .line 58
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->clone()Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;

    move-result-object p0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 7

    if-nez p1, :cond_0

    .line 401
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->containsNull:Z

    return p0

    .line 403
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v1

    .line 407
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->mask:J

    and-long/2addr v3, v1

    const/16 v5, 0x1b

    ushr-long/2addr v3, v5

    long-to-int v3, v3

    aget-object v4, v0, v3

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    int-to-long v5, v5

    and-long/2addr v1, v5

    long-to-int v1, v1

    aget-object v2, v4, v1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    return v4

    .line 408
    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    return v5

    :cond_2
    add-int/2addr v1, v5

    .line 410
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    and-int/2addr v1, v2

    if-nez v1, :cond_3

    move v2, v5

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    add-int/2addr v3, v2

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->baseMask:I

    and-int/2addr v3, v2

    aget-object v2, v0, v3

    aget-object v2, v2, v1

    if-nez v2, :cond_4

    return v4

    .line 411
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v5
.end method

.method public ensureCapacity(J)V
    .locals 2

    .line 272
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->f:F

    invoke-static {p1, p2, v0}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide p1

    .line 273
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->rehash(J)V

    :cond_0
    return-void
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 699
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->containsNull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 700
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 703
    :cond_0
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    .line 704
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    .line 706
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 708
    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    move-wide v2, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TK;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 423
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v2

    .line 427
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->mask:J

    and-long/2addr v4, v2

    const/16 v6, 0x1b

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v5, v1, v4

    iget v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    int-to-long v6, v6

    and-long/2addr v2, v6

    long-to-int v2, v2

    aget-object v3, v5, v2

    if-nez v3, :cond_1

    return-object v0

    .line 428
    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v3

    :cond_2
    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 430
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    and-int/2addr v2, v5

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    add-int/2addr v4, v3

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->baseMask:I

    and-int/2addr v4, v3

    aget-object v3, v1, v4

    aget-object v3, v3, v2

    if-nez v3, :cond_4

    return-object v0

    .line 431
    :cond_4
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v3
.end method

.method public hashCode()I
    .locals 11

    .line 844
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    .line 846
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->realSize()J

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

    if-eqz v1, :cond_4

    .line 847
    :goto_1
    aget-object v1, v0, v5

    aget-object v1, v1, v6

    const/4 v2, 0x1

    if-nez v1, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    and-int/2addr v6, v1

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    move v2, v3

    :goto_2
    add-int/2addr v5, v2

    goto :goto_1

    :cond_1
    if-eq p0, v1, :cond_2

    .line 848
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v4, v1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 849
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    and-int/2addr v6, v1

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v5, v2

    move-wide v1, v7

    goto :goto_0

    :cond_4
    return v4
.end method

.method public isEmpty()Z
    .locals 4

    .line 807
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .line 558
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$SetIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method protected rehash(J)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 771
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    .line 772
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->newBigArray(J)[[Ljava/lang/Object;

    move-result-object v4

    const-wide/16 v5, 0x1

    sub-long v7, v1, v5

    const/4 v9, 0x0

    .line 774
    aget-object v10, v4, v9

    array-length v10, v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    .line 775
    array-length v12, v4

    sub-int/2addr v12, v11

    .line 779
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->realSize()J

    move-result-wide v13

    move v15, v9

    move/from16 v16, v15

    :goto_0
    sub-long v17, v13, v5

    const-wide/16 v19, 0x0

    cmp-long v13, v13, v19

    if-eqz v13, :cond_5

    .line 780
    :goto_1
    aget-object v13, v3, v15

    aget-object v13, v13, v16

    if-nez v13, :cond_1

    add-int/lit8 v16, v16, 0x1

    iget v13, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    and-int v16, v16, v13

    if-nez v16, :cond_0

    move v13, v11

    goto :goto_2

    :cond_0
    move v13, v9

    :goto_2
    add-int/2addr v15, v13

    goto :goto_1

    .line 782
    :cond_1
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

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

    .line 784
    aget-object v12, v4, v11

    move-wide/from16 v21, v5

    int-to-long v5, v10

    and-long v5, v21, v5

    long-to-int v5, v5

    aget-object v6, v12, v5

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

    aget-object v6, v6, v5

    if-eqz v6, :cond_3

    goto :goto_3

    .line 785
    :cond_3
    aget-object v6, v4, v11

    aput-object v13, v6, v5

    add-int/lit8 v16, v16, 0x1

    .line 786
    iget v5, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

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

    .line 788
    :cond_5
    iput-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    .line 789
    iput-object v4, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    .line 790
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->initMasks()V

    .line 791
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    iget v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->f:F

    invoke-static {v1, v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide v1

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->maxFill:J

    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 383
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v0

    .line 387
    :cond_1
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v2

    .line 391
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->mask:J

    and-long/2addr v4, v2

    const/16 v6, 0x1b

    ushr-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v5, v1, v4

    iget v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    int-to-long v6, v6

    and-long/2addr v2, v6

    long-to-int v2, v2

    aget-object v3, v5, v2

    if-nez v3, :cond_2

    return v0

    .line 392
    :cond_2
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v4, v2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->removeEntry(II)Z

    move-result p0

    return p0

    :cond_3
    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 394
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->segmentMask:I

    and-int/2addr v2, v5

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move v3, v0

    :goto_0
    add-int/2addr v4, v3

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->baseMask:I

    and-int/2addr v4, v3

    aget-object v3, v1, v4

    aget-object v3, v3, v2

    if-nez v3, :cond_5

    return v0

    .line 395
    :cond_5
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v4, v2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->removeEntry(II)Z

    move-result p0

    return p0
.end method

.method protected final shiftKeys(J)V
    .locals 10

    .line 350
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->key:[[Ljava/lang/Object;

    :goto_0
    const-wide/16 v1, 0x1

    add-long v3, p1, v1

    .line 352
    iget-wide v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->mask:J

    and-long/2addr v3, v5

    .line 354
    :goto_1
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 p0, 0x0

    .line 355
    invoke-static {v0, p1, p2, p0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    .line 358
    :cond_0
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->mask:J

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

    .line 362
    :cond_2
    :goto_2
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p1, p2, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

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

    .line 797
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public size64()J
    .locals 2

    .line 802
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 694
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$SetSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet$SetSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 2

    .line 727
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->trim(J)Z

    move-result p0

    return p0
.end method

.method public trim(J)Z
    .locals 6

    .line 749
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->f:F

    invoke-static {p1, p2, v0}, Lit/unimi/dsi/fastutil/HashCommon;->bigArraySize(JF)J

    move-result-wide p1

    .line 750
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->n:J

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->size:J

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->f:F

    invoke-static {p1, p2, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(JF)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    goto :goto_0

    .line 752
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashBigSet;->rehash(J)V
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
