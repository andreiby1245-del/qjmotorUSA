.class public Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;
.source "DoubleOpenCustomHashSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/Hash;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;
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

.field protected strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;


# direct methods
.method public constructor <init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;-><init>()V

    .line 84
    iput-object p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-lez p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-gez p3, :cond_1

    if-ltz p1, :cond_0

    .line 87
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->f:F

    .line 88
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->minN:I

    add-int/lit8 p3, p1, -0x1

    .line 89
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    .line 90
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->maxFill:I

    .line 91
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [D

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    return-void

    .line 86
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The expected number of elements must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 85
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Load factor must be greater than 0 and smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(ILit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 101
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    .line 145
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    .line 146
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 157
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 111
    invoke-direct {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/16 v0, 0x10

    .line 168
    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    .line 169
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->add(D)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 180
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;F",
            "Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;",
            ")V"
        }
    .end annotation

    .line 122
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    .line 123
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Double;",
            ">;",
            "Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;",
            ")V"
        }
    .end annotation

    const/high16 v0, 0x3f400000    # 0.75f

    .line 134
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;-><init>(Ljava/util/Collection;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;F",
            "Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;",
            ")V"
        }
    .end annotation

    .line 191
    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->asDoubleIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;FLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;",
            "Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;",
            ")V"
        }
    .end annotation

    .line 202
    invoke-static {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->asDoubleIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>([DFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 6

    const/4 v2, 0x0

    .line 241
    array-length v3, p1

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;-><init>([DIIFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>([DIIFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 2

    const/4 v0, 0x0

    if-gez p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p3

    .line 215
    :goto_0
    invoke-direct {p0, v1, p4, p5}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;-><init>(IFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    .line 216
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    :goto_1
    if-ge v0, p3, :cond_1

    add-int p4, p2, v0

    .line 217
    aget-wide p4, p1, p4

    invoke-virtual {p0, p4, p5}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->add(D)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>([DIILit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 6

    const/high16 v4, 0x3f400000    # 0.75f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    .line 230
    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;-><init>([DIIFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method public constructor <init>([DLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 252
    invoke-direct {p0, p1, v0, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;-><init>([DFLit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;)V

    return-void
.end method

.method static synthetic access$100(Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;)I
    .locals 0

    .line 48
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->realSize()I

    move-result p0

    return p0
.end method

.method private checkTable()V
    .locals 0

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 802
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 803
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    .line 804
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->f:F

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->maxFill:I

    .line 805
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 806
    new-array v0, v0, [D

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    .line 808
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_2

    .line 809
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    move-result-wide v4

    .line 810
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v6, 0x0

    invoke-interface {v2, v4, v5, v6, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 811
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    .line 812
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    goto :goto_2

    .line 814
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v2, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    and-int/2addr v2, v6

    aget-wide v6, v0, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    :goto_1
    add-int/2addr v2, v1

    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    and-int/2addr v2, v6

    aget-wide v6, v0, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    goto :goto_1

    .line 816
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

    .line 265
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method

.method private removeEntry(I)Z
    .locals 3

    .line 350
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    .line 351
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->shiftKeys(I)V

    .line 352
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->minN:I

    if-le p1, v0, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->maxFill:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_0

    const/16 v0, 0x10

    if-le p1, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->rehash(I)V

    :cond_0
    return v1
.end method

.method private removeNullEntry()Z
    .locals 4

    const/4 v0, 0x0

    .line 357
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    .line 358
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    .line 359
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    .line 360
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->minN:I

    if-le v1, v3, :cond_0

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->maxFill:I

    div-int/lit8 v3, v3, 0x4

    if-ge v0, v3, :cond_0

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->rehash(I)V

    :cond_0
    return v2
.end method

.method private tryCapacity(J)V
    .locals 2

    long-to-float p1, p1

    .line 280
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->f:F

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

    .line 281
    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->rehash(I)V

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

    .line 796
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object v0

    .line 797
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 798
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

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

    .line 304
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 305
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    return v1

    .line 306
    :cond_0
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    .line 307
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    aput-wide p1, v0, v1

    goto :goto_0

    .line 310
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    .line 312
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v3, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    .line 313
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v6, v4, v5, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-eqz v4, :cond_2

    return v1

    :cond_2
    add-int/2addr v3, v2

    .line 314
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    and-int/2addr v3, v4

    aget-wide v4, v0, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v6, v4, v5, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v4

    if-eqz v4, :cond_2

    return v1

    .line 316
    :cond_3
    aput-wide p1, v0, v3

    .line 318
    :goto_0
    iget p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->maxFill:I

    if-lt p1, p2, :cond_4

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->f:F

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->rehash(I)V

    :cond_4
    return v2
.end method

.method public addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
    .locals 4

    .line 286
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 287
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->tryCapacity(J)V

    .line 289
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

    .line 295
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->f:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->ensureCapacity(I)V

    goto :goto_0

    .line 296
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->tryCapacity(J)V

    .line 298
    :goto_0
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 2

    .line 405
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 406
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    .line 407
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    .line 408
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;
    .locals 2

    .line 764
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 768
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    .line 769
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    .line 770
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    return-object v0

    .line 766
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

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->clone()Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;

    move-result-object p0

    return-object p0
.end method

.method public contains(D)Z
    .locals 12

    .line 384
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    return p0

    .line 386
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    .line 389
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v1

    invoke-static {v1}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v1

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    and-int/2addr v1, v2

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-nez v4, :cond_1

    return v5

    .line 390
    :cond_1
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, p1, p2, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    return v3

    :cond_2
    add-int/2addr v1, v3

    .line 392
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    and-int/2addr v1, v2

    aget-wide v8, v0, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    cmp-long v2, v10, v6

    if-nez v2, :cond_3

    return v5

    .line 393
    :cond_3
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v2, p1, p2, v8, v9}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v2

    if-eqz v2, :cond_2

    return v3
.end method

.method public ensureCapacity(I)V
    .locals 1

    .line 275
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->arraySize(IF)I

    move-result p1

    .line 276
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->rehash(I)V

    :cond_0
    return-void
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 6

    .line 672
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    aget-wide v0, v0, v1

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 673
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    .line 674
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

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

    .line 786
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->realSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 787
    :goto_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 788
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    aget-wide v4, v4, v2

    invoke-interface {v0, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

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

    .line 418
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 2

    .line 542
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method protected rehash(I)V
    .locals 10

    .line 735
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v2, p1, 0x1

    .line 737
    new-array v2, v2, [D

    .line 738
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    .line 739
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->realSize()I

    move-result v4

    :goto_0
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 740
    aget-wide v6, v0, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_0

    goto :goto_1

    .line 741
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    aget-wide v6, v0, v3

    invoke-interface {v4, v6, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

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

    .line 742
    :cond_1
    aget-wide v6, v0, v3

    aput-wide v6, v2, v4

    move v4, v5

    goto :goto_0

    .line 744
    :cond_2
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    .line 745
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    .line 746
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->f:F

    invoke-static {p1, v0}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->maxFill:I

    .line 747
    iput-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    return-void
.end method

.method public remove(D)Z
    .locals 9

    .line 366
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 367
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->containsNull:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->removeNullEntry()Z

    move-result p0

    return p0

    :cond_0
    return v1

    .line 371
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    .line 374
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v2, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    return v1

    .line 375
    :cond_2
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, p1, p2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->removeEntry(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 377
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    and-int/2addr v2, v3

    aget-wide v3, v0, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    return v1

    .line 378
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v5, p1, p2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->equals(DD)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->removeEntry(I)Z

    move-result p0

    return p0
.end method

.method protected final shiftKeys(I)V
    .locals 8

    .line 333
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->key:[D

    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 335
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    and-int/2addr v1, v2

    .line 337
    :goto_1
    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const-wide/16 v1, 0x0

    .line 338
    aput-wide v1, v0, p1

    return-void

    .line 341
    :cond_0
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    invoke-interface {v4, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;->hashCode(D)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->mask:I

    and-int/2addr v4, v5

    if-gt p1, v1, :cond_1

    if-ge p1, v4, :cond_2

    if-le v4, v1, :cond_3

    goto :goto_2

    :cond_1
    if-lt p1, v4, :cond_3

    if-le v4, v1, :cond_3

    .line 345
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

    .line 413
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 667
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet$SetSpliterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public strategy()Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;
    .locals 0

    .line 261
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/doubles/DoubleHash$Strategy;

    return-object p0
.end method

.method public trim()Z
    .locals 1

    .line 691
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->trim(I)Z

    move-result p0

    return p0
.end method

.method public trim(I)Z
    .locals 3

    int-to-float p1, p1

    .line 713
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->f:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/HashCommon;->nextPowerOfTwo(I)I

    move-result p1

    .line 714
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->n:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->size:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->f:F

    invoke-static {p1, v2}, Lit/unimi/dsi/fastutil/HashCommon;->maxFill(IF)I

    move-result v2

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 716
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleOpenCustomHashSet;->rehash(I)V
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
