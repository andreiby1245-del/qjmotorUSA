.class public final Lit/unimi/dsi/fastutil/longs/LongArrays;
.super Ljava/lang/Object;
.source "LongArrays.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSortComp;,
        Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort;,
        Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSortIndirect;,
        Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;,
        Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;,
        Lit/unimi/dsi/fastutil/longs/LongArrays$ArrayHashStrategy;
    }
.end annotation


# static fields
.field public static final DEFAULT_EMPTY_ARRAY:[J

.field private static final DIGITS_PER_ELEMENT:I = 0x8

.field private static final DIGIT_BITS:I = 0x8

.field private static final DIGIT_MASK:I = 0xff

.field public static final EMPTY_ARRAY:[J

.field public static final HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "[J>;"
        }
    .end annotation
.end field

.field private static final MERGESORT_NO_REC:I = 0x10

.field private static final PARALLEL_QUICKSORT_NO_FORK:I = 0x2000

.field private static final PARALLEL_RADIXSORT_NO_FORK:I = 0x400

.field protected static final POISON_PILL:Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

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
    new-array v1, v0, [J

    sput-object v1, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    .line 113
    new-array v0, v0, [J

    sput-object v0, Lit/unimi/dsi/fastutil/longs/LongArrays;->DEFAULT_EMPTY_ARRAY:[J

    .line 1868
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;-><init>(III)V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/LongArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    .line 2802
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArrays$ArrayHashStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays$ArrayHashStrategy;-><init>(Lit/unimi/dsi/fastutil/longs/LongArrays$1;)V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/LongArrays;->HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000([JIIILit/unimi/dsi/fastutil/longs/LongComparator;)I
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([JIIILit/unimi/dsi/fastutil/longs/LongComparator;)I

    move-result p0

    return p0
.end method

.method static synthetic access$100([JIII)I
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([JIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$200([I[JIII)I
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3Indirect([I[JIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$300([J[JIII)I
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([J[JIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$400([J[JII)V
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([J[JII)V

    return-void
.end method

.method static synthetic access$500([J[JIII)V
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([J[JIII)V

    return-void
.end method

.method public static binarySearch([JIIJ)I
    .locals 3

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-gt p1, p2, :cond_2

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    .line 1663
    aget-wide v1, p0, v0

    cmp-long v1, v1, p3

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

.method public static binarySearch([JIIJLit/unimi/dsi/fastutil/longs/LongComparator;)I
    .locals 3

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-gt p1, p2, :cond_2

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    .line 1715
    aget-wide v1, p0, v0

    .line 1716
    invoke-interface {p5, v1, v2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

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

.method public static binarySearch([JJ)I
    .locals 2

    const/4 v0, 0x0

    .line 1688
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->binarySearch([JIIJ)I

    move-result p0

    return p0
.end method

.method public static binarySearch([JJLit/unimi/dsi/fastutil/longs/LongComparator;)I
    .locals 6

    const/4 v1, 0x0

    .line 1742
    array-length v2, p0

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/LongArrays;->binarySearch([JIIJLit/unimi/dsi/fastutil/longs/LongComparator;)I

    move-result p0

    return p0
.end method

.method public static copy([J)[J
    .locals 0

    .line 267
    invoke-virtual {p0}, [J->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    return-object p0
.end method

.method public static copy([JII)[J
    .locals 2

    .line 254
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    if-nez p2, :cond_0

    .line 255
    sget-object v0, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    goto :goto_0

    :cond_0
    new-array v0, p2, [J

    :goto_0
    const/4 v1, 0x0

    .line 256
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static ensureCapacity([JI)[J
    .locals 1

    .line 145
    array-length v0, p0

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureCapacity([JII)[J

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([JII)[J
    .locals 1

    .line 161
    array-length v0, p0

    if-le p1, v0, :cond_0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->forceCapacity([JII)[J

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureFromTo([JII)V
    .locals 0

    .line 335
    array-length p0, p0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureFromTo(III)V

    return-void
.end method

.method public static ensureOffsetLength([JII)V
    .locals 0

    .line 357
    array-length p0, p0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    return-void
.end method

.method public static ensureSameLength([J[J)V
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

.method public static equals([J[J)Z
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

    aget-wide v5, p1, v1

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

.method public static fill([JIIJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 294
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureFromTo([JII)V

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

.method public static fill([JJ)V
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

.method public static forceCapacity([JII)[J
    .locals 1

    .line 126
    new-array p1, p1, [J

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

.method public static grow([JI)[J
    .locals 1

    .line 179
    array-length v0, p0

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->grow([JII)[J

    move-result-object p0

    return-object p0
.end method

.method public static grow([JII)[J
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
    new-array p1, p1, [J

    const/4 v0, 0x0

    .line 203
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method private static insertionSort([JII)V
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
    cmp-long v6, v2, v4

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

.method private static insertionSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V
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
    invoke-interface {p3, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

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

.method private static insertionSortIndirect([I[JII)V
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

    cmp-long v4, v4, v6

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

.method private static insertionSortIndirect([I[J[JII)V
    .locals 10

    move v0, p3

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p4, :cond_3

    .line 2443
    aget v2, p0, v1

    .line 2445
    aget v0, p0, v0

    move v3, v1

    :goto_1
    aget-wide v4, p1, v2

    aget-wide v6, p1, v0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    aget-wide v4, p2, v2

    aget-wide v6, p2, v0

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    .line 2446
    :cond_0
    aput v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p3, v0, :cond_2

    add-int/lit8 v3, v3, -0x1

    .line 2452
    :cond_1
    aput v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 2445
    aget v3, p0, v3

    move v9, v3

    move v3, v0

    move v0, v9

    goto :goto_1

    :cond_3
    return-void
.end method

.method static synthetic lambda$parallelRadixSort$0(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[J)Ljava/lang/Void;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/16 v2, 0x100

    .line 1895
    new-array v3, v2, [I

    .line 1896
    new-array v4, v2, [I

    .line 1898
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-nez v5, :cond_0

    move/from16 v5, p1

    :goto_1
    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_0

    sget-object v5, Lit/unimi/dsi/fastutil/longs/LongArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_1

    .line 1899
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    .line 1900
    sget-object v6, Lit/unimi/dsi/fastutil/longs/LongArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    if-ne v5, v6, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 1901
    :cond_1
    iget v6, v5, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;->offset:I

    .line 1902
    iget v7, v5, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;->length:I

    .line 1903
    iget v5, v5, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;->level:I

    .line 1904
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

    .line 1911
    aget-wide v16, v1, v12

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

    .line 1915
    aget v17, v16, v3

    if-eqz v17, :cond_4

    move v2, v3

    :cond_4
    add-int v11, v11, v17

    .line 1916
    aput v11, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 1918
    :cond_5
    aget v2, v16, v2

    sub-int/2addr v7, v2

    :goto_5
    if-gt v6, v7, :cond_a

    .line 1921
    aget-wide v2, v1, v6

    ushr-long v17, v2, v8

    and-long v17, v17, v13

    move-wide/from16 v19, v13

    int-to-long v12, v10

    move/from16 v21, v10

    const/4 v14, 0x0

    xor-long v9, v17, v12

    long-to-int v9, v9

    if-ge v6, v7, :cond_7

    .line 1924
    :goto_6
    aget v10, v4, v9

    sub-int/2addr v10, v15

    aput v10, v4, v9

    if-le v10, v6, :cond_6

    .line 1926
    aget-wide v17, v1, v10

    .line 1927
    aput-wide v2, v1, v10

    ushr-long v2, v17, v8

    and-long v2, v2, v19

    xor-long/2addr v2, v12

    long-to-int v9, v2

    move-wide/from16 v2, v17

    goto :goto_6

    .line 1930
    :cond_6
    aput-wide v2, v1, v6

    :cond_7
    const/4 v2, 0x7

    if-ge v5, v2, :cond_9

    .line 1932
    aget v2, v16, v9

    if-le v2, v15, :cond_9

    const/16 v3, 0x400

    if-ge v2, v3, :cond_8

    add-int/2addr v2, v6

    .line 1933
    invoke-static {v1, v6, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([JII)V

    goto :goto_7

    .line 1935
    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1936
    new-instance v2, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    aget v3, v16, v9

    add-int/lit8 v10, v5, 0x1

    invoke-direct {v2, v6, v3, v10}, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1920
    :cond_9
    :goto_7
    aget v2, v16, v9

    add-int/2addr v6, v2

    aput v14, v16, v9

    move-wide/from16 v13, v19

    move/from16 v10, v21

    const/16 v12, 0x100

    goto :goto_5

    .line 1940
    :cond_a
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-object/from16 v3, v16

    const/16 v2, 0x100

    goto/16 :goto_0
.end method

.method static synthetic lambda$parallelRadixSort$2(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[J[J)Ljava/lang/Void;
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

    .line 2361
    new-array v4, v3, [I

    .line 2362
    new-array v5, v3, [I

    .line 2364
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_0

    move/from16 v6, p1

    :goto_1
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_0

    sget-object v6, Lit/unimi/dsi/fastutil/longs/LongArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_1

    .line 2365
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    .line 2366
    sget-object v7, Lit/unimi/dsi/fastutil/longs/LongArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    if-ne v6, v7, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 2367
    :cond_1
    iget v7, v6, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;->offset:I

    .line 2368
    iget v8, v6, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;->length:I

    .line 2369
    iget v6, v6, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;->level:I

    .line 2370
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

    .line 2374
    aget-wide v18, v13, v14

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

    .line 2378
    aget v19, v18, v4

    if-eqz v19, :cond_5

    move v3, v4

    :cond_5
    add-int v12, v12, v19

    .line 2379
    aput v12, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 2381
    :cond_6
    aget v3, v18, v3

    sub-int/2addr v8, v3

    :goto_6
    if-gt v7, v8, :cond_c

    .line 2383
    aget-wide v3, v1, v7

    .line 2384
    aget-wide v19, v2, v7

    .line 2385
    aget-wide v21, v13, v7

    ushr-long v21, v21, v9

    and-long v21, v21, v15

    move-wide/from16 v23, v15

    int-to-long v14, v11

    move-object/from16 v16, v13

    xor-long v12, v21, v14

    long-to-int v12, v12

    if-ge v7, v8, :cond_8

    .line 2387
    :goto_7
    aget v13, v5, v12

    sub-int/2addr v13, v10

    aput v13, v5, v12

    if-le v13, v7, :cond_7

    .line 2388
    aget-wide v21, v16, v13

    ushr-long v21, v21, v9

    and-long v21, v21, v23

    move/from16 v25, v11

    xor-long v10, v21, v14

    long-to-int v12, v10

    .line 2391
    aget-wide v10, v1, v13

    .line 2392
    aget-wide v21, v2, v13

    .line 2393
    aput-wide v3, v1, v13

    .line 2394
    aput-wide v19, v2, v13

    move-wide v3, v10

    move-wide/from16 v19, v21

    move/from16 v11, v25

    const/4 v10, 0x1

    goto :goto_7

    :cond_7
    move/from16 v25, v11

    .line 2396
    aput-wide v3, v1, v7

    .line 2397
    aput-wide v19, v2, v7

    goto :goto_8

    :cond_8
    move/from16 v25, v11

    :goto_8
    const/16 v3, 0xf

    if-ge v6, v3, :cond_a

    .line 2399
    aget v3, v18, v12

    const/4 v4, 0x1

    if-le v3, v4, :cond_b

    const/16 v10, 0x400

    if-ge v3, v10, :cond_9

    add-int/2addr v3, v7

    .line 2400
    invoke-static {v1, v2, v7, v3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([J[JII)V

    goto :goto_9

    .line 2402
    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2403
    new-instance v3, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    aget v10, v18, v12

    add-int/lit8 v11, v6, 0x1

    invoke-direct {v3, v7, v10, v11}, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    const/4 v4, 0x1

    .line 2382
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

    .line 2407
    :cond_c
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-object/from16 v4, v18

    const/16 v3, 0x100

    goto/16 :goto_0
.end method

.method static synthetic lambda$parallelRadixSortIndirect$1(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[J[IZ[I)Ljava/lang/Void;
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

    .line 2127
    new-array v6, v5, [I

    .line 2128
    new-array v7, v5, [I

    .line 2130
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-nez v8, :cond_0

    move/from16 v8, p1

    :goto_1
    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_0

    sget-object v8, Lit/unimi/dsi/fastutil/longs/LongArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_1

    .line 2131
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    .line 2132
    sget-object v9, Lit/unimi/dsi/fastutil/longs/LongArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    if-ne v8, v9, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 2133
    :cond_1
    iget v9, v8, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;->offset:I

    .line 2134
    iget v10, v8, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;->length:I

    .line 2135
    iget v8, v8, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;->level:I

    .line 2136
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

    .line 2143
    aget v15, v2, v16

    aget-wide v20, v1, v15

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

    .line 2147
    aget v21, v20, v6

    if-eqz v21, :cond_4

    move v5, v6

    :cond_4
    add-int v15, v15, v21

    .line 2148
    aput v15, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v15, 0x7

    if-eqz v3, :cond_a

    :goto_5
    add-int/lit8 v21, v14, -0x1

    if-eq v14, v9, :cond_6

    .line 2151
    aget v14, v2, v21

    aget-wide v22, v1, v14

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

    .line 2152
    invoke-static {v4, v9, v2, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x0

    :goto_6
    if-gt v6, v5, :cond_9

    if-ge v8, v15, :cond_8

    .line 2154
    aget v7, v20, v6

    move/from16 v10, v16

    if-le v7, v10, :cond_8

    const/16 v10, 0x400

    if-ge v7, v10, :cond_7

    add-int/2addr v7, v9

    .line 2155
    invoke-static {v2, v1, v9, v7, v3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->radixSortIndirect([I[JIIZ)V

    goto :goto_7

    .line 2157
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2158
    new-instance v7, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    aget v10, v20, v6

    add-int/lit8 v11, v8, 0x1

    invoke-direct {v7, v9, v10, v11}, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2161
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

    .line 2163
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([II)V

    goto/16 :goto_c

    :cond_a
    move-object/from16 v24, v7

    move-object/from16 v6, v20

    .line 2165
    aget v5, v6, v5

    sub-int/2addr v14, v5

    :goto_8
    if-gt v9, v14, :cond_10

    .line 2168
    aget v5, v2, v9

    .line 2169
    aget-wide v20, v1, v5

    ushr-long v20, v20, v11

    and-long v20, v20, v17

    move v7, v5

    int-to-long v4, v13

    move/from16 v22, v13

    xor-long v12, v20, v4

    long-to-int v12, v12

    if-ge v9, v14, :cond_c

    .line 2171
    :goto_9
    aget v13, v24, v12

    const/16 v16, 0x1

    add-int/lit8 v13, v13, -0x1

    aput v13, v24, v12

    if-le v13, v9, :cond_b

    .line 2173
    aget v12, v2, v13

    .line 2174
    aput v7, v2, v13

    .line 2175
    aget-wide v20, v1, v12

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

    .line 2177
    aput v7, v2, v9

    goto :goto_a

    :cond_c
    move v13, v11

    :goto_a
    if-ge v8, v15, :cond_e

    .line 2179
    aget v4, v6, v12

    const/4 v10, 0x1

    const/16 v5, 0x400

    if-le v4, v10, :cond_f

    if-ge v4, v5, :cond_d

    add-int/2addr v4, v9

    .line 2180
    invoke-static {v2, v1, v9, v4, v3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->radixSortIndirect([I[JIIZ)V

    goto :goto_b

    .line 2182
    :cond_d
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2183
    new-instance v4, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    aget v7, v6, v12

    add-int/lit8 v11, v8, 0x1

    invoke-direct {v4, v9, v7, v11}, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    const/16 v5, 0x400

    const/4 v10, 0x1

    .line 2167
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

    .line 2188
    :cond_10
    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-object/from16 v4, p6

    move-object/from16 v7, v24

    const/16 v5, 0x100

    goto/16 :goto_0
.end method

.method private static med3([JIII)I
    .locals 6

    .line 626
    aget-wide v0, p0, p1

    aget-wide v2, p0, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    .line 627
    aget-wide v1, p0, p1

    aget-wide v3, p0, p3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    .line 628
    aget-wide v2, p0, p2

    aget-wide v4, p0, p3

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->compare(JJ)I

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

.method private static med3([JIIILit/unimi/dsi/fastutil/longs/LongComparator;)I
    .locals 6

    .line 408
    aget-wide v0, p0, p1

    aget-wide v2, p0, p2

    invoke-interface {p4, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result v0

    .line 409
    aget-wide v1, p0, p1

    aget-wide v3, p0, p3

    invoke-interface {p4, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result v1

    .line 410
    aget-wide v2, p0, p2

    aget-wide v4, p0, p3

    invoke-interface {p4, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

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

.method private static med3([J[JIII)I
    .locals 6

    .line 1127
    aget-wide v0, p0, p2

    aget-wide v2, p0, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_0

    aget-wide v0, p1, p2

    aget-wide v2, p1, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    .line 1128
    :cond_0
    aget-wide v1, p0, p2

    aget-wide v3, p0, p4

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    if-nez v1, :cond_1

    aget-wide v1, p1, p2

    aget-wide v3, p1, p4

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    .line 1129
    :cond_1
    aget-wide v2, p0, p3

    aget-wide v4, p0, p4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    if-nez p0, :cond_2

    aget-wide v2, p1, p3

    aget-wide p0, p1, p4

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Long;->compare(JJ)I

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

.method private static med3Indirect([I[JIII)I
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
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v4

    .line 842
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    .line 843
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Long;->compare(JJ)I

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

.method public static mergeSort([J)V
    .locals 2

    const/4 v0, 0x0

    .line 1488
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->mergeSort([JII)V

    return-void
.end method

.method public static mergeSort([JII)V
    .locals 2

    const/4 v0, 0x0

    .line 1475
    move-object v1, v0

    check-cast v1, [J

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->mergeSort([JII[J)V

    return-void
.end method

.method public static mergeSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1546
    move-object v1, v0

    check-cast v1, [J

    invoke-static {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->mergeSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;[J)V

    return-void
.end method

.method public static mergeSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;[J)V
    .locals 7

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1511
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->insertionSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    .line 1514
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p4

    :cond_1
    add-int v1, p1, p2

    ushr-int/lit8 v1, v1, 0x1

    .line 1517
    invoke-static {p4, p1, v1, p3, p0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->mergeSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;[J)V

    .line 1518
    invoke-static {p4, v1, p2, p3, p0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->mergeSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;[J)V

    add-int/lit8 v2, v1, -0x1

    .line 1521
    aget-wide v2, p4, v2

    aget-wide v4, p4, v1

    invoke-interface {p3, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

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

    invoke-interface {p3, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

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

.method public static mergeSort([JII[J)V
    .locals 7

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1442
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->insertionSort([JII)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 1445
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p3

    :cond_1
    add-int v1, p1, p2

    ushr-int/lit8 v1, v1, 0x1

    .line 1448
    invoke-static {p3, p1, v1, p0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->mergeSort([JII[J)V

    .line 1449
    invoke-static {p3, v1, p2, p0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->mergeSort([JII[J)V

    add-int/lit8 v2, v1, -0x1

    .line 1452
    aget-wide v2, p3, v2

    aget-wide v4, p3, v1

    cmp-long v2, v2, v4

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

    cmp-long v3, v3, v5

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

.method public static mergeSort([JLit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1560
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->mergeSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public static parallelQuickSort([J)V
    .locals 2

    const/4 v0, 0x0

    .line 834
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->parallelQuickSort([JII)V

    return-void
.end method

.method public static parallelQuickSort([JII)V
    .locals 3

    .line 815
    invoke-static {}, Lit/unimi/dsi/fastutil/longs/LongArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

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
    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort;

    invoke-direct {v1, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort;-><init>([JII)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 816
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([JII)V

    return-void
.end method

.method public static parallelQuickSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 3

    .line 602
    invoke-static {}, Lit/unimi/dsi/fastutil/longs/LongArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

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
    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSortComp;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSortComp;-><init>([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 603
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public static parallelQuickSort([JLit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 622
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->parallelQuickSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public static parallelQuickSort([J[J)V
    .locals 2

    .line 1358
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureSameLength([J[J)V

    const/4 v0, 0x0

    .line 1359
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->parallelQuickSort([J[JII)V

    return-void
.end method

.method public static parallelQuickSort([J[JII)V
    .locals 3

    .line 1332
    invoke-static {}, Lit/unimi/dsi/fastutil/longs/LongArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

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
    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;-><init>([J[JII)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 1333
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([J[JII)V

    return-void
.end method

.method public static parallelQuickSortIndirect([I[J)V
    .locals 2

    const/4 v0, 0x0

    .line 1063
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->parallelQuickSortIndirect([I[JII)V

    return-void
.end method

.method public static parallelQuickSortIndirect([I[JII)V
    .locals 3

    .line 1038
    invoke-static {}, Lit/unimi/dsi/fastutil/longs/LongArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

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
    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSortIndirect;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSortIndirect;-><init>([I[JII)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 1039
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSortIndirect([I[JII)V

    return-void
.end method

.method public static parallelRadixSort([J)V
    .locals 2

    const/4 v0, 0x0

    .line 1963
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->parallelRadixSort([JII)V

    return-void
.end method

.method public static parallelRadixSort([JII)V
    .locals 5

    .line 1883
    invoke-static {}, Lit/unimi/dsi/fastutil/longs/LongArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p2, p1

    const/16 v2, 0x400

    if-lt v1, v2, :cond_5

    .line 1884
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_4

    .line 1889
    :cond_0
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 1890
    new-instance v2, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v1, v4}, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;-><init>(III)V

    invoke-virtual {p2, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1891
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1892
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    .line 1893
    new-instance v2, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {v2, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    move v0, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1894
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArrays$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, v1, p2, p0}, Lit/unimi/dsi/fastutil/longs/LongArrays$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[J)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move v0, v3

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    add-int/lit8 p1, v1, -0x1

    if-eqz v1, :cond_2

    .line 1945
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 1947
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :goto_2
    move v1, p1

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_4

    .line 1949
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

    .line 1885
    :cond_5
    :goto_4
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([JII)V

    return-void
.end method

.method public static parallelRadixSort([J[J)V
    .locals 2

    .line 2437
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureSameLength([J[J)V

    const/4 v0, 0x0

    .line 2438
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->parallelRadixSort([J[JII)V

    return-void
.end method

.method public static parallelRadixSort([J[JII)V
    .locals 10

    .line 2347
    invoke-static {}, Lit/unimi/dsi/fastutil/longs/LongArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x400

    if-lt v1, v2, :cond_6

    .line 2348
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_4

    .line 2353
    :cond_0
    array-length p3, p0

    array-length v2, p1

    if-ne p3, v2, :cond_5

    .line 2355
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 2356
    new-instance p3, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    const/4 v2, 0x0

    invoke-direct {p3, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;-><init>(III)V

    invoke-virtual {v7, p3}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2357
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2358
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v6

    .line 2359
    new-instance p2, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {p2, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    move p3, v6

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-eqz p3, :cond_1

    .line 2360
    new-instance v4, Lit/unimi/dsi/fastutil/longs/LongArrays$$ExternalSyntheticLambda1;

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lit/unimi/dsi/fastutil/longs/LongArrays$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[J[J)V

    invoke-virtual {p2, v4}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    add-int/lit8 p1, v6, -0x1

    if-eqz v6, :cond_2

    .line 2412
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

    .line 2414
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :goto_2
    move v6, p1

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_4

    .line 2416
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

    .line 2353
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Array size mismatch."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_4
    move-object v8, p0

    move-object v9, p1

    .line 2349
    invoke-static {v8, v9, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([J[JII)V

    return-void
.end method

.method public static parallelRadixSortIndirect([I[JIIZ)V
    .locals 12

    .line 2114
    invoke-static {}, Lit/unimi/dsi/fastutil/longs/LongArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x400

    if-lt v1, v2, :cond_6

    .line 2115
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto/16 :goto_5

    .line 2120
    :cond_0
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 2121
    new-instance v2, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;

    const/4 v4, 0x0

    invoke-direct {v2, p2, v1, v4}, Lit/unimi/dsi/fastutil/longs/LongArrays$Segment;-><init>(III)V

    invoke-virtual {v7, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2122
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2123
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v6

    .line 2124
    new-instance p2, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {p2, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    .line 2125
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

    .line 2126
    new-instance v4, Lit/unimi/dsi/fastutil/longs/LongArrays$$ExternalSyntheticLambda2;

    move-object v9, p0

    move-object v8, p1

    move/from16 v10, p4

    invoke-direct/range {v4 .. v11}, Lit/unimi/dsi/fastutil/longs/LongArrays$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[J[IZ[I)V

    invoke-virtual {p2, v4}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move v1, v2

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 p0, v6, -0x1

    if-eqz v6, :cond_3

    .line 2193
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

    .line 2195
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_3
    move v6, p0

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_5

    .line 2197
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

    .line 2116
    :cond_6
    :goto_5
    invoke-static/range {p0 .. p4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->radixSortIndirect([I[JIIZ)V

    return-void
.end method

.method public static parallelRadixSortIndirect([I[JZ)V
    .locals 2

    const/4 v0, 0x0

    .line 2218
    array-length v1, p1

    invoke-static {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->parallelRadixSortIndirect([I[JIIZ)V

    return-void
.end method

.method public static quickSort([J)V
    .locals 2

    const/4 v0, 0x0

    .line 737
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([JII)V

    return-void
.end method

.method public static quickSort([JII)V
    .locals 8

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 680
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->selectionSort([JII)V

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
    invoke-static {p0, p1, v3, v5}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([JIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 690
    invoke-static {p0, v5, v1, v6}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([JIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 691
    invoke-static {p0, v4, v0, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([JIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p1

    move v0, v2

    .line 693
    :goto_0
    invoke-static {p0, v3, v1, v0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([JIII)I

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

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v6

    if-gtz v6, :cond_3

    if-nez v6, :cond_2

    add-int/lit8 v6, v5, 0x1

    .line 700
    invoke-static {p0, v5, v4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([JII)V

    move v5, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v4, :cond_5

    .line 703
    aget-wide v6, p0, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v6

    if-ltz v6, :cond_5

    if-nez v6, :cond_4

    add-int/lit8 v6, v3, -0x1

    .line 704
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([JII)V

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
    invoke-static {p0, p1, v5, v0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([JIII)V

    sub-int v0, v3, v2

    sub-int v2, p2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 714
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v5, p2, v2

    .line 715
    invoke-static {p0, v4, v5, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([JIII)V

    if-le v1, v3, :cond_6

    add-int/2addr v1, p1

    .line 717
    invoke-static {p0, p1, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([JII)V

    :cond_6
    if-le v0, v3, :cond_7

    sub-int p1, p2, v0

    .line 718
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([JII)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, -0x1

    .line 708
    invoke-static {p0, v4, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([JII)V

    move v4, v6

    move v2, v7

    goto :goto_1
.end method

.method public static quickSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 8

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 464
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->selectionSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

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
    invoke-static {p0, p1, v3, v5, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([JIIILit/unimi/dsi/fastutil/longs/LongComparator;)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 474
    invoke-static {p0, v5, v1, v6, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([JIIILit/unimi/dsi/fastutil/longs/LongComparator;)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 475
    invoke-static {p0, v4, v0, v2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([JIIILit/unimi/dsi/fastutil/longs/LongComparator;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p1

    move v0, v2

    .line 477
    :goto_0
    invoke-static {p0, v3, v1, v0, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([JIIILit/unimi/dsi/fastutil/longs/LongComparator;)I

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

    invoke-interface {p3, v6, v7, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result v6

    if-gtz v6, :cond_3

    if-nez v6, :cond_2

    add-int/lit8 v6, v5, 0x1

    .line 484
    invoke-static {p0, v5, v4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([JII)V

    move v5, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v4, :cond_5

    .line 487
    aget-wide v6, p0, v2

    invoke-interface {p3, v6, v7, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result v6

    if-ltz v6, :cond_5

    if-nez v6, :cond_4

    add-int/lit8 v6, v3, -0x1

    .line 488
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([JII)V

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
    invoke-static {p0, p1, v5, v0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([JIII)V

    sub-int v0, v3, v2

    sub-int v2, p2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 498
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v5, p2, v2

    .line 499
    invoke-static {p0, v4, v5, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([JIII)V

    if-le v1, v3, :cond_6

    add-int/2addr v1, p1

    .line 501
    invoke-static {p0, p1, v1, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    :cond_6
    if-le v0, v3, :cond_7

    sub-int p1, p2, v0

    .line 502
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, -0x1

    .line 492
    invoke-static {p0, v4, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([JII)V

    move v4, v6

    move v2, v7

    goto :goto_1
.end method

.method public static quickSort([JLit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 522
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public static quickSort([J[J)V
    .locals 2

    .line 1244
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureSameLength([J[J)V

    const/4 v0, 0x0

    .line 1245
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([J[JII)V

    return-void
.end method

.method public static quickSort([J[JII)V
    .locals 10

    sub-int v0, p3, p2

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1185
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->selectionSort([J[JII)V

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
    invoke-static {p0, p1, p2, v3, v5}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([J[JIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 1195
    invoke-static {p0, p1, v5, v1, v6}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([J[JIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 1196
    invoke-static {p0, p1, v4, v0, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([J[JIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p2

    move v0, v2

    .line 1198
    :goto_0
    invoke-static {p0, p1, v3, v1, v0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3([J[JIII)I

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

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    move-result v8

    if-nez v8, :cond_2

    aget-wide v8, p1, v6

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v8

    :cond_2
    if-gtz v8, :cond_4

    if-nez v8, :cond_3

    add-int/lit8 v8, v7, 0x1

    .line 1205
    invoke-static {p0, p1, v7, v6}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([J[JII)V

    move v7, v8

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-lt v2, v6, :cond_7

    .line 1208
    aget-wide v8, p0, v2

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    move-result v8

    if-nez v8, :cond_5

    aget-wide v8, p1, v2

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v8

    :cond_5
    if-ltz v8, :cond_7

    if-nez v8, :cond_6

    add-int/lit8 v8, v5, -0x1

    .line 1209
    invoke-static {p0, p1, v2, v5}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([J[JII)V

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
    invoke-static {p0, p1, p2, v3, v0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([J[JIII)V

    sub-int v0, v5, v2

    sub-int v2, p3, v5

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 1219
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v4, p3, v2

    .line 1220
    invoke-static {p0, p1, v6, v4, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([J[JIII)V

    if-le v1, v3, :cond_8

    add-int/2addr v1, p2

    .line 1222
    invoke-static {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([J[JII)V

    :cond_8
    if-le v0, v3, :cond_9

    sub-int p2, p3, v0

    .line 1223
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([J[JII)V

    :cond_9
    return-void

    :cond_a
    add-int/lit8 v8, v6, 0x1

    add-int/lit8 v9, v2, -0x1

    .line 1213
    invoke-static {p0, p1, v6, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([J[JII)V

    move v6, v8

    move v2, v9

    goto :goto_1
.end method

.method public static quickSortIndirect([I[J)V
    .locals 2

    const/4 v0, 0x0

    .line 952
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSortIndirect([I[JII)V

    return-void
.end method

.method public static quickSortIndirect([I[JII)V
    .locals 8

    sub-int v0, p3, p2

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 890
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->insertionSortIndirect([I[JII)V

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
    invoke-static {p0, p1, p2, v3, v5}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3Indirect([I[JIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 900
    invoke-static {p0, p1, v5, v1, v6}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3Indirect([I[JIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 901
    invoke-static {p0, p1, v4, v0, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3Indirect([I[JIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p2

    move v0, v2

    .line 903
    :goto_0
    invoke-static {p0, p1, v3, v1, v0}, Lit/unimi/dsi/fastutil/longs/LongArrays;->med3Indirect([I[JIII)I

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

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Long;->compare(JJ)I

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

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Long;->compare(JJ)I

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
    invoke-static {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSortIndirect([I[JII)V

    :cond_6
    if-le v0, v3, :cond_7

    sub-int p2, p3, v0

    .line 928
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSortIndirect([I[JII)V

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

.method public static radixSort([J)V
    .locals 2

    const/4 v0, 0x0

    .line 1776
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->radixSort([JII)V

    return-void
.end method

.method public static radixSort([JII)V
    .locals 24

    move-object/from16 v0, p0

    sub-int v1, p2, p1

    const/16 v2, 0x400

    if-ge v1, v2, :cond_0

    .line 1796
    invoke-static/range {p0 .. p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([JII)V

    return-void

    :cond_0
    const/16 v3, 0x6fa

    .line 1802
    new-array v4, v3, [I

    .line 1803
    new-array v5, v3, [I

    .line 1804
    new-array v3, v3, [I

    const/4 v6, 0x0

    .line 1805
    aput p1, v4, v6

    .line 1806
    aput v1, v5, v6

    .line 1807
    aput v6, v3, v6

    const/16 v1, 0x100

    .line 1808
    new-array v7, v1, [I

    .line 1809
    new-array v8, v1, [I

    const/4 v9, 0x1

    move v10, v9

    :goto_0
    if-lez v10, :cond_a

    add-int/lit8 v10, v10, -0x1

    .line 1811
    aget v11, v4, v10

    .line 1812
    aget v12, v5, v10

    .line 1813
    aget v13, v3, v10

    .line 1814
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

    .line 1820
    aget-wide v19, v0, v16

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

    .line 1824
    aget v20, v7, v3

    if-eqz v20, :cond_3

    move v2, v3

    :cond_3
    add-int v16, v16, v20

    .line 1825
    aput v16, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 1827
    :cond_4
    aget v2, v7, v2

    sub-int/2addr v12, v2

    :goto_4
    if-gt v11, v12, :cond_9

    .line 1830
    aget-wide v2, v0, v11

    ushr-long v20, v2, v14

    and-long v20, v20, v17

    move-wide/from16 v22, v2

    int-to-long v1, v15

    move-object v3, v7

    xor-long v6, v20, v1

    long-to-int v6, v6

    if-ge v11, v12, :cond_6

    .line 1833
    :goto_5
    aget v7, v8, v6

    sub-int/2addr v7, v9

    aput v7, v8, v6

    if-le v7, v11, :cond_5

    .line 1835
    aget-wide v20, v0, v7

    .line 1836
    aput-wide v22, v0, v7

    ushr-long v6, v20, v14

    and-long v6, v6, v17

    xor-long/2addr v6, v1

    long-to-int v6, v6

    move-wide/from16 v22, v20

    goto :goto_5

    .line 1839
    :cond_5
    aput-wide v22, v0, v11

    :cond_6
    const/4 v1, 0x7

    if-ge v13, v1, :cond_8

    .line 1841
    aget v1, v3, v6

    if-le v1, v9, :cond_8

    const/16 v2, 0x400

    if-ge v1, v2, :cond_7

    add-int/2addr v1, v11

    .line 1842
    invoke-static {v0, v11, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([JII)V

    goto :goto_6

    .line 1844
    :cond_7
    aput v11, v4, v10

    .line 1845
    aget v1, v3, v6

    aput v1, v5, v10

    add-int/lit8 v1, v10, 0x1

    add-int/lit8 v7, v13, 0x1

    .line 1846
    aput v7, v19, v10

    move v10, v1

    goto :goto_6

    :cond_8
    const/16 v2, 0x400

    .line 1829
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

.method public static radixSort([J[J)V
    .locals 2

    .line 2238
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureSameLength([J[J)V

    const/4 v0, 0x0

    .line 2239
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->radixSort([J[JII)V

    return-void
.end method

.method public static radixSort([J[JII)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sub-int v2, p3, p2

    const/16 v3, 0x400

    if-ge v2, v3, :cond_0

    .line 2263
    invoke-static/range {p0 .. p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([J[JII)V

    return-void

    :cond_0
    const/16 v4, 0xef2

    .line 2270
    new-array v5, v4, [I

    .line 2271
    new-array v6, v4, [I

    .line 2272
    new-array v4, v4, [I

    const/4 v7, 0x0

    .line 2273
    aput p2, v5, v7

    .line 2274
    aput v2, v6, v7

    .line 2275
    aput v7, v4, v7

    const/16 v2, 0x100

    .line 2276
    new-array v8, v2, [I

    .line 2277
    new-array v9, v2, [I

    const/4 v11, 0x1

    :goto_0
    if-lez v11, :cond_c

    add-int/lit8 v11, v11, -0x1

    .line 2279
    aget v12, v5, v11

    .line 2280
    aget v13, v6, v11

    .line 2281
    aget v14, v4, v11

    .line 2282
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

    .line 2289
    aget-wide v21, v17, v18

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

    .line 2293
    aget v21, v8, v11

    if-eqz v21, :cond_4

    move v10, v11

    :cond_4
    add-int v18, v18, v21

    .line 2294
    aput v18, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 2296
    :cond_5
    aget v10, v8, v10

    sub-int/2addr v13, v10

    move v11, v3

    :goto_5
    if-gt v12, v13, :cond_b

    .line 2299
    aget-wide v21, v0, v12

    .line 2300
    aget-wide v23, v1, v12

    .line 2301
    aget-wide v25, v17, v12

    ushr-long v25, v25, v15

    and-long v25, v25, v19

    int-to-long v2, v7

    move/from16 v18, v11

    xor-long v10, v25, v2

    long-to-int v10, v10

    if-ge v12, v13, :cond_7

    .line 2303
    :goto_6
    aget v11, v9, v10

    add-int/lit8 v11, v11, -0x1

    aput v11, v9, v10

    if-le v11, v12, :cond_6

    .line 2304
    aget-wide v25, v17, v11

    ushr-long v25, v25, v15

    and-long v25, v25, v19

    move-wide/from16 v27, v2

    xor-long v2, v25, v27

    long-to-int v10, v2

    .line 2306
    aget-wide v2, v0, v11

    .line 2307
    aput-wide v21, v0, v11

    .line 2309
    aget-wide v21, v1, v11

    .line 2310
    aput-wide v23, v1, v11

    move-wide/from16 v23, v21

    move-wide/from16 v21, v2

    move-wide/from16 v2, v27

    goto :goto_6

    .line 2312
    :cond_6
    aput-wide v21, v0, v12

    .line 2313
    aput-wide v23, v1, v12

    :cond_7
    const/16 v2, 0xf

    if-ge v14, v2, :cond_9

    .line 2315
    aget v2, v8, v10

    move/from16 v3, p2

    const/16 v11, 0x400

    if-le v2, v3, :cond_a

    if-ge v2, v11, :cond_8

    add-int/2addr v2, v12

    .line 2316
    invoke-static {v0, v1, v12, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([J[JII)V

    goto :goto_7

    .line 2318
    :cond_8
    aput v12, v5, v18

    .line 2319
    aget v2, v8, v10

    aput v2, v6, v18

    add-int/lit8 v2, v18, 0x1

    add-int/lit8 v16, v14, 0x1

    .line 2320
    aput v16, v4, v18

    move/from16 v18, v2

    goto :goto_7

    :cond_9
    move/from16 v3, p2

    const/16 v11, 0x400

    .line 2298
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

.method public static radixSort([[J)V
    .locals 2

    const/4 v0, 0x0

    .line 2624
    aget-object v1, p0, v0

    array-length v1, v1

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->radixSort([[JII)V

    return-void
.end method

.method public static radixSort([[JII)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    sub-int v3, v2, v1

    const/4 v4, 0x0

    const/16 v5, 0x40

    if-ge v3, v5, :cond_0

    .line 2645
    invoke-static {v0, v1, v2, v4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->selectionSort([[JIII)V

    return-void

    .line 2648
    :cond_0
    array-length v2, v0

    mul-int/lit8 v6, v2, 0x8

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    .line 2651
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

    .line 2654
    new-array v9, v8, [I

    .line 2655
    new-array v10, v8, [I

    .line 2656
    new-array v8, v8, [I

    .line 2657
    aput v1, v9, v4

    .line 2658
    aput v3, v10, v4

    .line 2659
    aput v4, v8, v4

    const/16 v1, 0x100

    .line 2660
    new-array v3, v1, [I

    .line 2661
    new-array v11, v1, [I

    .line 2662
    new-array v12, v2, [J

    move v13, v7

    :goto_1
    if-lez v13, :cond_f

    add-int/lit8 v13, v13, -0x1

    .line 2664
    aget v14, v9, v13

    .line 2665
    aget v15, v10, v13

    move/from16 v16, v4

    .line 2666
    aget v4, v8, v13

    .line 2667
    rem-int/lit8 v17, v4, 0x8

    if-nez v17, :cond_3

    const/16 v18, 0x80

    move/from16 v5, v18

    goto :goto_2

    :cond_3
    move/from16 v5, v16

    .line 2668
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

    .line 2674
    aget-wide v23, v19, v20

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

    .line 2678
    aget v23, v3, v2

    if-eqz v23, :cond_5

    move/from16 v24, v2

    goto :goto_5

    :cond_5
    move/from16 v24, p1

    :goto_5
    add-int v20, v20, v23

    .line 2679
    aput v20, v11, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 p1, v24

    goto :goto_4

    .line 2681
    :cond_6
    aget v2, v3, p1

    sub-int/2addr v15, v2

    :goto_6
    if-gt v14, v15, :cond_e

    move v2, v7

    :goto_7
    add-int/lit8 v20, v2, -0x1

    if-eqz v2, :cond_7

    .line 2684
    aget-object v2, v0, v20

    aget-wide v23, v2, v14

    aput-wide v23, v12, v20

    move/from16 v2, v20

    goto :goto_7

    .line 2685
    :cond_7
    aget-wide v23, v19, v14

    ushr-long v23, v23, v17

    and-long v23, v23, v21

    int-to-long v1, v5

    move-wide/from16 v25, v1

    xor-long v1, v23, v25

    long-to-int v1, v1

    if-ge v14, v15, :cond_a

    .line 2687
    :cond_8
    aget v2, v11, v1

    add-int/lit8 v2, v2, -0x1

    aput v2, v11, v1

    if-le v2, v14, :cond_9

    .line 2688
    aget-wide v23, v19, v2

    ushr-long v23, v23, v17

    and-long v23, v23, v21

    move/from16 v20, v2

    xor-long v1, v23, v25

    long-to-int v1, v1

    move v2, v7

    :goto_8
    add-int/lit8 v23, v2, -0x1

    if-eqz v2, :cond_8

    .line 2690
    aget-wide v27, v12, v23

    .line 2691
    aget-object v2, v0, v23

    aget-wide v29, v2, v20

    aput-wide v29, v12, v23

    .line 2692
    aput-wide v27, v2, v20

    move/from16 v2, v23

    goto :goto_8

    :cond_9
    move v2, v7

    :goto_9
    add-int/lit8 v20, v2, -0x1

    if-eqz v2, :cond_a

    .line 2695
    aget-object v2, v0, v20

    aget-wide v23, v12, v20

    aput-wide v23, v2, v14

    move/from16 v2, v20

    goto :goto_9

    :cond_a
    if-ge v4, v6, :cond_c

    .line 2697
    aget v2, v3, v1

    move/from16 v20, v1

    move/from16 v1, p2

    if-le v2, v1, :cond_d

    const/16 v1, 0x40

    if-ge v2, v1, :cond_b

    add-int/2addr v2, v14

    add-int/lit8 v1, v4, 0x1

    .line 2698
    invoke-static {v0, v14, v2, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->selectionSort([[JIII)V

    goto :goto_a

    .line 2700
    :cond_b
    aput v14, v9, v13

    .line 2701
    aget v1, v3, v20

    aput v1, v10, v13

    add-int/lit8 v1, v13, 0x1

    add-int/lit8 v2, v4, 0x1

    .line 2702
    aput v2, v8, v13

    move v13, v1

    goto :goto_a

    :cond_c
    move/from16 v20, v1

    .line 2683
    :cond_d
    :goto_a
    aget v1, v3, v20

    add-int/2addr v14, v1

    aput v16, v3, v20

    const/16 p2, 0x1

    const/16 v1, 0x100

    goto :goto_6

    :cond_e
    move v2, v7

    move/from16 v4, v16

    const/16 v5, 0x40

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_f
    return-void
.end method

.method public static radixSortIndirect([I[JIIZ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sub-int v2, p3, p2

    const/16 v3, 0x400

    if-ge v2, v3, :cond_0

    .line 2014
    invoke-static/range {p0 .. p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSortIndirect([I[JII)V

    if-eqz p4, :cond_12

    .line 2015
    invoke-static/range {p0 .. p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->stabilize([I[JII)V

    return-void

    :cond_0
    const/16 v4, 0x6fa

    .line 2021
    new-array v5, v4, [I

    .line 2022
    new-array v6, v4, [I

    .line 2023
    new-array v4, v4, [I

    const/4 v7, 0x0

    .line 2024
    aput p2, v5, v7

    .line 2025
    aput v2, v6, v7

    .line 2026
    aput v7, v4, v7

    const/16 v2, 0x100

    .line 2027
    new-array v8, v2, [I

    .line 2028
    new-array v9, v2, [I

    if-eqz p4, :cond_1

    .line 2029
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

    .line 2031
    aget v13, v5, v12

    .line 2032
    aget v14, v6, v12

    .line 2033
    aget v15, v4, v12

    .line 2034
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

    .line 2040
    aget v11, v0, v19

    aget-wide v22, v1, v11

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

    .line 2044
    aget v22, v11, v7

    if-eqz v22, :cond_5

    move v4, v7

    :cond_5
    add-int v8, v8, v22

    .line 2045
    aput v8, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    if-eqz p4, :cond_b

    :goto_6
    move/from16 v8, v18

    add-int/lit8 v18, v8, -0x1

    if-eq v8, v13, :cond_7

    .line 2048
    aget v8, v0, v18

    aget-wide v22, v1, v8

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

    .line 2049
    invoke-static {v10, v7, v0, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    :goto_7
    if-gt v3, v4, :cond_a

    const/4 v7, 0x7

    if-ge v15, v7, :cond_9

    .line 2051
    aget v7, v11, v3

    move/from16 v8, p2

    if-le v7, v8, :cond_9

    const/16 v8, 0x400

    if-ge v7, v8, :cond_8

    add-int/2addr v7, v13

    .line 2053
    invoke-static {v0, v1, v13, v7}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSortIndirect([I[JII)V

    if-eqz p4, :cond_9

    .line 2054
    aget v7, v11, v3

    add-int/2addr v7, v13

    invoke-static {v0, v1, v13, v7}, Lit/unimi/dsi/fastutil/longs/LongArrays;->stabilize([I[JII)V

    goto :goto_8

    .line 2056
    :cond_8
    aput v13, v5, v12

    .line 2057
    aget v7, v11, v3

    aput v7, v6, v12

    add-int/lit8 v7, v12, 0x1

    add-int/lit8 v8, v15, 0x1

    .line 2058
    aput v8, v19, v12

    move v12, v7

    .line 2061
    :cond_9
    :goto_8
    aget v7, v11, v3

    add-int/2addr v13, v7

    add-int/lit8 v3, v3, 0x1

    const/16 p2, 0x1

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    .line 2063
    invoke-static {v11, v7}, Ljava/util/Arrays;->fill([II)V

    move v3, v7

    goto/16 :goto_c

    .line 2065
    :cond_b
    aget v4, v11, v4

    sub-int v4, v18, v4

    :goto_9
    if-gt v13, v4, :cond_11

    .line 2068
    aget v7, v0, v13

    .line 2069
    aget-wide v22, v1, v7

    ushr-long v22, v22, v16

    and-long v22, v22, v20

    move-object v8, v5

    move-object v14, v6

    int-to-long v5, v3

    move/from16 v24, v3

    xor-long v2, v22, v5

    long-to-int v2, v2

    if-ge v13, v4, :cond_d

    .line 2071
    :goto_a
    aget v3, v9, v2

    const/16 v22, 0x1

    add-int/lit8 v3, v3, -0x1

    aput v3, v9, v2

    if-le v3, v13, :cond_c

    .line 2073
    aget v2, v0, v3

    .line 2074
    aput v7, v0, v3

    .line 2075
    aget-wide v22, v1, v2

    ushr-long v22, v22, v16

    and-long v22, v22, v20

    move/from16 v25, v2

    xor-long v2, v22, v5

    long-to-int v2, v2

    move/from16 v7, v25

    goto :goto_a

    .line 2077
    :cond_c
    aput v7, v0, v13

    :cond_d
    const/4 v7, 0x7

    if-ge v15, v7, :cond_f

    .line 2079
    aget v3, v11, v2

    const/4 v5, 0x1

    const/16 v6, 0x400

    if-le v3, v5, :cond_10

    if-ge v3, v6, :cond_e

    add-int/2addr v3, v13

    .line 2081
    invoke-static {v0, v1, v13, v3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSortIndirect([I[JII)V

    if-eqz p4, :cond_10

    .line 2082
    aget v3, v11, v2

    add-int/2addr v3, v13

    invoke-static {v0, v1, v13, v3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->stabilize([I[JII)V

    goto :goto_b

    .line 2084
    :cond_e
    aput v13, v8, v12

    .line 2085
    aget v3, v11, v2

    aput v3, v14, v12

    add-int/lit8 v3, v12, 0x1

    add-int/lit8 v17, v15, 0x1

    .line 2086
    aput v17, v19, v12

    move v12, v3

    goto :goto_b

    :cond_f
    const/4 v5, 0x1

    const/16 v6, 0x400

    .line 2067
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

.method public static radixSortIndirect([I[JZ)V
    .locals 2

    const/4 v0, 0x0

    .line 1987
    array-length v1, p0

    invoke-static {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->radixSortIndirect([I[JIIZ)V

    return-void
.end method

.method public static radixSortIndirect([I[J[JIIZ)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sub-int v3, p4, p3

    const/16 v4, 0x40

    if-ge v3, v4, :cond_0

    .line 2509
    invoke-static/range {p0 .. p4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->insertionSortIndirect([I[J[JII)V

    return-void

    :cond_0
    const/16 v5, 0xef2

    .line 2516
    new-array v6, v5, [I

    .line 2517
    new-array v7, v5, [I

    .line 2518
    new-array v5, v5, [I

    const/4 v8, 0x0

    .line 2519
    aput p3, v6, v8

    .line 2520
    aput v3, v7, v8

    .line 2521
    aput v8, v5, v8

    const/16 v3, 0x100

    .line 2522
    new-array v9, v3, [I

    .line 2523
    new-array v10, v3, [I

    if-eqz p5, :cond_1

    .line 2524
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

    .line 2526
    aget v14, v6, v13

    .line 2527
    aget v15, v7, v13

    .line 2528
    aget v4, v5, v13

    .line 2529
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

    .line 2536
    aget v3, v0, v20

    aget-wide v23, v18, v3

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

    .line 2540
    aget v3, v9, v5

    if-eqz v3, :cond_6

    move/from16 v20, v5

    :cond_6
    add-int/2addr v6, v3

    .line 2541
    aput v6, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    if-eqz p5, :cond_c

    :goto_7
    add-int/lit8 v5, v8, -0x1

    if-eq v8, v14, :cond_8

    .line 2544
    aget v6, v0, v5

    aget-wide v25, v18, v6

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

    .line 2545
    invoke-static {v11, v3, v0, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    const/16 v4, 0x100

    :goto_8
    if-ge v3, v4, :cond_b

    const/16 v5, 0xf

    if-ge v6, v5, :cond_a

    .line 2547
    aget v5, v9, v3

    move/from16 v8, p3

    if-le v5, v8, :cond_a

    const/16 v8, 0x40

    if-ge v5, v8, :cond_9

    add-int/2addr v5, v14

    .line 2548
    invoke-static {v0, v1, v2, v14, v5}, Lit/unimi/dsi/fastutil/longs/LongArrays;->insertionSortIndirect([I[J[JII)V

    goto :goto_9

    .line 2550
    :cond_9
    aput v14, v24, v13

    .line 2551
    aget v5, v9, v3

    aput v5, v7, v13

    add-int/lit8 v5, v13, 0x1

    add-int/lit8 v8, v6, 0x1

    .line 2552
    aput v8, v23, v13

    move v13, v5

    .line 2555
    :cond_a
    :goto_9
    aget v5, v9, v3

    add-int/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    const/16 p3, 0x1

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    .line 2557
    invoke-static {v9, v3}, Ljava/util/Arrays;->fill([II)V

    move v4, v3

    goto :goto_d

    :cond_c
    move v6, v4

    const/16 v4, 0x100

    .line 2559
    aget v3, v9, v20

    sub-int/2addr v8, v3

    :goto_a
    if-gt v14, v8, :cond_11

    .line 2562
    aget v3, v0, v14

    .line 2563
    aget-wide v19, v18, v3

    ushr-long v19, v19, v17

    and-long v19, v19, v21

    int-to-long v4, v12

    move/from16 v25, v3

    move-wide/from16 v27, v4

    xor-long v3, v19, v27

    long-to-int v3, v3

    if-ge v14, v8, :cond_e

    .line 2565
    :goto_b
    aget v4, v10, v3

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    aput v4, v10, v3

    if-le v4, v14, :cond_d

    .line 2567
    aget v3, v0, v4

    .line 2568
    aput v25, v0, v4

    .line 2569
    aget-wide v4, v18, v3

    ushr-long v4, v4, v17

    and-long v4, v4, v21

    xor-long v4, v4, v27

    long-to-int v4, v4

    move/from16 v25, v3

    move v3, v4

    goto :goto_b

    .line 2571
    :cond_d
    aput v25, v0, v14

    :cond_e
    const/16 v5, 0xf

    if-ge v6, v5, :cond_10

    .line 2573
    aget v4, v9, v3

    const/4 v5, 0x1

    if-le v4, v5, :cond_10

    const/16 v5, 0x40

    if-ge v4, v5, :cond_f

    add-int/2addr v4, v14

    .line 2574
    invoke-static {v0, v1, v2, v14, v4}, Lit/unimi/dsi/fastutil/longs/LongArrays;->insertionSortIndirect([I[J[JII)V

    goto :goto_c

    .line 2576
    :cond_f
    aput v14, v24, v13

    .line 2577
    aget v4, v9, v3

    aput v4, v7, v13

    add-int/lit8 v4, v13, 0x1

    add-int/lit8 v16, v6, 0x1

    .line 2578
    aput v16, v23, v13

    move v13, v4

    goto :goto_c

    :cond_10
    const/16 v5, 0x40

    .line 2561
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

.method public static radixSortIndirect([I[J[JZ)V
    .locals 6

    .line 2479
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureSameLength([J[J)V

    const/4 v3, 0x0

    .line 2480
    array-length v4, p1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/LongArrays;->radixSortIndirect([I[J[JIIZ)V

    return-void
.end method

.method public static reverse([J)[J
    .locals 7

    .line 2752
    array-length v0, p0

    .line 2753
    div-int/lit8 v1, v0, 0x2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    sub-int v1, v0, v2

    add-int/lit8 v1, v1, -0x1

    .line 2754
    aget-wide v3, p0, v1

    .line 2755
    aget-wide v5, p0, v2

    aput-wide v5, p0, v1

    .line 2756
    aput-wide v3, p0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static reverse([JII)[J
    .locals 7

    sub-int/2addr p2, p1

    .line 2771
    div-int/lit8 v0, p2, 0x2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    add-int v0, p1, p2

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    .line 2772
    aget-wide v2, p0, v0

    add-int v4, p1, v1

    .line 2773
    aget-wide v5, p0, v4

    aput-wide v5, p0, v0

    .line 2774
    aput-wide v2, p0, v4

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static selectionSort([JII)V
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

    cmp-long v3, v3, v5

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

.method private static selectionSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V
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

    invoke-interface {p3, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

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

.method private static selectionSort([J[JII)V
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

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Long;->compare(JJ)I

    move-result v3

    if-ltz v3, :cond_0

    if-nez v3, :cond_1

    aget-wide v3, p1, v1

    aget-wide v5, p1, v2

    cmp-long v3, v3, v5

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

.method private static selectionSort([[JIII)V
    .locals 10

    .line 2587
    array-length v0, p0

    .line 2588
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

    .line 2593
    aget-object v5, p0, v4

    aget-wide v6, v5, v2

    aget-wide v8, v5, v3

    cmp-long v5, v6, v8

    if-gez v5, :cond_0

    move v3, v2

    goto :goto_3

    :cond_0
    cmp-long v5, v6, v8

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

    .line 2601
    aget-object v2, p0, v4

    aget-wide v5, v2, p1

    .line 2602
    aget-wide v7, v2, v3

    aput-wide v7, v2, p1

    .line 2603
    aput-wide v5, v2, v3

    move v2, v4

    goto :goto_4

    :cond_4
    move p1, v1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static setLength([JI)[J
    .locals 1

    .line 239
    array-length v0, p0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 240
    :cond_0
    array-length v0, p0

    if-ge p1, v0, :cond_1

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->trim([JI)[J

    move-result-object p0

    return-object p0

    .line 241
    :cond_1
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureCapacity([JI)[J

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([JIILjava/util/Random;)[J
    .locals 6

    sub-int/2addr p2, p1

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_0

    .line 2720
    invoke-virtual {p3, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    add-int v1, p1, v0

    .line 2721
    aget-wide v2, p0, v1

    add-int/2addr p2, p1

    .line 2722
    aget-wide v4, p0, p2

    aput-wide v4, p0, v1

    .line 2723
    aput-wide v2, p0, p2

    move p2, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([JLjava/util/Random;)[J
    .locals 6

    .line 2736
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 2737
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 2738
    aget-wide v2, p0, v1

    .line 2739
    aget-wide v4, p0, v0

    aput-wide v4, p0, v1

    .line 2740
    aput-wide v2, p0, v0

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static stabilize([I[J)V
    .locals 2

    const/4 v0, 0x0

    .line 1122
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->stabilize([I[JII)V

    return-void
.end method

.method public static stabilize([I[JII)V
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

    cmp-long v2, v2, v4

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

.method public static stableSort([J)V
    .locals 2

    const/4 v0, 0x0

    .line 1598
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->stableSort([JII)V

    return-void
.end method

.method public static stableSort([JII)V
    .locals 0

    .line 1581
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->unstableSort([JII)V

    return-void
.end method

.method public static stableSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 0

    .line 1618
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->mergeSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public static stableSort([JLit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1636
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->stableSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public static swap([JII)V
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

.method public static swap([JIII)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 404
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([JII)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static swap([J[JII)V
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

.method private static swap([J[JIII)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    .line 1143
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->swap([J[JII)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static trim([JI)[J
    .locals 2

    .line 220
    array-length v0, p0

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 221
    sget-object v0, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    goto :goto_0

    :cond_1
    new-array v0, p1, [J

    :goto_0
    const/4 v1, 0x0

    .line 222
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static unstableSort([J)V
    .locals 2

    const/4 v0, 0x0

    .line 1391
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->unstableSort([JII)V

    return-void
.end method

.method public static unstableSort([JII)V
    .locals 2

    sub-int v0, p2, p1

    const/16 v1, 0xfa0

    if-lt v0, v1, :cond_0

    .line 1376
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->radixSort([JII)V

    return-void

    .line 1378
    :cond_0
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([JII)V

    return-void
.end method

.method public static unstableSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 0

    .line 1406
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method

.method public static unstableSort([JLit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1419
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->unstableSort([JIILit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-void
.end method
