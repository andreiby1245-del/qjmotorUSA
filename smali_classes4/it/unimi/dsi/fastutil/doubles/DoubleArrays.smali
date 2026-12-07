.class public final Lit/unimi/dsi/fastutil/doubles/DoubleArrays;
.super Ljava/lang/Object;
.source "DoubleArrays.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;,
        Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSort;,
        Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;,
        Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSort2;,
        Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;,
        Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ArrayHashStrategy;
    }
.end annotation


# static fields
.field public static final DEFAULT_EMPTY_ARRAY:[D

.field private static final DIGITS_PER_ELEMENT:I = 0x8

.field private static final DIGIT_BITS:I = 0x8

.field private static final DIGIT_MASK:I = 0xff

.field public static final EMPTY_ARRAY:[D

.field public static final HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "[D>;"
        }
    .end annotation
.end field

.field private static final MERGESORT_NO_REC:I = 0x10

.field private static final PARALLEL_QUICKSORT_NO_FORK:I = 0x2000

.field private static final PARALLEL_RADIXSORT_NO_FORK:I = 0x400

.field protected static final POISON_PILL:Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

.field private static final QUICKSORT_MEDIAN_OF_9:I = 0x80

.field private static final QUICKSORT_NO_REC:I = 0x10

.field private static final RADIXSORT_NO_REC:I = 0x400

.field private static final RADIXSORT_NO_REC_SMALL:I = 0x40

.field static final RADIX_SORT_MIN_THRESHOLD:I = 0xfa0


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 105
    new-array v1, v0, [D

    sput-object v1, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    .line 113
    new-array v0, v0, [D

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->DEFAULT_EMPTY_ARRAY:[D

    .line 1872
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;-><init>(III)V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    .line 2806
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ArrayHashStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ArrayHashStrategy;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleArrays$1;)V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move-result p0

    return p0
.end method

.method static synthetic access$100([DIII)I
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([DIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$200([I[DIII)I
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3Indirect([I[DIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$300([D[DIII)I
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([D[DIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$400([D[DII)V
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([D[DII)V

    return-void
.end method

.method static synthetic access$500([D[DIII)V
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([D[DIII)V

    return-void
.end method

.method public static binarySearch([DD)I
    .locals 2

    const/4 v0, 0x0

    .line 1687
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->binarySearch([DIID)I

    move-result p0

    return p0
.end method

.method public static binarySearch([DDLit/unimi/dsi/fastutil/doubles/DoubleComparator;)I
    .locals 6

    const/4 v1, 0x0

    .line 1741
    array-length v2, p0

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->binarySearch([DIIDLit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move-result p0

    return p0
.end method

.method public static binarySearch([DIID)I
    .locals 4

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-gt p1, p2, :cond_2

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    .line 1662
    aget-wide v1, p0, v0

    cmpg-double v3, v1, p3

    if-gez v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    move p1, v0

    goto :goto_0

    :cond_0
    cmpl-double p2, v1, p3

    if-lez p2, :cond_1

    add-int/lit8 v0, v0, -0x1

    move p2, v0

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    neg-int p0, p1

    return p0
.end method

.method public static binarySearch([DIIDLit/unimi/dsi/fastutil/doubles/DoubleComparator;)I
    .locals 3

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-gt p1, p2, :cond_2

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    .line 1714
    aget-wide v1, p0, v0

    .line 1715
    invoke-interface {p5, v1, v2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v1

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    move p1, v0

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    move p2, v0

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    neg-int p0, p1

    return p0
.end method

.method public static copy([D)[D
    .locals 0

    .line 267
    invoke-virtual {p0}, [D->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    return-object p0
.end method

.method public static copy([DII)[D
    .locals 2

    .line 254
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    if-nez p2, :cond_0

    .line 255
    sget-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    goto :goto_0

    :cond_0
    new-array v0, p2, [D

    :goto_0
    const/4 v1, 0x0

    .line 256
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static ensureCapacity([DI)[D
    .locals 1

    .line 145
    array-length v0, p0

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureCapacity([DII)[D

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([DII)[D
    .locals 1

    .line 161
    array-length v0, p0

    if-le p1, v0, :cond_0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->forceCapacity([DII)[D

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureFromTo([DII)V
    .locals 0

    .line 335
    array-length p0, p0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureFromTo(III)V

    return-void
.end method

.method public static ensureOffsetLength([DII)V
    .locals 0

    .line 357
    array-length p0, p0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    return-void
.end method

.method public static ensureSameLength([D[D)V
    .locals 3

    .line 368
    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static equals([D[D)Z
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 310
    array-length v0, p0

    .line 311
    array-length v1, p1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 312
    aget-wide v3, p0, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    aget-wide v5, p1, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    return v2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static fill([DD)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 279
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 280
    aput-wide p1, p0, v1

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fill([DIID)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 294
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureFromTo([DII)V

    if-nez p1, :cond_0

    :goto_0
    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_1

    .line 295
    aput-wide p3, p0, p1

    move p2, p1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, p2, :cond_1

    .line 296
    aput-wide p3, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static final fixDouble(D)J
    .locals 2

    .line 1762
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    return-wide p0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static forceCapacity([DII)[D
    .locals 1

    .line 126
    new-array p1, p1, [D

    const/4 v0, 0x0

    .line 127
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method private static getPool()Ljava/util/concurrent/ForkJoinPool;
    .locals 1

    .line 378
    invoke-static {}, Ljava/util/concurrent/ForkJoinTask;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-nez v0, :cond_0

    .line 379
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static grow([DI)[D
    .locals 1

    .line 179
    array-length v0, p0

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->grow([DII)[D

    move-result-object p0

    return-object p0
.end method

.method public static grow([DII)[D
    .locals 4

    .line 200
    array-length v0, p0

    if-le p1, v0, :cond_0

    .line 201
    array-length v0, p0

    int-to-long v0, v0

    array-length v2, p0

    shr-int/lit8 v2, v2, 0x1

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7ffffff7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    int-to-long v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    .line 202
    new-array p1, p1, [D

    const/4 v0, 0x0

    .line 203
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method private static insertionSort([DII)V
    .locals 7

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p2, :cond_2

    .line 646
    aget-wide v2, p0, v1

    .line 648
    aget-wide v4, p0, v0

    move v0, v1

    :goto_1
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-gez v6, :cond_1

    .line 649
    aput-wide v4, p0, v0

    add-int/lit8 v4, v0, -0x1

    if-ne p1, v4, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v0, -0x1

    add-int/lit8 v0, v0, -0x2

    .line 648
    aget-wide v5, p0, v0

    move v0, v4

    move-wide v4, v5

    goto :goto_1

    .line 655
    :cond_1
    :goto_2
    aput-wide v2, p0, v0

    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static insertionSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 7

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p2, :cond_2

    .line 428
    aget-wide v2, p0, v1

    .line 430
    aget-wide v4, p0, v0

    move v0, v1

    :goto_1
    invoke-interface {p3, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v6

    if-gez v6, :cond_1

    .line 431
    aput-wide v4, p0, v0

    add-int/lit8 v4, v0, -0x1

    if-ne p1, v4, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v0, -0x1

    add-int/lit8 v0, v0, -0x2

    .line 430
    aget-wide v5, p0, v0

    move v0, v4

    move-wide v4, v5

    goto :goto_1

    .line 437
    :cond_1
    :goto_2
    aput-wide v2, p0, v0

    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static insertionSortIndirect([I[DII)V
    .locals 9

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p3, :cond_2

    .line 849
    aget v2, p0, v1

    .line 851
    aget v0, p0, v0

    move v3, v1

    :goto_1
    aget-wide v4, p1, v2

    aget-wide v6, p1, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-gez v4, :cond_1

    .line 852
    aput v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p2, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 851
    aget v3, p0, v3

    move v8, v3

    move v3, v0

    move v0, v8

    goto :goto_1

    .line 858
    :cond_1
    :goto_2
    aput v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static insertionSortIndirect([I[D[DII)V
    .locals 9

    move v0, p3

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p4, :cond_3

    .line 2447
    aget v2, p0, v1

    .line 2449
    aget v0, p0, v0

    move v3, v1

    :goto_1
    aget-wide v4, p1, v2

    aget-wide v6, p1, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-ltz v4, :cond_0

    aget-wide v4, p1, v2

    aget-wide v6, p1, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-nez v4, :cond_1

    aget-wide v4, p2, v2

    aget-wide v6, p2, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-gez v4, :cond_1

    .line 2450
    :cond_0
    aput v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p3, v0, :cond_2

    add-int/lit8 v3, v3, -0x1

    .line 2456
    :cond_1
    aput v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 2449
    aget v3, p0, v3

    move v8, v3

    move v3, v0

    move v0, v8

    goto :goto_1

    :cond_3
    return-void
.end method

.method static synthetic lambda$parallelRadixSort$0(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[D)Ljava/lang/Void;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/16 v2, 0x100

    .line 1899
    new-array v3, v2, [I

    .line 1900
    new-array v4, v2, [I

    .line 1902
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-nez v5, :cond_0

    move/from16 v5, p1

    :goto_1
    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_0

    sget-object v5, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_1

    .line 1903
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    .line 1904
    sget-object v6, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    if-ne v5, v6, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 1905
    :cond_1
    iget v6, v5, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->offset:I

    .line 1906
    iget v7, v5, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->length:I

    .line 1907
    iget v5, v5, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->level:I

    .line 1908
    rem-int/lit8 v8, v5, 0x8

    if-nez v8, :cond_2

    const/16 v10, 0x80

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    rsub-int/lit8 v8, v8, 0x7

    mul-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v6

    move v11, v7

    :goto_3
    add-int/lit8 v12, v11, -0x1

    const-wide/16 v13, 0xff

    const/4 v15, 0x1

    if-eq v11, v6, :cond_3

    .line 1915
    aget-wide v16, v1, v12

    invoke-static/range {v16 .. v17}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v16

    ushr-long v16, v16, v8

    and-long v13, v16, v13

    move-object/from16 v16, v3

    int-to-long v2, v10

    xor-long/2addr v2, v13

    long-to-int v2, v2

    aget v3, v16, v2

    add-int/2addr v3, v15

    aput v3, v16, v2

    move v11, v12

    move-object/from16 v3, v16

    const/16 v2, 0x100

    goto :goto_3

    :cond_3
    move-object/from16 v16, v3

    const/4 v2, -0x1

    move v11, v6

    const/4 v3, 0x0

    const/16 v12, 0x100

    :goto_4
    if-ge v3, v12, :cond_5

    .line 1919
    aget v17, v16, v3

    if-eqz v17, :cond_4

    move v2, v3

    :cond_4
    add-int v11, v11, v17

    .line 1920
    aput v11, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 1922
    :cond_5
    aget v2, v16, v2

    sub-int/2addr v7, v2

    :goto_5
    if-gt v6, v7, :cond_a

    .line 1925
    aget-wide v2, v1, v6

    .line 1926
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v17

    ushr-long v17, v17, v8

    and-long v17, v17, v13

    move-wide/from16 v19, v13

    int-to-long v12, v10

    move/from16 v21, v10

    const/4 v14, 0x0

    xor-long v9, v17, v12

    long-to-int v9, v9

    if-ge v6, v7, :cond_7

    .line 1928
    :goto_6
    aget v10, v4, v9

    sub-int/2addr v10, v15

    aput v10, v4, v9

    if-le v10, v6, :cond_6

    .line 1930
    aget-wide v17, v1, v10

    .line 1931
    aput-wide v2, v1, v10

    .line 1932
    invoke-static/range {v17 .. v18}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v2

    ushr-long/2addr v2, v8

    and-long v2, v2, v19

    xor-long/2addr v2, v12

    long-to-int v9, v2

    move-wide/from16 v2, v17

    goto :goto_6

    .line 1934
    :cond_6
    aput-wide v2, v1, v6

    :cond_7
    const/4 v2, 0x7

    if-ge v5, v2, :cond_9

    .line 1936
    aget v2, v16, v9

    if-le v2, v15, :cond_9

    const/16 v3, 0x400

    if-ge v2, v3, :cond_8

    add-int/2addr v2, v6

    .line 1937
    invoke-static {v1, v6, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DII)V

    goto :goto_7

    .line 1939
    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1940
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    aget v3, v16, v9

    add-int/lit8 v10, v5, 0x1

    invoke-direct {v2, v6, v3, v10}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1924
    :cond_9
    :goto_7
    aget v2, v16, v9

    add-int/2addr v6, v2

    aput v14, v16, v9

    move-wide/from16 v13, v19

    move/from16 v10, v21

    const/16 v12, 0x100

    goto :goto_5

    .line 1944
    :cond_a
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-object/from16 v3, v16

    const/16 v2, 0x100

    goto/16 :goto_0
.end method

.method static synthetic lambda$parallelRadixSort$2(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[D[D)Ljava/lang/Void;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/16 v3, 0x100

    .line 2365
    new-array v4, v3, [I

    .line 2366
    new-array v5, v3, [I

    .line 2368
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_0

    move/from16 v6, p1

    :goto_1
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_0

    sget-object v6, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_1

    .line 2369
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    .line 2370
    sget-object v7, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    if-ne v6, v7, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 2371
    :cond_1
    iget v7, v6, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->offset:I

    .line 2372
    iget v8, v6, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->length:I

    .line 2373
    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->level:I

    .line 2374
    rem-int/lit8 v9, v6, 0x8

    if-nez v9, :cond_2

    const/16 v11, 0x80

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    const/16 v12, 0x8

    if-ge v6, v12, :cond_3

    move-object v13, v1

    goto :goto_3

    :cond_3
    move-object v13, v2

    :goto_3
    rsub-int/lit8 v9, v9, 0x7

    mul-int/2addr v9, v12

    add-int/2addr v8, v7

    move v12, v8

    :goto_4
    add-int/lit8 v14, v12, -0x1

    const-wide/16 v15, 0xff

    const/16 v17, 0x0

    const/4 v10, 0x1

    if-eq v12, v7, :cond_4

    .line 2378
    aget-wide v18, v13, v14

    invoke-static/range {v18 .. v19}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v18

    ushr-long v18, v18, v9

    and-long v15, v18, v15

    move-object/from16 v18, v4

    int-to-long v3, v11

    xor-long/2addr v3, v15

    long-to-int v3, v3

    aget v4, v18, v3

    add-int/2addr v4, v10

    aput v4, v18, v3

    move v12, v14

    move-object/from16 v4, v18

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    move-object/from16 v18, v4

    const/4 v3, -0x1

    move v12, v7

    move/from16 v4, v17

    const/16 v14, 0x100

    :goto_5
    if-ge v4, v14, :cond_6

    .line 2382
    aget v19, v18, v4

    if-eqz v19, :cond_5

    move v3, v4

    :cond_5
    add-int v12, v12, v19

    .line 2383
    aput v12, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 2385
    :cond_6
    aget v3, v18, v3

    sub-int/2addr v8, v3

    :goto_6
    if-gt v7, v8, :cond_c

    .line 2387
    aget-wide v3, v1, v7

    .line 2388
    aget-wide v19, v2, v7

    .line 2389
    aget-wide v21, v13, v7

    invoke-static/range {v21 .. v22}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v21

    ushr-long v21, v21, v9

    and-long v21, v21, v15

    move-wide/from16 v23, v15

    int-to-long v14, v11

    move-object/from16 v16, v13

    xor-long v12, v21, v14

    long-to-int v12, v12

    if-ge v7, v8, :cond_8

    .line 2391
    :goto_7
    aget v13, v5, v12

    sub-int/2addr v13, v10

    aput v13, v5, v12

    if-le v13, v7, :cond_7

    .line 2392
    aget-wide v21, v16, v13

    invoke-static/range {v21 .. v22}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v21

    ushr-long v21, v21, v9

    and-long v21, v21, v23

    move/from16 v25, v11

    xor-long v10, v21, v14

    long-to-int v12, v10

    .line 2395
    aget-wide v10, v1, v13

    .line 2396
    aget-wide v21, v2, v13

    .line 2397
    aput-wide v3, v1, v13

    .line 2398
    aput-wide v19, v2, v13

    move-wide v3, v10

    move-wide/from16 v19, v21

    move/from16 v11, v25

    const/4 v10, 0x1

    goto :goto_7

    :cond_7
    move/from16 v25, v11

    .line 2400
    aput-wide v3, v1, v7

    .line 2401
    aput-wide v19, v2, v7

    goto :goto_8

    :cond_8
    move/from16 v25, v11

    :goto_8
    const/16 v3, 0xf

    if-ge v6, v3, :cond_a

    .line 2403
    aget v3, v18, v12

    const/4 v4, 0x1

    if-le v3, v4, :cond_b

    const/16 v10, 0x400

    if-ge v3, v10, :cond_9

    add-int/2addr v3, v7

    .line 2404
    invoke-static {v1, v2, v7, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([D[DII)V

    goto :goto_9

    .line 2406
    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2407
    new-instance v3, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    aget v10, v18, v12

    add-int/lit8 v11, v6, 0x1

    invoke-direct {v3, v7, v10, v11}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    const/4 v4, 0x1

    .line 2386
    :cond_b
    :goto_9
    aget v3, v18, v12

    add-int/2addr v7, v3

    aput v17, v18, v12

    move v10, v4

    move-object/from16 v13, v16

    move-wide/from16 v15, v23

    move/from16 v11, v25

    const/16 v14, 0x100

    goto :goto_6

    .line 2411
    :cond_c
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-object/from16 v4, v18

    const/16 v3, 0x100

    goto/16 :goto_0
.end method

.method static synthetic lambda$parallelRadixSortIndirect$1(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[D[IZ[I)Ljava/lang/Void;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    const/16 v5, 0x100

    .line 2131
    new-array v6, v5, [I

    .line 2132
    new-array v7, v5, [I

    .line 2134
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-nez v8, :cond_0

    move/from16 v8, p1

    :goto_1
    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_0

    sget-object v8, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_1

    .line 2135
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    .line 2136
    sget-object v9, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    if-ne v8, v9, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 2137
    :cond_1
    iget v9, v8, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->offset:I

    .line 2138
    iget v10, v8, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->length:I

    .line 2139
    iget v8, v8, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;->level:I

    .line 2140
    rem-int/lit8 v11, v8, 0x8

    if-nez v11, :cond_2

    const/16 v13, 0x80

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    rsub-int/lit8 v11, v11, 0x7

    mul-int/lit8 v11, v11, 0x8

    add-int v14, v9, v10

    move v15, v14

    :goto_3
    add-int/lit8 v16, v15, -0x1

    const-wide/16 v17, 0xff

    const/4 v12, 0x1

    if-eq v15, v9, :cond_3

    .line 2147
    aget v15, v2, v16

    aget-wide v20, v1, v15

    invoke-static/range {v20 .. v21}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v20

    ushr-long v20, v20, v11

    and-long v17, v20, v17

    move-object/from16 v20, v6

    int-to-long v5, v13

    xor-long v5, v17, v5

    long-to-int v5, v5

    aget v6, v20, v5

    add-int/2addr v6, v12

    aput v6, v20, v5

    move/from16 v15, v16

    move-object/from16 v6, v20

    const/16 v5, 0x100

    goto :goto_3

    :cond_3
    move-object/from16 v20, v6

    const/4 v5, -0x1

    move v15, v9

    move/from16 v16, v12

    const/4 v6, 0x0

    const/16 v12, 0x100

    :goto_4
    if-ge v6, v12, :cond_5

    .line 2151
    aget v21, v20, v6

    if-eqz v21, :cond_4

    move v5, v6

    :cond_4
    add-int v15, v15, v21

    .line 2152
    aput v15, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v15, 0x7

    if-eqz v3, :cond_a

    :goto_5
    add-int/lit8 v21, v14, -0x1

    if-eq v14, v9, :cond_6

    .line 2155
    aget v14, v2, v21

    aget-wide v22, v1, v14

    invoke-static/range {v22 .. v23}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v22

    ushr-long v22, v22, v11

    and-long v22, v22, v17

    move-object/from16 v24, v7

    int-to-long v6, v13

    xor-long v6, v22, v6

    long-to-int v6, v6

    aget v7, v24, v6

    add-int/lit8 v7, v7, -0x1

    aput v7, v24, v6

    aget v6, v2, v21

    aput v6, v4, v7

    move/from16 v14, v21

    move-object/from16 v7, v24

    goto :goto_5

    :cond_6
    move-object/from16 v24, v7

    .line 2156
    invoke-static {v4, v9, v2, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x0

    :goto_6
    if-gt v6, v5, :cond_9

    if-ge v8, v15, :cond_8

    .line 2158
    aget v7, v20, v6

    move/from16 v10, v16

    if-le v7, v10, :cond_8

    const/16 v10, 0x400

    if-ge v7, v10, :cond_7

    add-int/2addr v7, v9

    .line 2159
    invoke-static {v2, v1, v9, v7, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->radixSortIndirect([I[DIIZ)V

    goto :goto_7

    .line 2161
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2162
    new-instance v7, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    aget v10, v20, v6

    add-int/lit8 v11, v8, 0x1

    invoke-direct {v7, v9, v10, v11}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2165
    :cond_8
    :goto_7
    aget v7, v20, v6

    add-int/2addr v9, v7

    add-int/lit8 v6, v6, 0x1

    const/16 v16, 0x1

    goto :goto_6

    :cond_9
    move-object/from16 v6, v20

    const/4 v7, 0x0

    .line 2167
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([II)V

    goto/16 :goto_c

    :cond_a
    move-object/from16 v24, v7

    move-object/from16 v6, v20

    .line 2169
    aget v5, v6, v5

    sub-int/2addr v14, v5

    :goto_8
    if-gt v9, v14, :cond_10

    .line 2172
    aget v5, v2, v9

    .line 2173
    aget-wide v20, v1, v5

    invoke-static/range {v20 .. v21}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v20

    ushr-long v20, v20, v11

    and-long v20, v20, v17

    move v7, v5

    int-to-long v4, v13

    move/from16 v22, v13

    xor-long v12, v20, v4

    long-to-int v12, v12

    if-ge v9, v14, :cond_c

    .line 2175
    :goto_9
    aget v13, v24, v12

    const/16 v16, 0x1

    add-int/lit8 v13, v13, -0x1

    aput v13, v24, v12

    if-le v13, v9, :cond_b

    .line 2177
    aget v12, v2, v13

    .line 2178
    aput v7, v2, v13

    .line 2179
    aget-wide v20, v1, v12

    invoke-static/range {v20 .. v21}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v20

    ushr-long v20, v20, v11

    and-long v20, v20, v17

    move v13, v11

    xor-long v10, v20, v4

    long-to-int v7, v10

    move v11, v12

    move v12, v7

    move v7, v11

    move v11, v13

    goto :goto_9

    :cond_b
    move v13, v11

    .line 2181
    aput v7, v2, v9

    goto :goto_a

    :cond_c
    move v13, v11

    :goto_a
    if-ge v8, v15, :cond_e

    .line 2183
    aget v4, v6, v12

    const/4 v10, 0x1

    const/16 v5, 0x400

    if-le v4, v10, :cond_f

    if-ge v4, v5, :cond_d

    add-int/2addr v4, v9

    .line 2184
    invoke-static {v2, v1, v9, v4, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->radixSortIndirect([I[DIIZ)V

    goto :goto_b

    .line 2186
    :cond_d
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2187
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    aget v7, v6, v12

    add-int/lit8 v11, v8, 0x1

    invoke-direct {v4, v9, v7, v11}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    const/16 v5, 0x400

    const/4 v10, 0x1

    .line 2171
    :cond_f
    :goto_b
    aget v4, v6, v12

    add-int/2addr v9, v4

    const/16 v19, 0x0

    aput v19, v6, v12

    move-object/from16 v4, p6

    move v11, v13

    move/from16 v13, v22

    const/16 v12, 0x100

    goto :goto_8

    .line 2192
    :cond_10
    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-object/from16 v4, p6

    move-object/from16 v7, v24

    const/16 v5, 0x100

    goto/16 :goto_0
.end method

.method private static med3([DIII)I
    .locals 6

    .line 626
    aget-wide v0, p0, p1

    aget-wide v2, p0, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    .line 627
    aget-wide v1, p0, p1

    aget-wide v3, p0, p3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    .line 628
    aget-wide v2, p0, p2

    aget-wide v4, p0, p3

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-gez v0, :cond_1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    if-gez v1, :cond_3

    goto :goto_1

    :cond_1
    if-lez p0, :cond_2

    :goto_0
    return p2

    :cond_2
    if-lez v1, :cond_3

    :goto_1
    return p3

    :cond_3
    return p1
.end method

.method private static med3([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I
    .locals 6

    .line 408
    aget-wide v0, p0, p1

    aget-wide v2, p0, p2

    invoke-interface {p4, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v0

    .line 409
    aget-wide v1, p0, p1

    aget-wide v3, p0, p3

    invoke-interface {p4, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v1

    .line 410
    aget-wide v2, p0, p2

    aget-wide v4, p0, p3

    invoke-interface {p4, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result p0

    if-gez v0, :cond_1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    if-gez v1, :cond_3

    goto :goto_1

    :cond_1
    if-lez p0, :cond_2

    :goto_0
    return p2

    :cond_2
    if-lez v1, :cond_3

    :goto_1
    return p3

    :cond_3
    return p1
.end method

.method private static med3([D[DIII)I
    .locals 6

    .line 1127
    aget-wide v0, p0, p2

    aget-wide v2, p0, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    aget-wide v0, p1, p2

    aget-wide v2, p1, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    .line 1128
    :cond_0
    aget-wide v1, p0, p2

    aget-wide v3, p0, p4

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-nez v1, :cond_1

    aget-wide v1, p1, p2

    aget-wide v3, p1, p4

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    .line 1129
    :cond_1
    aget-wide v2, p0, p3

    aget-wide v4, p0, p4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-nez p0, :cond_2

    aget-wide v2, p1, p3

    aget-wide p0, p1, p4

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    :cond_2
    if-gez v0, :cond_4

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    if-gez v1, :cond_6

    goto :goto_1

    :cond_4
    if-lez p0, :cond_5

    :goto_0
    return p3

    :cond_5
    if-lez v1, :cond_6

    :goto_1
    return p4

    :cond_6
    return p2
.end method

.method private static med3Indirect([I[DIII)I
    .locals 5

    .line 838
    aget v0, p0, p2

    aget-wide v0, p1, v0

    .line 839
    aget v2, p0, p3

    aget-wide v2, p1, v2

    .line 840
    aget p0, p0, p4

    aget-wide p0, p1, p0

    .line 841
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    .line 842
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    .line 843
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-gez v4, :cond_1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    if-gez v0, :cond_3

    goto :goto_1

    :cond_1
    if-lez p0, :cond_2

    :goto_0
    return p3

    :cond_2
    if-lez v0, :cond_3

    :goto_1
    return p4

    :cond_3
    return p2
.end method

.method public static mergeSort([D)V
    .locals 2

    const/4 v0, 0x0

    .line 1488
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->mergeSort([DII)V

    return-void
.end method

.method public static mergeSort([DII)V
    .locals 2

    const/4 v0, 0x0

    .line 1475
    move-object v1, v0

    check-cast v1, [D

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->mergeSort([DII[D)V

    return-void
.end method

.method public static mergeSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1546
    move-object v1, v0

    check-cast v1, [D

    invoke-static {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->mergeSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;[D)V

    return-void
.end method

.method public static mergeSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;[D)V
    .locals 7

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1511
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->insertionSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    .line 1514
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p4

    :cond_1
    add-int v1, p1, p2

    ushr-int/lit8 v1, v1, 0x1

    .line 1517
    invoke-static {p4, p1, v1, p3, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->mergeSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;[D)V

    .line 1518
    invoke-static {p4, v1, p2, p3, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->mergeSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;[D)V

    add-int/lit8 v2, v1, -0x1

    .line 1521
    aget-wide v2, p4, v2

    aget-wide v4, p4, v1

    invoke-interface {p3, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v2

    if-gtz v2, :cond_2

    .line 1522
    invoke-static {p4, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    move v0, p1

    move v2, v1

    :goto_0
    if-ge p1, p2, :cond_5

    if-ge v2, p2, :cond_4

    if-ge v0, v1, :cond_3

    .line 1527
    aget-wide v3, p4, v0

    aget-wide v5, p4, v2

    invoke-interface {p3, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 1528
    aget-wide v4, p4, v2

    aput-wide v4, p0, p1

    move v2, v3

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 1527
    aget-wide v4, p4, v0

    aput-wide v4, p0, p1

    move v0, v3

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static mergeSort([DII[D)V
    .locals 7

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1442
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->insertionSort([DII)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 1445
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p3

    :cond_1
    add-int v1, p1, p2

    ushr-int/lit8 v1, v1, 0x1

    .line 1448
    invoke-static {p3, p1, v1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->mergeSort([DII[D)V

    .line 1449
    invoke-static {p3, v1, p2, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->mergeSort([DII[D)V

    add-int/lit8 v2, v1, -0x1

    .line 1452
    aget-wide v2, p3, v2

    aget-wide v4, p3, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-gtz v2, :cond_2

    .line 1453
    invoke-static {p3, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    move v0, p1

    move v2, v1

    :goto_0
    if-ge p1, p2, :cond_5

    if-ge v2, p2, :cond_4

    if-ge v0, v1, :cond_3

    .line 1458
    aget-wide v3, p3, v0

    aget-wide v5, p3, v2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 1459
    aget-wide v4, p3, v2

    aput-wide v4, p0, p1

    move v2, v3

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 1458
    aget-wide v4, p3, v0

    aput-wide v4, p0, p1

    move v0, v3

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static mergeSort([DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1560
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->mergeSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public static parallelQuickSort([D)V
    .locals 2

    const/4 v0, 0x0

    .line 834
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->parallelQuickSort([DII)V

    return-void
.end method

.method public static parallelQuickSort([DII)V
    .locals 3

    .line 815
    invoke-static {}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p2, p1

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 816
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 818
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSort;

    invoke-direct {v1, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSort;-><init>([DII)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 816
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DII)V

    return-void
.end method

.method public static parallelQuickSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 3

    .line 602
    invoke-static {}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p2, p1

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 603
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 605
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;-><init>([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 603
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public static parallelQuickSort([DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 622
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->parallelQuickSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public static parallelQuickSort([D[D)V
    .locals 2

    .line 1358
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureSameLength([D[D)V

    const/4 v0, 0x0

    .line 1359
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->parallelQuickSort([D[DII)V

    return-void
.end method

.method public static parallelQuickSort([D[DII)V
    .locals 3

    .line 1332
    invoke-static {}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 1333
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 1335
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSort2;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSort2;-><init>([D[DII)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 1333
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([D[DII)V

    return-void
.end method

.method public static parallelQuickSortIndirect([I[D)V
    .locals 2

    const/4 v0, 0x0

    .line 1063
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->parallelQuickSortIndirect([I[DII)V

    return-void
.end method

.method public static parallelQuickSortIndirect([I[DII)V
    .locals 3

    .line 1038
    invoke-static {}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 1039
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 1041
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;-><init>([I[DII)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 1039
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSortIndirect([I[DII)V

    return-void
.end method

.method public static parallelRadixSort([D)V
    .locals 2

    const/4 v0, 0x0

    .line 1967
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->parallelRadixSort([DII)V

    return-void
.end method

.method public static parallelRadixSort([DII)V
    .locals 5

    .line 1887
    invoke-static {}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p2, p1

    const/16 v2, 0x400

    if-lt v1, v2, :cond_5

    .line 1888
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_4

    .line 1893
    :cond_0
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 1894
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v1, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;-><init>(III)V

    invoke-virtual {p2, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1895
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1896
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    .line 1897
    new-instance v2, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {v2, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    move v0, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1898
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, v1, p2, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[D)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move v0, v3

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    add-int/lit8 p1, v1, -0x1

    if-eqz v1, :cond_2

    .line 1949
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 1951
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :goto_2
    move v1, p1

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_4

    .line 1953
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/RuntimeException;

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    throw p0

    :cond_4
    return-void

    .line 1889
    :cond_5
    :goto_4
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DII)V

    return-void
.end method

.method public static parallelRadixSort([D[D)V
    .locals 2

    .line 2441
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureSameLength([D[D)V

    const/4 v0, 0x0

    .line 2442
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->parallelRadixSort([D[DII)V

    return-void
.end method

.method public static parallelRadixSort([D[DII)V
    .locals 10

    .line 2351
    invoke-static {}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x400

    if-lt v1, v2, :cond_6

    .line 2352
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_4

    .line 2357
    :cond_0
    array-length p3, p0

    array-length v2, p1

    if-ne p3, v2, :cond_5

    .line 2359
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 2360
    new-instance p3, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    const/4 v2, 0x0

    invoke-direct {p3, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;-><init>(III)V

    invoke-virtual {v7, p3}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2361
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2362
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v6

    .line 2363
    new-instance p2, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {p2, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    move p3, v6

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-eqz p3, :cond_1

    .line 2364
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$$ExternalSyntheticLambda2;

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[D[D)V

    invoke-virtual {p2, v4}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    add-int/lit8 p1, v6, -0x1

    if-eqz v6, :cond_2

    .line 2416
    :try_start_0
    invoke-virtual {p2}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 2418
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :goto_2
    move v6, p1

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_4

    .line 2420
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/RuntimeException;

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    throw p0

    :cond_4
    return-void

    .line 2357
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Array size mismatch."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_4
    move-object v8, p0

    move-object v9, p1

    .line 2353
    invoke-static {v8, v9, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([D[DII)V

    return-void
.end method

.method public static parallelRadixSortIndirect([I[DIIZ)V
    .locals 12

    .line 2118
    invoke-static {}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x400

    if-lt v1, v2, :cond_6

    .line 2119
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto/16 :goto_5

    .line 2124
    :cond_0
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 2125
    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;

    const/4 v4, 0x0

    invoke-direct {v2, p2, v1, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$Segment;-><init>(III)V

    invoke-virtual {v7, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2126
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2127
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v6

    .line 2128
    new-instance p2, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {p2, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    .line 2129
    array-length v1, p0

    new-array v1, v1, [I

    move-object v11, v1

    goto :goto_0

    :cond_1
    move-object v11, v0

    :goto_0
    move v1, v6

    :goto_1
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    .line 2130
    new-instance v4, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$$ExternalSyntheticLambda1;

    move-object v9, p0

    move-object v8, p1

    move/from16 v10, p4

    invoke-direct/range {v4 .. v11}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[D[IZ[I)V

    invoke-virtual {p2, v4}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move v1, v2

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 p0, v6, -0x1

    if-eqz v6, :cond_3

    .line 2197
    :try_start_0
    invoke-virtual {p2}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 2199
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_3
    move v6, p0

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_5

    .line 2201
    instance-of p0, v0, Ljava/lang/RuntimeException;

    if-eqz p0, :cond_4

    check-cast v0, Ljava/lang/RuntimeException;

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    move-object v0, p0

    :goto_4
    throw v0

    :cond_5
    return-void

    .line 2120
    :cond_6
    :goto_5
    invoke-static/range {p0 .. p4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->radixSortIndirect([I[DIIZ)V

    return-void
.end method

.method public static parallelRadixSortIndirect([I[DZ)V
    .locals 2

    const/4 v0, 0x0

    .line 2222
    array-length v1, p1

    invoke-static {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->parallelRadixSortIndirect([I[DIIZ)V

    return-void
.end method

.method public static quickSort([D)V
    .locals 2

    const/4 v0, 0x0

    .line 737
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DII)V

    return-void
.end method

.method public static quickSort([DII)V
    .locals 8

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 680
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->selectionSort([DII)V

    return-void

    .line 684
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p1

    add-int/lit8 v2, p2, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 688
    div-int/lit8 v0, v0, 0x8

    add-int v3, p1, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p1, v4

    .line 689
    invoke-static {p0, p1, v3, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([DIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 690
    invoke-static {p0, v5, v1, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([DIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 691
    invoke-static {p0, v4, v0, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([DIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p1

    move v0, v2

    .line 693
    :goto_0
    invoke-static {p0, v3, v1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([DIII)I

    move-result v0

    .line 694
    aget-wide v0, p0, v0

    move v4, p1

    move v5, v4

    move v3, v2

    :goto_1
    if-gt v4, v2, :cond_3

    .line 699
    aget-wide v6, p0, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-gtz v6, :cond_3

    if-nez v6, :cond_2

    add-int/lit8 v6, v5, 0x1

    .line 700
    invoke-static {p0, v5, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DII)V

    move v5, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v4, :cond_5

    .line 703
    aget-wide v6, p0, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-ltz v6, :cond_5

    if-nez v6, :cond_4

    add-int/lit8 v6, v3, -0x1

    .line 704
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DII)V

    move v3, v6

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v4, v2, :cond_8

    sub-int v0, v5, p1

    sub-int v1, v4, v5

    .line 712
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v4, v0

    .line 713
    invoke-static {p0, p1, v5, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DIII)V

    sub-int v0, v3, v2

    sub-int v2, p2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 714
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v5, p2, v2

    .line 715
    invoke-static {p0, v4, v5, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DIII)V

    if-le v1, v3, :cond_6

    add-int/2addr v1, p1

    .line 717
    invoke-static {p0, p1, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DII)V

    :cond_6
    if-le v0, v3, :cond_7

    sub-int p1, p2, v0

    .line 718
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DII)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, -0x1

    .line 708
    invoke-static {p0, v4, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DII)V

    move v4, v6

    move v2, v7

    goto :goto_1
.end method

.method public static quickSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 8

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 464
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->selectionSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void

    .line 468
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p1

    add-int/lit8 v2, p2, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 472
    div-int/lit8 v0, v0, 0x8

    add-int v3, p1, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p1, v4

    .line 473
    invoke-static {p0, p1, v3, v5, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 474
    invoke-static {p0, v5, v1, v6, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 475
    invoke-static {p0, v4, v0, v2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p1

    move v0, v2

    .line 477
    :goto_0
    invoke-static {p0, v3, v1, v0, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move-result v0

    .line 478
    aget-wide v0, p0, v0

    move v4, p1

    move v5, v4

    move v3, v2

    :goto_1
    if-gt v4, v2, :cond_3

    .line 483
    aget-wide v6, p0, v4

    invoke-interface {p3, v6, v7, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v6

    if-gtz v6, :cond_3

    if-nez v6, :cond_2

    add-int/lit8 v6, v5, 0x1

    .line 484
    invoke-static {p0, v5, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DII)V

    move v5, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v4, :cond_5

    .line 487
    aget-wide v6, p0, v2

    invoke-interface {p3, v6, v7, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v6

    if-ltz v6, :cond_5

    if-nez v6, :cond_4

    add-int/lit8 v6, v3, -0x1

    .line 488
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DII)V

    move v3, v6

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v4, v2, :cond_8

    sub-int v0, v5, p1

    sub-int v1, v4, v5

    .line 496
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v4, v0

    .line 497
    invoke-static {p0, p1, v5, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DIII)V

    sub-int v0, v3, v2

    sub-int v2, p2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 498
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v5, p2, v2

    .line 499
    invoke-static {p0, v4, v5, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DIII)V

    if-le v1, v3, :cond_6

    add-int/2addr v1, p1

    .line 501
    invoke-static {p0, p1, v1, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    :cond_6
    if-le v0, v3, :cond_7

    sub-int p1, p2, v0

    .line 502
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, -0x1

    .line 492
    invoke-static {p0, v4, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DII)V

    move v4, v6

    move v2, v7

    goto :goto_1
.end method

.method public static quickSort([DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 522
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public static quickSort([D[D)V
    .locals 2

    .line 1244
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureSameLength([D[D)V

    const/4 v0, 0x0

    .line 1245
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([D[DII)V

    return-void
.end method

.method public static quickSort([D[DII)V
    .locals 10

    sub-int v0, p3, p2

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1185
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->selectionSort([D[DII)V

    return-void

    .line 1189
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p2

    add-int/lit8 v2, p3, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 1193
    div-int/lit8 v0, v0, 0x8

    add-int v3, p2, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p2, v4

    .line 1194
    invoke-static {p0, p1, p2, v3, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([D[DIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 1195
    invoke-static {p0, p1, v5, v1, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([D[DIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 1196
    invoke-static {p0, p1, v4, v0, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([D[DIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p2

    move v0, v2

    .line 1198
    :goto_0
    invoke-static {p0, p1, v3, v1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3([D[DIII)I

    move-result v0

    .line 1199
    aget-wide v3, p0, v0

    aget-wide v0, p1, v0

    move v6, p2

    move v7, v6

    move v5, v2

    :goto_1
    if-gt v6, v2, :cond_4

    .line 1204
    aget-wide v8, p0, v6

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-nez v8, :cond_2

    aget-wide v8, p1, v6

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    :cond_2
    if-gtz v8, :cond_4

    if-nez v8, :cond_3

    add-int/lit8 v8, v7, 0x1

    .line 1205
    invoke-static {p0, p1, v7, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([D[DII)V

    move v7, v8

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-lt v2, v6, :cond_7

    .line 1208
    aget-wide v8, p0, v2

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-nez v8, :cond_5

    aget-wide v8, p1, v2

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    :cond_5
    if-ltz v8, :cond_7

    if-nez v8, :cond_6

    add-int/lit8 v8, v5, -0x1

    .line 1209
    invoke-static {p0, p1, v2, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([D[DII)V

    move v5, v8

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_7
    if-le v6, v2, :cond_a

    sub-int v0, v7, p2

    sub-int v1, v6, v7

    .line 1217
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v3, v6, v0

    .line 1218
    invoke-static {p0, p1, p2, v3, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([D[DIII)V

    sub-int v0, v5, v2

    sub-int v2, p3, v5

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 1219
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v4, p3, v2

    .line 1220
    invoke-static {p0, p1, v6, v4, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([D[DIII)V

    if-le v1, v3, :cond_8

    add-int/2addr v1, p2

    .line 1222
    invoke-static {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([D[DII)V

    :cond_8
    if-le v0, v3, :cond_9

    sub-int p2, p3, v0

    .line 1223
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([D[DII)V

    :cond_9
    return-void

    :cond_a
    add-int/lit8 v8, v6, 0x1

    add-int/lit8 v9, v2, -0x1

    .line 1213
    invoke-static {p0, p1, v6, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([D[DII)V

    move v6, v8

    move v2, v9

    goto :goto_1
.end method

.method public static quickSortIndirect([I[D)V
    .locals 2

    const/4 v0, 0x0

    .line 952
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSortIndirect([I[DII)V

    return-void
.end method

.method public static quickSortIndirect([I[DII)V
    .locals 8

    sub-int v0, p3, p2

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 890
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->insertionSortIndirect([I[DII)V

    return-void

    .line 894
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p2

    add-int/lit8 v2, p3, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 898
    div-int/lit8 v0, v0, 0x8

    add-int v3, p2, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p2, v4

    .line 899
    invoke-static {p0, p1, p2, v3, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3Indirect([I[DIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 900
    invoke-static {p0, p1, v5, v1, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3Indirect([I[DIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 901
    invoke-static {p0, p1, v4, v0, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3Indirect([I[DIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p2

    move v0, v2

    .line 903
    :goto_0
    invoke-static {p0, p1, v3, v1, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->med3Indirect([I[DIII)I

    move-result v0

    .line 904
    aget v0, p0, v0

    aget-wide v0, p1, v0

    move v4, p2

    move v5, v4

    move v3, v2

    :goto_1
    if-gt v4, v2, :cond_3

    .line 909
    aget v6, p0, v4

    aget-wide v6, p1, v6

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-gtz v6, :cond_3

    if-nez v6, :cond_2

    add-int/lit8 v6, v5, 0x1

    .line 910
    invoke-static {p0, v5, v4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v5, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v4, :cond_5

    .line 913
    aget v6, p0, v2

    aget-wide v6, p1, v6

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-ltz v6, :cond_5

    if-nez v6, :cond_4

    add-int/lit8 v6, v3, -0x1

    .line 914
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v3, v6

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v4, v2, :cond_8

    sub-int v0, v5, p2

    sub-int v1, v4, v5

    .line 922
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v4, v0

    .line 923
    invoke-static {p0, p2, v5, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    sub-int v0, v3, v2

    sub-int v2, p3, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 924
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v5, p3, v2

    .line 925
    invoke-static {p0, v4, v5, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    if-le v1, v3, :cond_6

    add-int/2addr v1, p2

    .line 927
    invoke-static {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSortIndirect([I[DII)V

    :cond_6
    if-le v0, v3, :cond_7

    sub-int p2, p3, v0

    .line 928
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSortIndirect([I[DII)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, -0x1

    .line 918
    invoke-static {p0, v4, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v4, v6

    move v2, v7

    goto :goto_1
.end method

.method public static radixSort([D)V
    .locals 2

    const/4 v0, 0x0

    .line 1780
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->radixSort([DII)V

    return-void
.end method

.method public static radixSort([DII)V
    .locals 24

    move-object/from16 v0, p0

    sub-int v1, p2, p1

    const/16 v2, 0x400

    if-ge v1, v2, :cond_0

    .line 1800
    invoke-static/range {p0 .. p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DII)V

    return-void

    :cond_0
    const/16 v3, 0x6fa

    .line 1806
    new-array v4, v3, [I

    .line 1807
    new-array v5, v3, [I

    .line 1808
    new-array v3, v3, [I

    const/4 v6, 0x0

    .line 1809
    aput p1, v4, v6

    .line 1810
    aput v1, v5, v6

    .line 1811
    aput v6, v3, v6

    const/16 v1, 0x100

    .line 1812
    new-array v7, v1, [I

    .line 1813
    new-array v8, v1, [I

    const/4 v9, 0x1

    move v10, v9

    :goto_0
    if-lez v10, :cond_a

    add-int/lit8 v10, v10, -0x1

    .line 1815
    aget v11, v4, v10

    .line 1816
    aget v12, v5, v10

    .line 1817
    aget v13, v3, v10

    .line 1818
    rem-int/lit8 v14, v13, 0x8

    if-nez v14, :cond_1

    const/16 v15, 0x80

    goto :goto_1

    :cond_1
    move v15, v6

    :goto_1
    rsub-int/lit8 v14, v14, 0x7

    mul-int/lit8 v14, v14, 0x8

    add-int/2addr v12, v11

    move/from16 p2, v6

    move v6, v12

    :goto_2
    add-int/lit8 v16, v6, -0x1

    const-wide/16 v17, 0xff

    if-eq v6, v11, :cond_2

    .line 1824
    aget-wide v19, v0, v16

    invoke-static/range {v19 .. v20}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v19

    ushr-long v19, v19, v14

    and-long v17, v19, v17

    move-object/from16 v19, v3

    int-to-long v2, v15

    xor-long v2, v17, v2

    long-to-int v2, v2

    aget v3, v7, v2

    add-int/2addr v3, v9

    aput v3, v7, v2

    move/from16 v6, v16

    move-object/from16 v3, v19

    const/16 v2, 0x400

    goto :goto_2

    :cond_2
    move-object/from16 v19, v3

    const/4 v2, -0x1

    move/from16 v3, p2

    move/from16 v16, v11

    :goto_3
    if-ge v3, v1, :cond_4

    .line 1828
    aget v20, v7, v3

    if-eqz v20, :cond_3

    move v2, v3

    :cond_3
    add-int v16, v16, v20

    .line 1829
    aput v16, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 1831
    :cond_4
    aget v2, v7, v2

    sub-int/2addr v12, v2

    :goto_4
    if-gt v11, v12, :cond_9

    .line 1834
    aget-wide v2, v0, v11

    .line 1835
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v20

    ushr-long v20, v20, v14

    and-long v20, v20, v17

    move-wide/from16 v22, v2

    int-to-long v1, v15

    move-object v3, v7

    xor-long v6, v20, v1

    long-to-int v6, v6

    if-ge v11, v12, :cond_6

    .line 1837
    :goto_5
    aget v7, v8, v6

    sub-int/2addr v7, v9

    aput v7, v8, v6

    if-le v7, v11, :cond_5

    .line 1839
    aget-wide v20, v0, v7

    .line 1840
    aput-wide v22, v0, v7

    .line 1841
    invoke-static/range {v20 .. v21}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v6

    ushr-long/2addr v6, v14

    and-long v6, v6, v17

    xor-long/2addr v6, v1

    long-to-int v6, v6

    move-wide/from16 v22, v20

    goto :goto_5

    .line 1843
    :cond_5
    aput-wide v22, v0, v11

    :cond_6
    const/4 v1, 0x7

    if-ge v13, v1, :cond_8

    .line 1845
    aget v1, v3, v6

    if-le v1, v9, :cond_8

    const/16 v2, 0x400

    if-ge v1, v2, :cond_7

    add-int/2addr v1, v11

    .line 1846
    invoke-static {v0, v11, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DII)V

    goto :goto_6

    .line 1848
    :cond_7
    aput v11, v4, v10

    .line 1849
    aget v1, v3, v6

    aput v1, v5, v10

    add-int/lit8 v1, v10, 0x1

    add-int/lit8 v7, v13, 0x1

    .line 1850
    aput v7, v19, v10

    move v10, v1

    goto :goto_6

    :cond_8
    const/16 v2, 0x400

    .line 1833
    :goto_6
    aget v1, v3, v6

    add-int/2addr v11, v1

    aput p2, v3, v6

    move-object v7, v3

    const/16 v1, 0x100

    goto :goto_4

    :cond_9
    move/from16 v6, p2

    move-object/from16 v3, v19

    const/16 v2, 0x400

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static radixSort([D[D)V
    .locals 2

    .line 2242
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureSameLength([D[D)V

    const/4 v0, 0x0

    .line 2243
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->radixSort([D[DII)V

    return-void
.end method

.method public static radixSort([D[DII)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sub-int v2, p3, p2

    const/16 v3, 0x400

    if-ge v2, v3, :cond_0

    .line 2267
    invoke-static/range {p0 .. p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([D[DII)V

    return-void

    :cond_0
    const/16 v4, 0xef2

    .line 2274
    new-array v5, v4, [I

    .line 2275
    new-array v6, v4, [I

    .line 2276
    new-array v4, v4, [I

    const/4 v7, 0x0

    .line 2277
    aput p2, v5, v7

    .line 2278
    aput v2, v6, v7

    .line 2279
    aput v7, v4, v7

    const/16 v2, 0x100

    .line 2280
    new-array v8, v2, [I

    .line 2281
    new-array v9, v2, [I

    const/4 v11, 0x1

    :goto_0
    if-lez v11, :cond_c

    add-int/lit8 v11, v11, -0x1

    .line 2283
    aget v12, v5, v11

    .line 2284
    aget v13, v6, v11

    .line 2285
    aget v14, v4, v11

    .line 2286
    rem-int/lit8 v15, v14, 0x8

    if-nez v15, :cond_1

    const/16 v16, 0x80

    move/from16 p3, v7

    move/from16 v7, v16

    goto :goto_1

    :cond_1
    move/from16 p3, v7

    :goto_1
    const/16 v3, 0x8

    if-ge v14, v3, :cond_2

    move-object/from16 v17, v0

    goto :goto_2

    :cond_2
    move-object/from16 v17, v1

    :goto_2
    rsub-int/lit8 v15, v15, 0x7

    mul-int/2addr v15, v3

    add-int/2addr v13, v12

    move v3, v13

    :goto_3
    add-int/lit8 v18, v3, -0x1

    const-wide/16 v19, 0xff

    if-eq v3, v12, :cond_3

    .line 2293
    aget-wide v21, v17, v18

    invoke-static/range {v21 .. v22}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v21

    ushr-long v21, v21, v15

    and-long v19, v21, v19

    move v3, v11

    const/16 p2, 0x1

    int-to-long v10, v7

    xor-long v10, v19, v10

    long-to-int v10, v10

    aget v11, v8, v10

    add-int/lit8 v11, v11, 0x1

    aput v11, v8, v10

    move v11, v3

    move/from16 v3, v18

    goto :goto_3

    :cond_3
    move v3, v11

    const/16 p2, 0x1

    const/4 v10, -0x1

    move/from16 v11, p3

    move/from16 v18, v12

    :goto_4
    if-ge v11, v2, :cond_5

    .line 2297
    aget v21, v8, v11

    if-eqz v21, :cond_4

    move v10, v11

    :cond_4
    add-int v18, v18, v21

    .line 2298
    aput v18, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 2300
    :cond_5
    aget v10, v8, v10

    sub-int/2addr v13, v10

    move v11, v3

    :goto_5
    if-gt v12, v13, :cond_b

    .line 2303
    aget-wide v21, v0, v12

    .line 2304
    aget-wide v23, v1, v12

    .line 2305
    aget-wide v25, v17, v12

    invoke-static/range {v25 .. v26}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v25

    ushr-long v25, v25, v15

    and-long v25, v25, v19

    int-to-long v2, v7

    move/from16 v18, v11

    xor-long v10, v25, v2

    long-to-int v10, v10

    if-ge v12, v13, :cond_7

    .line 2307
    :goto_6
    aget v11, v9, v10

    add-int/lit8 v11, v11, -0x1

    aput v11, v9, v10

    if-le v11, v12, :cond_6

    .line 2308
    aget-wide v25, v17, v11

    invoke-static/range {v25 .. v26}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v25

    ushr-long v25, v25, v15

    and-long v25, v25, v19

    move-wide/from16 v27, v2

    xor-long v2, v25, v27

    long-to-int v10, v2

    .line 2310
    aget-wide v2, v0, v11

    .line 2311
    aput-wide v21, v0, v11

    .line 2313
    aget-wide v21, v1, v11

    .line 2314
    aput-wide v23, v1, v11

    move-wide/from16 v23, v21

    move-wide/from16 v21, v2

    move-wide/from16 v2, v27

    goto :goto_6

    .line 2316
    :cond_6
    aput-wide v21, v0, v12

    .line 2317
    aput-wide v23, v1, v12

    :cond_7
    const/16 v2, 0xf

    if-ge v14, v2, :cond_9

    .line 2319
    aget v2, v8, v10

    move/from16 v3, p2

    const/16 v11, 0x400

    if-le v2, v3, :cond_a

    if-ge v2, v11, :cond_8

    add-int/2addr v2, v12

    .line 2320
    invoke-static {v0, v1, v12, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([D[DII)V

    goto :goto_7

    .line 2322
    :cond_8
    aput v12, v5, v18

    .line 2323
    aget v2, v8, v10

    aput v2, v6, v18

    add-int/lit8 v2, v18, 0x1

    add-int/lit8 v16, v14, 0x1

    .line 2324
    aput v16, v4, v18

    move/from16 v18, v2

    goto :goto_7

    :cond_9
    move/from16 v3, p2

    const/16 v11, 0x400

    .line 2302
    :cond_a
    :goto_7
    aget v2, v8, v10

    add-int/2addr v12, v2

    aput p3, v8, v10

    move/from16 p2, v3

    move/from16 v11, v18

    const/16 v2, 0x100

    goto :goto_5

    :cond_b
    move/from16 v18, v11

    move/from16 v7, p3

    const/16 v3, 0x400

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public static radixSort([[D)V
    .locals 2

    const/4 v0, 0x0

    .line 2628
    aget-object v1, p0, v0

    array-length v1, v1

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->radixSort([[DII)V

    return-void
.end method

.method public static radixSort([[DII)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    sub-int v3, v2, v1

    const/4 v4, 0x0

    const/16 v5, 0x40

    if-ge v3, v5, :cond_0

    .line 2649
    invoke-static {v0, v1, v2, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->selectionSort([[DIII)V

    return-void

    .line 2652
    :cond_0
    array-length v2, v0

    mul-int/lit8 v6, v2, 0x8

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    .line 2655
    aget-object v8, v0, v4

    array-length v8, v8

    move v9, v2

    :goto_0
    add-int/lit8 v10, v9, -0x1

    if-eqz v9, :cond_2

    aget-object v9, v0, v10

    array-length v9, v9

    if-ne v9, v8, :cond_1

    move v9, v10

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The array of index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " has not the same length of the array of index 0."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    mul-int/lit16 v8, v6, 0xff

    add-int/2addr v8, v7

    .line 2658
    new-array v9, v8, [I

    .line 2659
    new-array v10, v8, [I

    .line 2660
    new-array v8, v8, [I

    .line 2661
    aput v1, v9, v4

    .line 2662
    aput v3, v10, v4

    .line 2663
    aput v4, v8, v4

    const/16 v1, 0x100

    .line 2664
    new-array v3, v1, [I

    .line 2665
    new-array v11, v1, [I

    .line 2666
    new-array v12, v2, [D

    move v13, v7

    :goto_1
    if-lez v13, :cond_f

    add-int/lit8 v13, v13, -0x1

    .line 2668
    aget v14, v9, v13

    .line 2669
    aget v15, v10, v13

    move/from16 v16, v4

    .line 2670
    aget v4, v8, v13

    .line 2671
    rem-int/lit8 v17, v4, 0x8

    if-nez v17, :cond_3

    const/16 v18, 0x80

    move/from16 v5, v18

    goto :goto_2

    :cond_3
    move/from16 v5, v16

    .line 2672
    :goto_2
    div-int/lit8 v19, v4, 0x8

    aget-object v19, v0, v19

    rsub-int/lit8 v17, v17, 0x7

    mul-int/lit8 v17, v17, 0x8

    add-int/2addr v15, v14

    move/from16 p2, v7

    move v7, v15

    :goto_3
    add-int/lit8 v20, v7, -0x1

    const-wide/16 v21, 0xff

    if-eq v7, v14, :cond_4

    .line 2678
    aget-wide v23, v19, v20

    invoke-static/range {v23 .. v24}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v23

    ushr-long v23, v23, v17

    and-long v21, v23, v21

    move v7, v2

    int-to-long v1, v5

    xor-long v1, v21, v1

    long-to-int v1, v1

    aget v2, v3, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v3, v1

    move v2, v7

    move/from16 v7, v20

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    move v7, v2

    const/4 v1, -0x1

    move/from16 p1, v1

    move/from16 v20, v14

    move/from16 v2, v16

    const/16 v1, 0x100

    :goto_4
    if-ge v2, v1, :cond_6

    .line 2682
    aget v23, v3, v2

    if-eqz v23, :cond_5

    move/from16 v24, v2

    goto :goto_5

    :cond_5
    move/from16 v24, p1

    :goto_5
    add-int v20, v20, v23

    .line 2683
    aput v20, v11, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 p1, v24

    goto :goto_4

    .line 2685
    :cond_6
    aget v2, v3, p1

    sub-int/2addr v15, v2

    :goto_6
    if-gt v14, v15, :cond_e

    move v2, v7

    :goto_7
    add-int/lit8 v20, v2, -0x1

    if-eqz v2, :cond_7

    .line 2688
    aget-object v2, v0, v20

    aget-wide v23, v2, v14

    aput-wide v23, v12, v20

    move/from16 v2, v20

    goto :goto_7

    .line 2689
    :cond_7
    aget-wide v23, v19, v14

    invoke-static/range {v23 .. v24}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v23

    ushr-long v23, v23, v17

    and-long v23, v23, v21

    int-to-long v1, v5

    move-wide/from16 v25, v1

    xor-long v1, v23, v25

    long-to-int v1, v1

    if-ge v14, v15, :cond_a

    .line 2691
    :cond_8
    aget v2, v11, v1

    add-int/lit8 v2, v2, -0x1

    aput v2, v11, v1

    if-le v2, v14, :cond_9

    .line 2692
    aget-wide v23, v19, v2

    invoke-static/range {v23 .. v24}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v23

    ushr-long v23, v23, v17

    and-long v23, v23, v21

    move/from16 v20, v2

    xor-long v1, v23, v25

    long-to-int v1, v1

    move v2, v7

    :goto_8
    add-int/lit8 v23, v2, -0x1

    if-eqz v2, :cond_8

    .line 2694
    aget-wide v27, v12, v23

    .line 2695
    aget-object v2, v0, v23

    aget-wide v29, v2, v20

    aput-wide v29, v12, v23

    .line 2696
    aput-wide v27, v2, v20

    move/from16 v2, v23

    goto :goto_8

    :cond_9
    move v2, v7

    :goto_9
    add-int/lit8 v20, v2, -0x1

    if-eqz v2, :cond_a

    .line 2699
    aget-object v2, v0, v20

    aget-wide v23, v12, v20

    aput-wide v23, v2, v14

    move/from16 v2, v20

    goto :goto_9

    :cond_a
    if-ge v4, v6, :cond_c

    .line 2701
    aget v2, v3, v1

    move/from16 v20, v1

    move/from16 v1, p2

    if-le v2, v1, :cond_d

    const/16 v1, 0x40

    if-ge v2, v1, :cond_b

    add-int/2addr v2, v14

    add-int/lit8 v1, v4, 0x1

    .line 2702
    invoke-static {v0, v14, v2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->selectionSort([[DIII)V

    goto :goto_a

    .line 2704
    :cond_b
    aput v14, v9, v13

    .line 2705
    aget v1, v3, v20

    aput v1, v10, v13

    add-int/lit8 v1, v13, 0x1

    add-int/lit8 v2, v4, 0x1

    .line 2706
    aput v2, v8, v13

    move v13, v1

    goto :goto_a

    :cond_c
    move/from16 v20, v1

    .line 2687
    :cond_d
    :goto_a
    aget v1, v3, v20

    add-int/2addr v14, v1

    aput v16, v3, v20

    const/16 p2, 0x1

    const/16 v1, 0x100

    goto/16 :goto_6

    :cond_e
    move v2, v7

    move/from16 v4, v16

    const/16 v5, 0x40

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_f
    return-void
.end method

.method public static radixSortIndirect([I[DIIZ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sub-int v2, p3, p2

    const/16 v3, 0x400

    if-ge v2, v3, :cond_0

    .line 2018
    invoke-static/range {p0 .. p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSortIndirect([I[DII)V

    if-eqz p4, :cond_12

    .line 2019
    invoke-static/range {p0 .. p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->stabilize([I[DII)V

    return-void

    :cond_0
    const/16 v4, 0x6fa

    .line 2025
    new-array v5, v4, [I

    .line 2026
    new-array v6, v4, [I

    .line 2027
    new-array v4, v4, [I

    const/4 v7, 0x0

    .line 2028
    aput p2, v5, v7

    .line 2029
    aput v2, v6, v7

    .line 2030
    aput v7, v4, v7

    const/16 v2, 0x100

    .line 2031
    new-array v8, v2, [I

    .line 2032
    new-array v9, v2, [I

    if-eqz p4, :cond_1

    .line 2033
    array-length v10, v0

    new-array v10, v10, [I

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    const/4 v12, 0x1

    :goto_1
    if-lez v12, :cond_12

    add-int/lit8 v12, v12, -0x1

    .line 2035
    aget v13, v5, v12

    .line 2036
    aget v14, v6, v12

    .line 2037
    aget v15, v4, v12

    .line 2038
    rem-int/lit8 v16, v15, 0x8

    if-nez v16, :cond_2

    const/16 v17, 0x80

    move/from16 v3, v17

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    rsub-int/lit8 v16, v16, 0x7

    mul-int/lit8 v16, v16, 0x8

    add-int v18, v13, v14

    move/from16 v11, v18

    const/16 p2, 0x1

    :goto_3
    add-int/lit8 v19, v11, -0x1

    const-wide/16 v20, 0xff

    if-eq v11, v13, :cond_3

    .line 2044
    aget v11, v0, v19

    aget-wide v22, v1, v11

    invoke-static/range {v22 .. v23}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v22

    ushr-long v22, v22, v16

    and-long v20, v22, v20

    move-object v11, v8

    int-to-long v7, v3

    xor-long v7, v20, v7

    long-to-int v7, v7

    aget v8, v11, v7

    add-int/lit8 v8, v8, 0x1

    aput v8, v11, v7

    move-object v8, v11

    move/from16 v11, v19

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object v11, v8

    if-eqz p4, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move v7, v13

    :goto_4
    const/4 v8, -0x1

    move-object/from16 v19, v4

    move v4, v8

    move v8, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v2, :cond_6

    .line 2048
    aget v22, v11, v7

    if-eqz v22, :cond_5

    move v4, v7

    :cond_5
    add-int v8, v8, v22

    .line 2049
    aput v8, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    if-eqz p4, :cond_b

    :goto_6
    move/from16 v8, v18

    add-int/lit8 v18, v8, -0x1

    if-eq v8, v13, :cond_7

    .line 2052
    aget v8, v0, v18

    aget-wide v22, v1, v8

    invoke-static/range {v22 .. v23}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v22

    ushr-long v22, v22, v16

    and-long v22, v22, v20

    int-to-long v7, v3

    xor-long v7, v22, v7

    long-to-int v7, v7

    aget v8, v9, v7

    add-int/lit8 v8, v8, -0x1

    aput v8, v9, v7

    aget v7, v0, v18

    aput v7, v10, v8

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    .line 2053
    invoke-static {v10, v7, v0, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    :goto_7
    if-gt v3, v4, :cond_a

    const/4 v7, 0x7

    if-ge v15, v7, :cond_9

    .line 2055
    aget v7, v11, v3

    move/from16 v8, p2

    if-le v7, v8, :cond_9

    const/16 v8, 0x400

    if-ge v7, v8, :cond_8

    add-int/2addr v7, v13

    .line 2057
    invoke-static {v0, v1, v13, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSortIndirect([I[DII)V

    if-eqz p4, :cond_9

    .line 2058
    aget v7, v11, v3

    add-int/2addr v7, v13

    invoke-static {v0, v1, v13, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->stabilize([I[DII)V

    goto :goto_8

    .line 2060
    :cond_8
    aput v13, v5, v12

    .line 2061
    aget v7, v11, v3

    aput v7, v6, v12

    add-int/lit8 v7, v12, 0x1

    add-int/lit8 v8, v15, 0x1

    .line 2062
    aput v8, v19, v12

    move v12, v7

    .line 2065
    :cond_9
    :goto_8
    aget v7, v11, v3

    add-int/2addr v13, v7

    add-int/lit8 v3, v3, 0x1

    const/16 p2, 0x1

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    .line 2067
    invoke-static {v11, v7}, Ljava/util/Arrays;->fill([II)V

    move v3, v7

    goto/16 :goto_c

    .line 2069
    :cond_b
    aget v4, v11, v4

    sub-int v4, v18, v4

    :goto_9
    if-gt v13, v4, :cond_11

    .line 2072
    aget v7, v0, v13

    .line 2073
    aget-wide v22, v1, v7

    invoke-static/range {v22 .. v23}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v22

    ushr-long v22, v22, v16

    and-long v22, v22, v20

    move-object v8, v5

    move-object v14, v6

    int-to-long v5, v3

    move/from16 v24, v3

    xor-long v2, v22, v5

    long-to-int v2, v2

    if-ge v13, v4, :cond_d

    .line 2075
    :goto_a
    aget v3, v9, v2

    const/16 v22, 0x1

    add-int/lit8 v3, v3, -0x1

    aput v3, v9, v2

    if-le v3, v13, :cond_c

    .line 2077
    aget v2, v0, v3

    .line 2078
    aput v7, v0, v3

    .line 2079
    aget-wide v22, v1, v2

    invoke-static/range {v22 .. v23}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v22

    ushr-long v22, v22, v16

    and-long v22, v22, v20

    move/from16 v25, v2

    xor-long v2, v22, v5

    long-to-int v2, v2

    move/from16 v7, v25

    goto :goto_a

    .line 2081
    :cond_c
    aput v7, v0, v13

    :cond_d
    const/4 v7, 0x7

    if-ge v15, v7, :cond_f

    .line 2083
    aget v3, v11, v2

    const/4 v5, 0x1

    const/16 v6, 0x400

    if-le v3, v5, :cond_10

    if-ge v3, v6, :cond_e

    add-int/2addr v3, v13

    .line 2085
    invoke-static {v0, v1, v13, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSortIndirect([I[DII)V

    if-eqz p4, :cond_10

    .line 2086
    aget v3, v11, v2

    add-int/2addr v3, v13

    invoke-static {v0, v1, v13, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->stabilize([I[DII)V

    goto :goto_b

    .line 2088
    :cond_e
    aput v13, v8, v12

    .line 2089
    aget v3, v11, v2

    aput v3, v14, v12

    add-int/lit8 v3, v12, 0x1

    add-int/lit8 v17, v15, 0x1

    .line 2090
    aput v17, v19, v12

    move v12, v3

    goto :goto_b

    :cond_f
    const/4 v5, 0x1

    const/16 v6, 0x400

    .line 2071
    :cond_10
    :goto_b
    aget v3, v11, v2

    add-int/2addr v13, v3

    const/4 v3, 0x0

    aput v3, v11, v2

    move-object v5, v8

    move-object v6, v14

    move/from16 v3, v24

    const/16 v2, 0x100

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    :goto_c
    move-object v8, v5

    move-object v14, v6

    const/4 v5, 0x1

    const/16 v6, 0x400

    move v7, v3

    move v3, v6

    move-object v5, v8

    move-object v8, v11

    move-object v6, v14

    move-object/from16 v4, v19

    const/16 v2, 0x100

    goto/16 :goto_1

    :cond_12
    return-void
.end method

.method public static radixSortIndirect([I[DZ)V
    .locals 2

    const/4 v0, 0x0

    .line 1991
    array-length v1, p0

    invoke-static {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->radixSortIndirect([I[DIIZ)V

    return-void
.end method

.method public static radixSortIndirect([I[D[DIIZ)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sub-int v3, p4, p3

    const/16 v4, 0x40

    if-ge v3, v4, :cond_0

    .line 2513
    invoke-static/range {p0 .. p4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->insertionSortIndirect([I[D[DII)V

    return-void

    :cond_0
    const/16 v5, 0xef2

    .line 2520
    new-array v6, v5, [I

    .line 2521
    new-array v7, v5, [I

    .line 2522
    new-array v5, v5, [I

    const/4 v8, 0x0

    .line 2523
    aput p3, v6, v8

    .line 2524
    aput v3, v7, v8

    .line 2525
    aput v8, v5, v8

    const/16 v3, 0x100

    .line 2526
    new-array v9, v3, [I

    .line 2527
    new-array v10, v3, [I

    if-eqz p5, :cond_1

    .line 2528
    array-length v11, v0

    new-array v11, v11, [I

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    const/4 v13, 0x1

    :goto_1
    if-lez v13, :cond_12

    add-int/lit8 v13, v13, -0x1

    .line 2530
    aget v14, v6, v13

    .line 2531
    aget v15, v7, v13

    .line 2532
    aget v4, v5, v13

    .line 2533
    rem-int/lit8 v17, v4, 0x8

    if-nez v17, :cond_2

    const/16 v18, 0x80

    move/from16 v12, v18

    goto :goto_2

    :cond_2
    move v12, v8

    :goto_2
    const/16 p3, 0x1

    const/16 v8, 0x8

    if-ge v4, v8, :cond_3

    move-object/from16 v18, v1

    goto :goto_3

    :cond_3
    move-object/from16 v18, v2

    :goto_3
    rsub-int/lit8 v17, v17, 0x7

    mul-int/lit8 v17, v17, 0x8

    add-int v8, v14, v15

    move v3, v8

    :goto_4
    add-int/lit8 v20, v3, -0x1

    const-wide/16 v21, 0xff

    if-eq v3, v14, :cond_4

    .line 2540
    aget v3, v0, v20

    aget-wide v23, v18, v3

    invoke-static/range {v23 .. v24}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v23

    ushr-long v23, v23, v17

    and-long v21, v23, v21

    move-object/from16 v23, v5

    move-object v3, v6

    int-to-long v5, v12

    xor-long v5, v21, v5

    long-to-int v5, v5

    aget v6, v9, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v9, v5

    move-object v6, v3

    move/from16 v3, v20

    move-object/from16 v5, v23

    goto :goto_4

    :cond_4
    move-object/from16 v23, v5

    move-object v3, v6

    if-eqz p5, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    move v5, v14

    :goto_5
    const/4 v6, -0x1

    move-object/from16 v24, v3

    move/from16 v20, v6

    move v6, v5

    const/4 v5, 0x0

    :goto_6
    const/16 v3, 0x100

    if-ge v5, v3, :cond_7

    .line 2544
    aget v3, v9, v5

    if-eqz v3, :cond_6

    move/from16 v20, v5

    :cond_6
    add-int/2addr v6, v3

    .line 2545
    aput v6, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    if-eqz p5, :cond_c

    :goto_7
    add-int/lit8 v5, v8, -0x1

    if-eq v8, v14, :cond_8

    .line 2548
    aget v6, v0, v5

    aget-wide v25, v18, v6

    invoke-static/range {v25 .. v26}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v25

    ushr-long v25, v25, v17

    and-long v25, v25, v21

    move v6, v4

    int-to-long v3, v12

    xor-long v3, v25, v3

    long-to-int v3, v3

    aget v4, v10, v3

    add-int/lit8 v4, v4, -0x1

    aput v4, v10, v3

    aget v3, v0, v5

    aput v3, v11, v4

    move v8, v5

    move v4, v6

    goto :goto_7

    :cond_8
    move v6, v4

    const/4 v3, 0x0

    .line 2549
    invoke-static {v11, v3, v0, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    const/16 v4, 0x100

    :goto_8
    if-ge v3, v4, :cond_b

    const/16 v5, 0xf

    if-ge v6, v5, :cond_a

    .line 2551
    aget v5, v9, v3

    move/from16 v8, p3

    if-le v5, v8, :cond_a

    const/16 v8, 0x40

    if-ge v5, v8, :cond_9

    add-int/2addr v5, v14

    .line 2552
    invoke-static {v0, v1, v2, v14, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->insertionSortIndirect([I[D[DII)V

    goto :goto_9

    .line 2554
    :cond_9
    aput v14, v24, v13

    .line 2555
    aget v5, v9, v3

    aput v5, v7, v13

    add-int/lit8 v5, v13, 0x1

    add-int/lit8 v8, v6, 0x1

    .line 2556
    aput v8, v23, v13

    move v13, v5

    .line 2559
    :cond_a
    :goto_9
    aget v5, v9, v3

    add-int/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    const/16 p3, 0x1

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    .line 2561
    invoke-static {v9, v3}, Ljava/util/Arrays;->fill([II)V

    move v4, v3

    goto/16 :goto_d

    :cond_c
    move v6, v4

    const/16 v4, 0x100

    .line 2563
    aget v3, v9, v20

    sub-int/2addr v8, v3

    :goto_a
    if-gt v14, v8, :cond_11

    .line 2566
    aget v3, v0, v14

    .line 2567
    aget-wide v19, v18, v3

    invoke-static/range {v19 .. v20}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v19

    ushr-long v19, v19, v17

    and-long v19, v19, v21

    int-to-long v4, v12

    move/from16 v25, v3

    move-wide/from16 v27, v4

    xor-long v3, v19, v27

    long-to-int v3, v3

    if-ge v14, v8, :cond_e

    .line 2569
    :goto_b
    aget v4, v10, v3

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    aput v4, v10, v3

    if-le v4, v14, :cond_d

    .line 2571
    aget v3, v0, v4

    .line 2572
    aput v25, v0, v4

    .line 2573
    aget-wide v4, v18, v3

    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->fixDouble(D)J

    move-result-wide v4

    ushr-long v4, v4, v17

    and-long v4, v4, v21

    xor-long v4, v4, v27

    long-to-int v4, v4

    move/from16 v25, v3

    move v3, v4

    goto :goto_b

    .line 2575
    :cond_d
    aput v25, v0, v14

    :cond_e
    const/16 v5, 0xf

    if-ge v6, v5, :cond_10

    .line 2577
    aget v4, v9, v3

    const/4 v5, 0x1

    if-le v4, v5, :cond_10

    const/16 v5, 0x40

    if-ge v4, v5, :cond_f

    add-int/2addr v4, v14

    .line 2578
    invoke-static {v0, v1, v2, v14, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->insertionSortIndirect([I[D[DII)V

    goto :goto_c

    .line 2580
    :cond_f
    aput v14, v24, v13

    .line 2581
    aget v4, v9, v3

    aput v4, v7, v13

    add-int/lit8 v4, v13, 0x1

    add-int/lit8 v16, v6, 0x1

    .line 2582
    aput v16, v23, v13

    move v13, v4

    goto :goto_c

    :cond_10
    const/16 v5, 0x40

    .line 2565
    :goto_c
    aget v4, v9, v3

    add-int/2addr v14, v4

    const/4 v4, 0x0

    aput v4, v9, v3

    const/16 v4, 0x100

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    :goto_d
    const/16 v5, 0x40

    move v8, v4

    move v4, v5

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    const/16 v3, 0x100

    goto/16 :goto_1

    :cond_12
    return-void
.end method

.method public static radixSortIndirect([I[D[DZ)V
    .locals 6

    .line 2483
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureSameLength([D[D)V

    const/4 v3, 0x0

    .line 2484
    array-length v4, p1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->radixSortIndirect([I[D[DIIZ)V

    return-void
.end method

.method public static reverse([D)[D
    .locals 7

    .line 2756
    array-length v0, p0

    .line 2757
    div-int/lit8 v1, v0, 0x2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    sub-int v1, v0, v2

    add-int/lit8 v1, v1, -0x1

    .line 2758
    aget-wide v3, p0, v1

    .line 2759
    aget-wide v5, p0, v2

    aput-wide v5, p0, v1

    .line 2760
    aput-wide v3, p0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static reverse([DII)[D
    .locals 7

    sub-int/2addr p2, p1

    .line 2775
    div-int/lit8 v0, p2, 0x2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    add-int v0, p1, p2

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    .line 2776
    aget-wide v2, p0, v0

    add-int v4, p1, v1

    .line 2777
    aget-wide v5, p0, v4

    aput-wide v5, p0, v0

    .line 2778
    aput-wide v2, p0, v4

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static selectionSort([DII)V
    .locals 7

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ge p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    move v2, p1

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_1

    .line 635
    aget-wide v3, p0, v1

    aget-wide v5, p0, v2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-gez v3, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-eq v2, p1, :cond_2

    .line 637
    aget-wide v3, p0, p1

    .line 638
    aget-wide v5, p0, v2

    aput-wide v5, p0, p1

    .line 639
    aput-wide v3, p0, v2

    :cond_2
    move p1, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 7

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ge p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    move v2, p1

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_1

    .line 417
    aget-wide v3, p0, v1

    aget-wide v5, p0, v2

    invoke-interface {p3, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v3

    if-gez v3, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-eq v2, p1, :cond_2

    .line 419
    aget-wide v3, p0, p1

    .line 420
    aget-wide v5, p0, v2

    aput-wide v5, p0, p1

    .line 421
    aput-wide v3, p0, v2

    :cond_2
    move p1, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([D[DII)V
    .locals 7

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-ge p2, v0, :cond_4

    add-int/lit8 v0, p2, 0x1

    move v2, p2

    move v1, v0

    :goto_1
    if-ge v1, p3, :cond_2

    .line 1149
    aget-wide v3, p0, v1

    aget-wide v5, p0, v2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-ltz v3, :cond_0

    if-nez v3, :cond_1

    aget-wide v3, p1, v1

    aget-wide v5, p1, v2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-gez v3, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eq v2, p2, :cond_3

    .line 1151
    aget-wide v3, p0, p2

    .line 1152
    aget-wide v5, p0, v2

    aput-wide v5, p0, p2

    .line 1153
    aput-wide v3, p0, v2

    .line 1154
    aget-wide v3, p1, p2

    .line 1155
    aget-wide v5, p1, v2

    aput-wide v5, p1, p2

    .line 1156
    aput-wide v3, p1, v2

    :cond_3
    move p2, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static selectionSort([[DIII)V
    .locals 10

    .line 2591
    array-length v0, p0

    .line 2592
    div-int/lit8 p3, p3, 0x8

    :goto_0
    add-int/lit8 v1, p2, -0x1

    if-ge p1, v1, :cond_5

    add-int/lit8 v1, p1, 0x1

    move v3, p1

    move v2, v1

    :goto_1
    if-ge v2, p2, :cond_3

    move v4, p3

    :goto_2
    if-ge v4, v0, :cond_2

    .line 2597
    aget-object v5, p0, v4

    aget-wide v6, v5, v2

    aget-wide v8, v5, v3

    cmpg-double v5, v6, v8

    if-gez v5, :cond_0

    move v3, v2

    goto :goto_3

    :cond_0
    cmpl-double v5, v6, v8

    if-lez v5, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eq v3, p1, :cond_4

    move v2, v0

    :goto_4
    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_4

    .line 2605
    aget-object v2, p0, v4

    aget-wide v5, v2, p1

    .line 2606
    aget-wide v7, v2, v3

    aput-wide v7, v2, p1

    .line 2607
    aput-wide v5, v2, v3

    move v2, v4

    goto :goto_4

    :cond_4
    move p1, v1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static setLength([DI)[D
    .locals 1

    .line 239
    array-length v0, p0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 240
    :cond_0
    array-length v0, p0

    if-ge p1, v0, :cond_1

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->trim([DI)[D

    move-result-object p0

    return-object p0

    .line 241
    :cond_1
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureCapacity([DI)[D

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([DIILjava/util/Random;)[D
    .locals 6

    sub-int/2addr p2, p1

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_0

    .line 2724
    invoke-virtual {p3, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    add-int v1, p1, v0

    .line 2725
    aget-wide v2, p0, v1

    add-int/2addr p2, p1

    .line 2726
    aget-wide v4, p0, p2

    aput-wide v4, p0, v1

    .line 2727
    aput-wide v2, p0, p2

    move p2, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([DLjava/util/Random;)[D
    .locals 6

    .line 2740
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 2741
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 2742
    aget-wide v2, p0, v1

    .line 2743
    aget-wide v4, p0, v0

    aput-wide v4, p0, v1

    .line 2744
    aput-wide v2, p0, v0

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static stabilize([I[D)V
    .locals 2

    const/4 v0, 0x0

    .line 1122
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->stabilize([I[DII)V

    return-void
.end method

.method public static stabilize([I[DII)V
    .locals 6

    add-int/lit8 v0, p2, 0x1

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p3, :cond_2

    .line 1092
    aget v2, p0, v0

    aget-wide v2, p1, v2

    aget v4, p0, p2

    aget-wide v4, p1, v4

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_1

    sub-int v2, v0, p2

    if-le v2, v1, :cond_0

    .line 1093
    invoke-static {p0, p2, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelQuickSort([III)V

    :cond_0
    move p2, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sub-int p1, p3, p2

    if-le p1, v1, :cond_3

    .line 1097
    invoke-static {p0, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelQuickSort([III)V

    :cond_3
    return-void
.end method

.method public static stableSort([D)V
    .locals 2

    const/4 v0, 0x0

    .line 1597
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->stableSort([DII)V

    return-void
.end method

.method public static stableSort([DII)V
    .locals 0

    .line 1580
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->mergeSort([DII)V

    return-void
.end method

.method public static stableSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 0

    .line 1617
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->mergeSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public static stableSort([DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1635
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->stableSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public static swap([DII)V
    .locals 4

    .line 390
    aget-wide v0, p0, p1

    .line 391
    aget-wide v2, p0, p2

    aput-wide v2, p0, p1

    .line 392
    aput-wide v0, p0, p2

    return-void
.end method

.method public static swap([DIII)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 404
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DII)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static swap([D[DII)V
    .locals 6

    .line 1134
    aget-wide v0, p0, p2

    .line 1135
    aget-wide v2, p1, p2

    .line 1136
    aget-wide v4, p0, p3

    aput-wide v4, p0, p2

    .line 1137
    aget-wide v4, p1, p3

    aput-wide v4, p1, p2

    .line 1138
    aput-wide v0, p0, p3

    .line 1139
    aput-wide v2, p1, p3

    return-void
.end method

.method private static swap([D[DIII)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    .line 1143
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([D[DII)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static trim([DI)[D
    .locals 2

    .line 220
    array-length v0, p0

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 221
    sget-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    goto :goto_0

    :cond_1
    new-array v0, p1, [D

    :goto_0
    const/4 v1, 0x0

    .line 222
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static unstableSort([D)V
    .locals 2

    const/4 v0, 0x0

    .line 1391
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->unstableSort([DII)V

    return-void
.end method

.method public static unstableSort([DII)V
    .locals 2

    sub-int v0, p2, p1

    const/16 v1, 0xfa0

    if-lt v0, v1, :cond_0

    .line 1376
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->radixSort([DII)V

    return-void

    .line 1378
    :cond_0
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DII)V

    return-void
.end method

.method public static unstableSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 0

    .line 1406
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public static unstableSort([DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1419
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->unstableSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method
