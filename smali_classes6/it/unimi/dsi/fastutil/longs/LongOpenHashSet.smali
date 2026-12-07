.class public Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongSet;
.source "LongOpenHashSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$SetIterator;,
        Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$SetSpliterator;
    }
.end annotation


# static fields
.field private static final ASSERTS:Z = false

.field private static final serialVersionUID:J


# instance fields
.field protected transient containsNull:Z

.field protected final f:F

.field protected transient key:[J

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
    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 95
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 79
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSet;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    if-ltz p1, :cond_0

    .line 82
    iput p2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->f:F

    .line 83
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->minN:I

    add-int/lit8 v0, p1, -0x1

    .line 84
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->mask:I

    .line 85
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->maxFill:I

    .line 86
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->n:I

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [J

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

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

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongCollection;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 145
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongCollection;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongCollection;F)V
    .locals 1

    .line 134
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(IF)V

    .line 135
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongIterator;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 166
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongIterator;F)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongIterator;F)V
    .locals 2

    const/16 v0, 0x10

    .line 155
    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(IF)V

    .line 156
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->add(J)Z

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

    .line 124
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(Ljava/util/Collection;F)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Long;",
            ">;F)V"
        }
    .end annotation

    .line 113
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(IF)V

    .line 114
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->addAll(Ljava/util/Collection;)Z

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
    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongIterators;->asLongIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p1

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongIterator;)V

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
    invoke-static {p1}, Lit/unimi/dsi/fastutil/longs/LongIterators;->asLongIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongIterator;F)V

    return-void
.end method

