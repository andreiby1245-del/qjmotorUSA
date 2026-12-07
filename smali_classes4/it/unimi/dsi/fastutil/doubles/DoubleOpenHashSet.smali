.class public Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;
.source "DoubleOpenHashSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$SetIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$SetSpliterator;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNull:Z

.field protected final f:F

.field protected transient key:[D

.field protected transient mask:I

.field protected transient maxFill:I

.field protected final transient minN:I

.field protected transient n:I

.field protected size:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 103
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 95
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 79
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 82
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->f:F

    .line 83
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 84
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->mask:I

    .line 85
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->maxFill:I

    .line 86
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->n:I

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [D

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    return-void

    .line 81
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 80
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 145
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;F)V
    .locals 1

    .line 134
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(IF)V

    .line 135
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 166
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;F)V
    .locals 2

    const/16 v0, 0x10

    .line 155
    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(IF)V

    .line 156
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->add(D)Z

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
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 124
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(Ljava/util/Collection;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;F)V"
        }
    .end annotation

    .line 113
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(IF)V

    .line 114
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->addAll(Ljava/util/Collection;)Z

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

    .line 186
    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->asDoubleIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p1

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)V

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

    .line 176
    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->asDoubleIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;F)V

    return-void
.end method

.method public constructor <init>([D)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 232
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>([DF)V

    return-void
.end method

.method public constructor <init>([DF)V
    .locals 2

    const/4 v0, 0x0

    .line 222
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>([DIIF)V

    return-void
.end method

.method public constructor <init>([DII)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 212
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>([DIIF)V

    return-void
.end method

.method public constructor <init>([DIIF)V
    .locals 3

    const/4 v0, 0x0

    if-gez p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p3

    .line 198
    :goto_0
    invoke-direct {p0, v1, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(IF)V

    .line 199
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    :goto_1
    if-ge v0, p3, :cond_1

    add-int p4, p2, v0

    .line 200
    aget-wide v1, p1, p4

    invoke-virtual {p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->add(D)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;)I
    .locals 0

    .line 47
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->realSize()I

    move-result p0

    return p0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$toSetWithExpectedSize$0(I)Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;
    .locals 1

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    .line 350
    new-instance p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(I)V

    return-object v0
.end method

.method public static of()Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;
    .locals 1

    .line 241
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>()V

    return-object v0
.end method

.method public static of(D)Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;
    .locals 3

    .line 252
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;

    const/4 v1, 0x1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(IF)V

    .line 253
    invoke-virtual {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->add(D)Z

    return-object v0
.end method

.method public static of(DD)Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;
    .locals 3

    .line 268
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;

    const/4 v1, 0x2

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(IF)V

    .line 269
    invoke-virtual {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->add(D)Z

    .line 270
    invoke-virtual {v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->add(D)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 271
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Duplicate element: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static of(DDD)Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;
    .locals 3

    .line 288
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;

    const/4 v1, 0x3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(IF)V

    .line 289
    invoke-virtual {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->add(D)Z

    .line 290
    invoke-virtual {v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->add(D)Z

    move-result p0

    const-string p1, "Duplicate element: "

    if-eqz p0, :cond_1

    .line 293
    invoke-virtual {v0, p4, p5}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->add(D)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 294
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 291
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs of([D)Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;
    .locals 6

    .line 310
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;

    array-length v1, p0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;-><init>(IF)V

    .line 311
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-wide v3, p0, v2

    .line 312
    invoke-virtual {v0, v3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->add(D)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 313
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duplicate element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 889
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 890
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->n:I

    .line 891
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->maxFill:I

    .line 892
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->mask:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 893
    new-array v0, v0, [D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    .line 895
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_2

    .line 896
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v4

    .line 897
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-nez v2, :cond_0

    .line 898
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->n:I

    .line 899
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->containsNull:Z

    goto :goto_2

    .line 901
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-static {v6, v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v6

    long-to-int v2, v6

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->mask:I

    and-int/2addr v2, v6

    aget-wide v6, v0, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    :goto_1
    add-int/2addr v2, v1

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->mask:I

    and-int/2addr v2, v6

    aget-wide v6, v0, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    goto :goto_1

    .line 903
    :cond_1
    :goto_2
    aput-wide v4, v0, v2

    move v2, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method private realSize()I
    .locals 1

    .line 354
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->containsNull:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 438
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    .line 439
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->shiftKeys(I)V

    .line 440
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->rehash(I)V

    :cond_0
    return v1
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 445
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->containsNull:Z

    .line 446
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->n:I

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    .line 447
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    .line 448
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v0, v3, :cond_0

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->rehash(I)V

    :cond_0
    return v2
.end method

.method public static toSet(Ljava/util/stream/DoubleStream;)Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;
    .locals 3

    .line 330
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, v1, v2}, Ljava/util/stream/DoubleStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjDoubleConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;

    return-object p0
.end method

.method public static toSetWithExpectedSize(Ljava/util/stream/DoubleStream;I)Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;
    .locals 2

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    .line 348
    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->toSet(Ljava/util/stream/DoubleStream;)Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;

    move-result-object p0

    return-object p0

    .line 350
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SizeDecreasingSupplier;

    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {v0, p1, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SizeDecreasingSupplier;-><init>(ILjava/util/function/IntFunction;)V

    new-instance p1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, p1, v1}, Ljava/util/stream/DoubleStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjDoubleConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;

    return-object p0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 369
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->f:F

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-long p1, p1

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(J)J

    move-result-wide p1

    const-wide/16 v0, 0x2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x40000000

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    .line 370
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->rehash(I)V

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 883
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object v0

    .line 884
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 885
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    move p0, v1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(D)Z
    .locals 10

    .line 393
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    .line 394
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    return v1

    .line 395
    :cond_0
    iput-boolean v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->containsNull:Z

    goto :goto_0

    .line 398
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    .line 400
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    long-to-int v5, v5

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v2

    if-eqz v8, :cond_3

    .line 401
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    return v1

    :cond_2
    add-int/2addr v5, v4

    .line 402
    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v8, v8, v2

    if-eqz v8, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    return v1

    .line 404
    :cond_3
    aput-wide p1, v0, v5

    .line 406
    :goto_0
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->rehash(I)V

    :cond_4
    return v4
.end method

.method public addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 4

    .line 375
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 376
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->tryCapacity(J)V

    .line 378
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;->addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    .line 384
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 385
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->tryCapacity(J)V

    .line 387
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 2

    .line 493
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 494
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    .line 495
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->containsNull:Z

    .line 496
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;
    .locals 2

    .line 852
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 856
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    .line 857
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->containsNull:Z

    iput-boolean p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->containsNull:Z

    return-object v0

    .line 854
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

    .line 47
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->clone()Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;

    move-result-object p0

    return-object p0
.end method

.method public contains(D)Z
    .locals 12

    .line 472
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->containsNull:Z

    return p0

    .line 474
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    .line 477
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v1, v4

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->mask:I

    and-int/2addr v1, v4

    aget-wide v4, v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v2

    const/4 v7, 0x0

    if-nez v6, :cond_1

    return v7

    .line 478
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v8, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    return v5

    :cond_2
    add-int/2addr v1, v5

    .line 480
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->mask:I

    and-int/2addr v1, v4

    aget-wide v8, v0, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v4, v10, v2

    if-nez v4, :cond_3

    return v7

    .line 481
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v4, v10, v8

    if-nez v4, :cond_2

    return v5
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 364
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 365
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->rehash(I)V

    :cond_0
    return-void
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 6

    .line 760
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->n:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 761
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    .line 762
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->n:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    aget-wide v2, v0, v1

    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    :cond_1
    move p0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public hashCode()I
    .locals 8

    .line 873
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 874
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 875
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    move v0, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method public isEmpty()Z
    .locals 0

    .line 506
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 2

    .line 630
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$SetIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method protected rehash(I)V
    .locals 10

    .line 823
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v2, p1, 0x1

    .line 825
    new-array v2, v2, [D

    .line 826
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->n:I

    .line 827
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->realSize()I

    move-result v4

    :goto_0
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 828
    aget-wide v6, v0, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_0

    goto :goto_1

    .line 829
    :cond_0
    aget-wide v6, v0, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-static {v6, v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v6

    long-to-int v4, v6

    and-int/2addr v4, v1

    aget-wide v6, v2, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    and-int/2addr v4, v1

    aget-wide v6, v2, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    goto :goto_2

    .line 830
    :cond_1
    aget-wide v6, v0, v3

    aput-wide v6, v2, v4

    move v4, v5

    goto :goto_0

    .line 832
    :cond_2
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->n:I

    .line 833
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->mask:I

    .line 834
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->maxFill:I

    .line 835
    iput-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    return-void
.end method

.method public remove(D)Z
    .locals 9

    .line 454
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 455
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v1

    .line 459
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    .line 462
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-nez v7, :cond_2

    return v1

    .line 463
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v7, v5

    if-nez v5, :cond_3

    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 465
    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-nez v7, :cond_4

    return v1

    .line 466
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v7, v5

    if-nez v5, :cond_3

    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 8

    .line 421
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->key:[D

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 423
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->mask:I

    and-int/2addr v1, v2

    .line 425
    :goto_1
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const-wide/16 v1, 0x0

    .line 426
    aput-wide v1, v0, p1

    return-void

    .line 429
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->mask:I

    and-int/2addr v4, v5

    if-gt p1, v1, :cond_1

    if-ge p1, v4, :cond_2

    if-le v4, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v4, :cond_3

    if-le v4, v1, :cond_3

    .line 433
    :cond_2
    :goto_2
    aput-wide v2, v0, p1

    move p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v5

    goto :goto_1
.end method

.method public size()I
    .locals 0

    .line 501
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 755
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$SetSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet$SetSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 779
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 801
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 802
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 804
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenHashSet;->rehash(I)V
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