.method public constructor <init>([J)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 232
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>([JF)V

    return-void
.end method

.method public constructor <init>([JF)V
    .locals 2

    const/4 v0, 0x0

    .line 222
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>([JIIF)V

    return-void
.end method

.method public constructor <init>([JII)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 212
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>([JIIF)V

    return-void
.end method

.method public constructor <init>([JIIF)V
    .locals 3

    const/4 v0, 0x0

    if-gez p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p3

    .line 198
    :goto_0
    invoke-direct {p0, v1, p4}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(IF)V

    .line 199
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    :goto_1
    if-ge v0, p3, :cond_1

    add-int p4, p2, v0

    .line 200
    aget-wide v1, p1, p4

    invoke-virtual {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->add(J)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;)I
    .locals 0

    .line 47
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->realSize()I

    move-result p0

    return p0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$toSetWithExpectedSize$0(I)Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;
    .locals 1

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    .line 350
    new-instance p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(I)V

    return-object v0
.end method

.method public static of()Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;
    .locals 1

    .line 241
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>()V

    return-object v0
.end method

.method public static of(J)Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;
    .locals 3

    .line 252
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;

    const/4 v1, 0x1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(IF)V

    .line 253
    invoke-virtual {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->add(J)Z

    return-object v0
.end method

.method public static of(JJ)Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;
    .locals 3

    .line 268
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;

    const/4 v1, 0x2

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(IF)V

    .line 269
    invoke-virtual {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->add(J)Z

    .line 270
    invoke-virtual {v0, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->add(J)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 271
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Duplicate element: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static of(JJJ)Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;
    .locals 3

    .line 288
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;

    const/4 v1, 0x3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(IF)V

    .line 289
    invoke-virtual {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->add(J)Z

    .line 290
    invoke-virtual {v0, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->add(J)Z

    move-result p0

    const-string p1, "Duplicate element: "

    if-eqz p0, :cond_1

    .line 293
    invoke-virtual {v0, p4, p5}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->add(J)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 294
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 291
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs of([J)Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;
    .locals 6

    .line 310
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;

    array-length v1, p0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;-><init>(IF)V

    .line 311
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-wide v3, p0, v2

    .line 312
    invoke-virtual {v0, v3, v4}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->add(J)Z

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

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->n:I

    .line 891
    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->maxFill:I

    .line 892
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->mask:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 893
    new-array v0, v0, [J

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

    .line 895
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_2

    .line 896
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    .line 898
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->n:I

    .line 899
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->containsNull:Z

    goto :goto_2

    .line 901
    :cond_0
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v8

    long-to-int v2, v8

    iget v8, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->mask:I

    and-int/2addr v2, v8

    aget-wide v8, v0, v2

    cmp-long v8, v8, v6

    if-eqz v8, :cond_1

    :goto_1
    add-int/2addr v2, v1

    iget v8, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->mask:I

    and-int/2addr v2, v8

    aget-wide v8, v0, v2

    cmp-long v8, v8, v6

    if-eqz v8, :cond_1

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
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->containsNull:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 438
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    .line 439
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->shiftKeys(I)V

    .line 440
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->rehash(I)V

    :cond_0
    return v1
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 445
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->containsNull:Z

    .line 446
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->n:I

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    .line 447
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    .line 448
    iget v3, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v0, v3, :cond_0

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->rehash(I)V

    :cond_0
    return v2
.end method

.method public static toSet(Ljava/util/stream/LongStream;)Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;
    .locals 3

    .line 330
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$$ExternalSyntheticLambda3;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, v1, v2}, Ljava/util/stream/LongStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjLongConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;

    return-object p0
.end method

.method public static toSetWithExpectedSize(Ljava/util/stream/LongStream;I)Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;
    .locals 2

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    .line 348
    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->toSet(Ljava/util/stream/LongStream;)Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;

    move-result-object p0

    return-object p0

    .line 350
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongCollections$SizeDecreasingSupplier;

    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, p1, v1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SizeDecreasingSupplier;-><init>(ILjava/util/function/IntFunction;)V

    new-instance p1, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0, p1, v1}, Ljava/util/stream/LongStream;->collect(Ljava/util/function/Supplier;Ljava/util/function/ObjLongConsumer;Ljava/util/function/BiConsumer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;

    return-object p0
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 369
    iget p2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->f:F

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
    iget p2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->rehash(I)V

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object v0

    .line 884
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 885
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    move p0, v1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(J)Z
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    .line 394
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    return v3

    .line 395
    :cond_0
    iput-boolean v4, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->containsNull:Z

    goto :goto_0

    .line 398
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

    .line 400
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    long-to-int v5, v5

    iget v6, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v2, v5

    cmp-long v8, v6, v0

    if-eqz v8, :cond_3

    cmp-long v6, v6, p1

    if-nez v6, :cond_2

    return v3

    :cond_2
    add-int/2addr v5, v4

    .line 402
    iget v6, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->mask:I

    and-int/2addr v5, v6

    aget-wide v6, v2, v5

    cmp-long v8, v6, v0

    if-eqz v8, :cond_3

    cmp-long v6, v6, p1

    if-nez v6, :cond_2

    return v3

    .line 404
    :cond_3
    aput-wide p1, v2, v5

    .line 406
    :goto_0
    iget p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->rehash(I)V

    :cond_4
    return v4
.end method

.method public addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 4

    .line 375
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 376
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->tryCapacity(J)V

    .line 378
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongSet;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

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
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 384
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 385
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->tryCapacity(J)V

    .line 387
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongSet;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 2

    .line 493
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 494
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    .line 495
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->containsNull:Z

    .line 496
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;
    .locals 2

    .line 852
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 856
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

    .line 857
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->containsNull:Z

    iput-boolean p0, v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->containsNull:Z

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->clone()Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;

    move-result-object p0

    return-object p0
.end method

.method public contains(J)Z
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 472
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->containsNull:Z

    return p0

    .line 474
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

    .line 477
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v3

    long-to-int v3, v3

    iget v4, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v2, v3

    cmp-long v6, v4, v0

    const/4 v7, 0x0

    if-nez v6, :cond_1

    return v7

    :cond_1
    cmp-long v4, p1, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    return v5

    :cond_2
    add-int/2addr v3, v5

    .line 480
    iget v4, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->mask:I

    and-int/2addr v3, v4

    aget-wide v8, v2, v3

    cmp-long v4, v8, v0

    if-nez v4, :cond_3

    return v7

    :cond_3
    cmp-long v4, p1, v8

    if-nez v4, :cond_2

    return v5
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 364
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 365
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->rehash(I)V

    :cond_0
    return-void
.end method

.method public forEach(Ljava/util/function/LongConsumer;)V
    .locals 6

    .line 760
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->n:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 761
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

    .line 762
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->n:I

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_2

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    invoke-interface {p1, v2, v3}, Ljava/util/function/LongConsumer;->accept(J)V

    :cond_1
    move p0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public hashCode()I
    .locals 8

    .line 873
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 874
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

    aget-wide v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 875
    :cond_0
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/HashCommon;->long2int(J)I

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
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 2

    .line 630
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$SetIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method protected rehash(I)V
    .locals 10

    .line 823
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v2, p1, 0x1

    .line 825
    new-array v2, v2, [J

    .line 826
    iget v3, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->n:I

    .line 827
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->realSize()I

    move-result v4

    :goto_0
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 828
    aget-wide v6, v0, v3

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_0

    goto :goto_1

    .line 829
    :cond_0
    invoke-static {v6, v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v6

    long-to-int v4, v6

    and-int/2addr v4, v1

    aget-wide v6, v2, v4

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    and-int/2addr v4, v1

    aget-wide v6, v2, v4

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
    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->n:I

    .line 833
    iput v1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->mask:I

    .line 834
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->maxFill:I

    .line 835
    iput-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

    return-void
.end method

.method public remove(J)Z
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 455
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v3

    .line 459
    :cond_1
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

    .line 462
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v2, v4

    cmp-long v7, v5, v0

    if-nez v7, :cond_2

    return v3

    :cond_2
    cmp-long v5, p1, v5

    if-nez v5, :cond_3

    .line 463
    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 465
    iget v5, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->mask:I

    and-int/2addr v4, v5

    aget-wide v5, v2, v4

    cmp-long v7, v5, v0

    if-nez v7, :cond_4

    return v3

    :cond_4
    cmp-long v5, p1, v5

    if-nez v5, :cond_3

    .line 466
    invoke-direct {p0, v4}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 7

    .line 421
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->key:[J

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 423
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->mask:I

    and-int/2addr v1, v2

    .line 425
    :goto_1
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 426
    aput-wide v4, v0, p1

    return-void

    .line 429
    :cond_0
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->mask:I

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
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 755
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$SetSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet$SetSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 779
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 801
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 802
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 804
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongOpenHashSet;->rehash(I)V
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
