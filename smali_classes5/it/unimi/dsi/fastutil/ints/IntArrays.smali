.class public final Lit/unimi/dsi/fastutil/ints/IntArrays;
.super Ljava/lang/Object;
.source "IntArrays.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/IntArrays$ForkJoinQuickSortComp;,
        Lit/unimi/dsi/fastutil/ints/IntArrays$ForkJoinQuickSort;,
        Lit/unimi/dsi/fastutil/ints/IntArrays$ForkJoinQuickSortIndirect;,
        Lit/unimi/dsi/fastutil/ints/IntArrays$ForkJoinQuickSort2;,
        Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;,
        Lit/unimi/dsi/fastutil/ints/IntArrays$ArrayHashStrategy;
    }
.end annotation


# static fields
.field public static final DEFAULT_EMPTY_ARRAY:[I

.field private static final DIGITS_PER_ELEMENT:I = 0x4

.field private static final DIGIT_BITS:I = 0x8

.field private static final DIGIT_MASK:I = 0xff

.field public static final EMPTY_ARRAY:[I

.field public static final HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "[I>;"
        }
    .end annotation
.end field

.field private static final MERGESORT_NO_REC:I = 0x10

.field private static final PARALLEL_QUICKSORT_NO_FORK:I = 0x2000

.field private static final PARALLEL_RADIXSORT_NO_FORK:I = 0x400

.field protected static final POISON_PILL:Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

.field private static final QUICKSORT_MEDIAN_OF_9:I = 0x80

.field private static final QUICKSORT_NO_REC:I = 0x10

.field private static final RADIXSORT_NO_REC:I = 0x400

.field private static final RADIXSORT_NO_REC_SMALL:I = 0x40

.field static final RADIX_SORT_MIN_THRESHOLD:I = 0x7d0


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 104
    new-array v1, v0, [I

    sput-object v1, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    .line 112
    new-array v0, v0, [I

    sput-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->DEFAULT_EMPTY_ARRAY:[I

    .line 1867
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;-><init>(III)V

    sput-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    .line 2801
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntArrays$ArrayHashStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays$ArrayHashStrategy;-><init>(Lit/unimi/dsi/fastutil/ints/IntArrays$1;)V

    sput-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000([IIIILit/unimi/dsi/fastutil/ints/IntComparator;)I
    .locals 0

    .line 99
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([IIIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result p0

    return p0
.end method

.method static synthetic access$100([IIII)I
    .locals 0

    .line 99
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([IIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$200([I[IIII)I
    .locals 0

    .line 99
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3Indirect([I[IIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$300([I[IIII)I
    .locals 0

    .line 99
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([I[IIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$400([I[III)V
    .locals 0

    .line 99
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([I[III)V

    return-void
.end method

.method static synthetic access$500([I[IIII)V
    .locals 0

    .line 99
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([I[IIII)V

    return-void
.end method

.method public static binarySearch([II)I
    .locals 2

    const/4 v0, 0x0

    .line 1687
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->binarySearch([IIII)I

    move-result p0

    return p0
.end method

.method public static binarySearch([IIII)I
    .locals 2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-gt p1, p2, :cond_2

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    .line 1662
    aget v1, p0, v0

    if-ge v1, p3, :cond_0

    add-int/lit8 v0, v0, 0x1

    move p1, v0

    goto :goto_0

    :cond_0
    if-le v1, p3, :cond_1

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

.method public static binarySearch([IIIILit/unimi/dsi/fastutil/ints/IntComparator;)I
    .locals 2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-gt p1, p2, :cond_2

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    .line 1714
    aget v1, p0, v0

    .line 1715
    invoke-interface {p4, v1, p3}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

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

.method public static binarySearch([IILit/unimi/dsi/fastutil/ints/IntComparator;)I
    .locals 2

    const/4 v0, 0x0

    .line 1741
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->binarySearch([IIIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result p0

    return p0
.end method

.method public static copy([I)[I
    .locals 0

    .line 266
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method

.method public static copy([III)[I
    .locals 2

    .line 253
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureOffsetLength([III)V

    if-nez p2, :cond_0

    .line 254
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    goto :goto_0

    :cond_0
    new-array v0, p2, [I

    :goto_0
    const/4 v1, 0x0

    .line 255
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static ensureCapacity([II)[I
    .locals 1

    .line 144
    array-length v0, p0

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureCapacity([III)[I

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([III)[I
    .locals 1

    .line 160
    array-length v0, p0

    if-le p1, v0, :cond_0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->forceCapacity([III)[I

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureFromTo([III)V
    .locals 0

    .line 334
    array-length p0, p0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureFromTo(III)V

    return-void
.end method

.method public static ensureOffsetLength([III)V
    .locals 0

    .line 356
    array-length p0, p0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    return-void
.end method

.method public static ensureSameLength([I[I)V
    .locals 3

    .line 367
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

.method public static equals([I[I)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 309
    array-length v0, p0

    .line 310
    array-length v1, p1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 311
    aget v0, p0, v1

    aget v3, p1, v1

    if-eq v0, v3, :cond_1

    return v2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static fill([II)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 278
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 279
    aput p1, p0, v1

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fill([IIII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 293
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureFromTo([III)V

    if-nez p1, :cond_0

    :goto_0
    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_1

    .line 294
    aput p3, p0, p1

    move p2, p1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, p2, :cond_1

    .line 295
    aput p3, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static forceCapacity([III)[I
    .locals 1

    .line 125
    new-array p1, p1, [I

    const/4 v0, 0x0

    .line 126
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method private static getPool()Ljava/util/concurrent/ForkJoinPool;
    .locals 1

    .line 377
    invoke-static {}, Ljava/util/concurrent/ForkJoinTask;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-nez v0, :cond_0

    .line 378
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static grow([II)[I
    .locals 1

    .line 178
    array-length v0, p0

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->grow([III)[I

    move-result-object p0

    return-object p0
.end method

.method public static grow([III)[I
    .locals 4

    .line 199
    array-length v0, p0

    if-le p1, v0, :cond_0

    .line 200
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

    .line 201
    new-array p1, p1, [I

    const/4 v0, 0x0

    .line 202
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method private static insertionSort([III)V
    .locals 5

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p2, :cond_2

    .line 645
    aget v2, p0, v1

    .line 647
    aget v0, p0, v0

    move v3, v1

    :goto_1
    if-ge v2, v0, :cond_1

    .line 648
    aput v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p1, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 647
    aget v3, p0, v3

    move v4, v3

    move v3, v0

    move v0, v4

    goto :goto_1

    .line 654
    :cond_1
    :goto_2
    aput v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static insertionSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 6

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p2, :cond_2

    .line 427
    aget v2, p0, v1

    .line 429
    aget v0, p0, v0

    move v3, v1

    :goto_1
    invoke-interface {p3, v2, v0}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v4

    if-gez v4, :cond_1

    .line 430
    aput v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p1, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 429
    aget v3, p0, v3

    move v5, v3

    move v3, v0

    move v0, v5

    goto :goto_1

    .line 436
    :cond_1
    :goto_2
    aput v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static insertionSortIndirect([I[III)V
    .locals 7

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p3, :cond_2

    .line 848
    aget v2, p0, v1

    .line 850
    aget v0, p0, v0

    move v3, v1

    :goto_1
    aget v4, p1, v2

    aget v5, p1, v0

    if-ge v4, v5, :cond_1

    .line 851
    aput v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p2, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 850
    aget v3, p0, v3

    move v6, v3

    move v3, v0

    move v0, v6

    goto :goto_1

    .line 857
    :cond_1
    :goto_2
    aput v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static insertionSortIndirect([I[I[III)V
    .locals 7

    move v0, p3

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p4, :cond_3

    .line 2442
    aget v2, p0, v1

    .line 2444
    aget v0, p0, v0

    move v3, v1

    :goto_1
    aget v4, p1, v2

    aget v5, p1, v0

    if-lt v4, v5, :cond_0

    if-ne v4, v5, :cond_1

    aget v4, p2, v2

    aget v5, p2, v0

    if-ge v4, v5, :cond_1

    .line 2445
    :cond_0
    aput v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p3, v0, :cond_2

    add-int/lit8 v3, v3, -0x1

    .line 2451
    :cond_1
    aput v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 2444
    aget v3, p0, v3

    move v6, v3

    move v3, v0

    move v0, v6

    goto :goto_1

    :cond_3
    return-void
.end method

.method static synthetic lambda$parallelRadixSort$0(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[I)Ljava/lang/Void;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/16 v2, 0x100

    .line 1894
    new-array v3, v2, [I

    .line 1895
    new-array v4, v2, [I

    .line 1897
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-nez v5, :cond_0

    move/from16 v5, p1

    :goto_1
    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_0

    sget-object v5, Lit/unimi/dsi/fastutil/ints/IntArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_1

    .line 1898
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    .line 1899
    sget-object v6, Lit/unimi/dsi/fastutil/ints/IntArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    if-ne v5, v6, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 1900
    :cond_1
    iget v6, v5, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;->offset:I

    .line 1901
    iget v7, v5, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;->length:I

    .line 1902
    iget v5, v5, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;->level:I

    .line 1903
    rem-int/lit8 v8, v5, 0x4

    const/4 v9, 0x0

    if-nez v8, :cond_2

    const/16 v10, 0x80

    goto :goto_2

    :cond_2
    move v10, v9

    :goto_2
    rsub-int/lit8 v8, v8, 0x3

    mul-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v6

    move v11, v7

    :goto_3
    add-int/lit8 v12, v11, -0x1

    const/4 v13, 0x1

    if-eq v11, v6, :cond_3

    .line 1910
    aget v11, v1, v12

    ushr-int/2addr v11, v8

    and-int/lit16 v11, v11, 0xff

    xor-int/2addr v11, v10

    aget v14, v3, v11

    add-int/2addr v14, v13

    aput v14, v3, v11

    move v11, v12

    goto :goto_3

    :cond_3
    const/4 v11, -0x1

    move v14, v6

    move v12, v9

    :goto_4
    if-ge v12, v2, :cond_5

    .line 1914
    aget v15, v3, v12

    if-eqz v15, :cond_4

    move v11, v12

    :cond_4
    add-int/2addr v14, v15

    .line 1915
    aput v14, v4, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 1917
    :cond_5
    aget v11, v3, v11

    sub-int/2addr v7, v11

    :goto_5
    if-gt v6, v7, :cond_a

    .line 1920
    aget v11, v1, v6

    ushr-int v12, v11, v8

    and-int/lit16 v12, v12, 0xff

    xor-int/2addr v12, v10

    if-ge v6, v7, :cond_7

    .line 1923
    :goto_6
    aget v14, v4, v12

    sub-int/2addr v14, v13

    aput v14, v4, v12

    if-le v14, v6, :cond_6

    .line 1925
    aget v12, v1, v14

    .line 1926
    aput v11, v1, v14

    ushr-int v11, v12, v8

    and-int/lit16 v11, v11, 0xff

    xor-int/2addr v11, v10

    move/from16 v16, v12

    move v12, v11

    move/from16 v11, v16

    goto :goto_6

    .line 1929
    :cond_6
    aput v11, v1, v6

    :cond_7
    const/4 v11, 0x3

    if-ge v5, v11, :cond_9

    .line 1931
    aget v11, v3, v12

    if-le v11, v13, :cond_9

    const/16 v14, 0x400

    if-ge v11, v14, :cond_8

    add-int/2addr v11, v6

    .line 1932
    invoke-static {v1, v6, v11}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([III)V

    goto :goto_7

    .line 1934
    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1935
    new-instance v11, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    aget v14, v3, v12

    add-int/lit8 v15, v5, 0x1

    invoke-direct {v11, v6, v14, v15}, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v11}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1919
    :cond_9
    :goto_7
    aget v11, v3, v12

    add-int/2addr v6, v11

    aput v9, v3, v12

    goto :goto_5

    .line 1939
    :cond_a
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto/16 :goto_0
.end method

.method static synthetic lambda$parallelRadixSort$2(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[I[I)Ljava/lang/Void;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/16 v3, 0x100

    .line 2360
    new-array v4, v3, [I

    .line 2361
    new-array v5, v3, [I

    .line 2363
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_0

    move/from16 v6, p1

    :goto_1
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_0

    sget-object v6, Lit/unimi/dsi/fastutil/ints/IntArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_1

    .line 2364
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    .line 2365
    sget-object v7, Lit/unimi/dsi/fastutil/ints/IntArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    if-ne v6, v7, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 2366
    :cond_1
    iget v7, v6, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;->offset:I

    .line 2367
    iget v8, v6, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;->length:I

    .line 2368
    iget v6, v6, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;->level:I

    .line 2369
    rem-int/lit8 v9, v6, 0x4

    if-nez v9, :cond_2

    const/16 v11, 0x80

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    const/4 v12, 0x4

    if-ge v6, v12, :cond_3

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object v12, v2

    :goto_3
    rsub-int/lit8 v9, v9, 0x3

    mul-int/lit8 v9, v9, 0x8

    add-int/2addr v8, v7

    move v13, v8

    :goto_4
    add-int/lit8 v14, v13, -0x1

    const/4 v15, 0x1

    if-eq v13, v7, :cond_4

    .line 2373
    aget v13, v12, v14

    ushr-int/2addr v13, v9

    and-int/lit16 v13, v13, 0xff

    xor-int/2addr v13, v11

    aget v16, v4, v13

    add-int/lit8 v16, v16, 0x1

    aput v16, v4, v13

    move v13, v14

    goto :goto_4

    :cond_4
    const/4 v13, -0x1

    move/from16 v16, v7

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v3, :cond_6

    .line 2377
    aget v17, v4, v14

    if-eqz v17, :cond_5

    move v13, v14

    :cond_5
    add-int v16, v16, v17

    .line 2378
    aput v16, v5, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    .line 2380
    :cond_6
    aget v13, v4, v13

    sub-int/2addr v8, v13

    :goto_6
    if-gt v7, v8, :cond_b

    .line 2382
    aget v13, v1, v7

    .line 2383
    aget v14, v2, v7

    .line 2384
    aget v16, v12, v7

    ushr-int v3, v16, v9

    and-int/lit16 v3, v3, 0xff

    xor-int/2addr v3, v11

    if-ge v7, v8, :cond_8

    .line 2386
    :goto_7
    aget v16, v5, v3

    const/16 v18, 0x0

    add-int/lit8 v10, v16, -0x1

    aput v10, v5, v3

    if-le v10, v7, :cond_7

    .line 2387
    aget v3, v12, v10

    ushr-int/2addr v3, v9

    and-int/lit16 v3, v3, 0xff

    xor-int/2addr v3, v11

    .line 2390
    aget v16, v1, v10

    .line 2391
    aget v19, v2, v10

    .line 2392
    aput v13, v1, v10

    .line 2393
    aput v14, v2, v10

    move/from16 v13, v16

    move/from16 v14, v19

    goto :goto_7

    .line 2395
    :cond_7
    aput v13, v1, v7

    .line 2396
    aput v14, v2, v7

    goto :goto_8

    :cond_8
    const/16 v18, 0x0

    :goto_8
    const/4 v10, 0x7

    if-ge v6, v10, :cond_a

    .line 2398
    aget v10, v4, v3

    if-le v10, v15, :cond_a

    const/16 v13, 0x400

    if-ge v10, v13, :cond_9

    add-int/2addr v10, v7

    .line 2399
    invoke-static {v1, v2, v7, v10}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([I[III)V

    goto :goto_9

    .line 2401
    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2402
    new-instance v10, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    aget v13, v4, v3

    add-int/lit8 v14, v6, 0x1

    invoke-direct {v10, v7, v13, v14}, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v10}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2381
    :cond_a
    :goto_9
    aget v10, v4, v3

    add-int/2addr v7, v10

    aput v18, v4, v3

    const/16 v3, 0x100

    goto :goto_6

    .line 2406
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/16 v3, 0x100

    goto/16 :goto_0
.end method

.method static synthetic lambda$parallelRadixSortIndirect$1(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[I[IZ[I)Ljava/lang/Void;
    .locals 21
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

    .line 2126
    new-array v6, v5, [I

    .line 2127
    new-array v7, v5, [I

    .line 2129
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-nez v8, :cond_0

    move/from16 v8, p1

    :goto_1
    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_0

    sget-object v8, Lit/unimi/dsi/fastutil/ints/IntArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_1

    .line 2130
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    .line 2131
    sget-object v9, Lit/unimi/dsi/fastutil/ints/IntArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    if-ne v8, v9, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 2132
    :cond_1
    iget v9, v8, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;->offset:I

    .line 2133
    iget v10, v8, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;->length:I

    .line 2134
    iget v8, v8, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;->level:I

    .line 2135
    rem-int/lit8 v11, v8, 0x4

    if-nez v11, :cond_2

    const/16 v13, 0x80

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    rsub-int/lit8 v11, v11, 0x3

    mul-int/lit8 v11, v11, 0x8

    add-int v14, v9, v10

    move v15, v14

    :goto_3
    add-int/lit8 v16, v15, -0x1

    const/4 v12, 0x1

    if-eq v15, v9, :cond_3

    .line 2142
    aget v15, v2, v16

    aget v15, v1, v15

    ushr-int/2addr v15, v11

    and-int/lit16 v15, v15, 0xff

    xor-int/2addr v15, v13

    aget v18, v6, v15

    add-int/lit8 v18, v18, 0x1

    aput v18, v6, v15

    move/from16 v15, v16

    goto :goto_3

    :cond_3
    const/4 v15, -0x1

    move/from16 v18, v9

    move/from16 v16, v12

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v5, :cond_5

    .line 2146
    aget v19, v6, v12

    if-eqz v19, :cond_4

    move v15, v12

    :cond_4
    add-int v18, v18, v19

    .line 2147
    aput v18, v7, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_5
    const/16 v12, 0x400

    const/4 v5, 0x3

    if-eqz v3, :cond_a

    :goto_5
    add-int/lit8 v19, v14, -0x1

    if-eq v14, v9, :cond_6

    .line 2150
    aget v14, v2, v19

    aget v14, v1, v14

    ushr-int/2addr v14, v11

    and-int/lit16 v14, v14, 0xff

    xor-int/2addr v14, v13

    aget v20, v7, v14

    add-int/lit8 v20, v20, -0x1

    aput v20, v7, v14

    aget v14, v2, v19

    aput v14, v4, v20

    move/from16 v14, v19

    goto :goto_5

    .line 2151
    :cond_6
    invoke-static {v4, v9, v2, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x0

    :goto_6
    if-gt v10, v15, :cond_9

    if-ge v8, v5, :cond_8

    .line 2153
    aget v11, v6, v10

    move/from16 v13, v16

    if-le v11, v13, :cond_8

    if-ge v11, v12, :cond_7

    add-int/2addr v11, v9

    .line 2154
    invoke-static {v2, v1, v9, v11, v3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->radixSortIndirect([I[IIIZ)V

    goto :goto_7

    .line 2156
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2157
    new-instance v11, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    aget v13, v6, v10

    add-int/lit8 v14, v8, 0x1

    invoke-direct {v11, v9, v13, v14}, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v11}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2160
    :cond_8
    :goto_7
    aget v11, v6, v10

    add-int/2addr v9, v11

    add-int/lit8 v10, v10, 0x1

    const/16 v16, 0x1

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    .line 2162
    invoke-static {v6, v9}, Ljava/util/Arrays;->fill([II)V

    goto :goto_b

    .line 2164
    :cond_a
    aget v10, v6, v15

    sub-int/2addr v14, v10

    :goto_8
    if-gt v9, v14, :cond_f

    .line 2167
    aget v10, v2, v9

    .line 2168
    aget v15, v1, v10

    ushr-int/2addr v15, v11

    and-int/lit16 v15, v15, 0xff

    xor-int/2addr v15, v13

    if-ge v9, v14, :cond_c

    .line 2170
    :goto_9
    aget v19, v7, v15

    const/16 v16, 0x1

    add-int/lit8 v12, v19, -0x1

    aput v12, v7, v15

    if-le v12, v9, :cond_b

    .line 2172
    aget v15, v2, v12

    .line 2173
    aput v10, v2, v12

    .line 2174
    aget v10, v1, v15

    ushr-int/2addr v10, v11

    and-int/lit16 v10, v10, 0xff

    xor-int/2addr v10, v13

    move v12, v15

    move v15, v10

    move v10, v12

    const/16 v12, 0x400

    goto :goto_9

    .line 2176
    :cond_b
    aput v10, v2, v9

    :cond_c
    if-ge v8, v5, :cond_e

    .line 2178
    aget v10, v6, v15

    const/4 v12, 0x1

    if-le v10, v12, :cond_e

    const/16 v5, 0x400

    if-ge v10, v5, :cond_d

    add-int/2addr v10, v9

    .line 2179
    invoke-static {v2, v1, v9, v10, v3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->radixSortIndirect([I[IIIZ)V

    goto :goto_a

    .line 2181
    :cond_d
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2182
    new-instance v10, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    aget v5, v6, v15

    add-int/lit8 v12, v8, 0x1

    invoke-direct {v10, v9, v5, v12}, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v10}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2166
    :cond_e
    :goto_a
    aget v5, v6, v15

    add-int/2addr v9, v5

    const/16 v17, 0x0

    aput v17, v6, v15

    const/4 v5, 0x3

    const/16 v12, 0x400

    goto :goto_8

    .line 2187
    :cond_f
    :goto_b
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/16 v5, 0x100

    goto/16 :goto_0
.end method

.method private static med3([IIII)I
    .locals 3

    .line 625
    aget v0, p0, p1

    aget v1, p0, p2

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    .line 626
    aget v1, p0, p1

    aget v2, p0, p3

    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    .line 627
    aget v2, p0, p2

    aget p0, p0, p3

    invoke-static {v2, p0}, Ljava/lang/Integer;->compare(II)I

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

.method private static med3([IIIILit/unimi/dsi/fastutil/ints/IntComparator;)I
    .locals 3

    .line 407
    aget v0, p0, p1

    aget v1, p0, p2

    invoke-interface {p4, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v0

    .line 408
    aget v1, p0, p1

    aget v2, p0, p3

    invoke-interface {p4, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v1

    .line 409
    aget v2, p0, p2

    aget p0, p0, p3

    invoke-interface {p4, v2, p0}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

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

.method private static med3([I[IIII)I
    .locals 3

    .line 1126
    aget v0, p0, p2

    aget v1, p0, p3

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-nez v0, :cond_0

    aget v0, p1, p2

    aget v1, p1, p3

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    .line 1127
    :cond_0
    aget v1, p0, p2

    aget v2, p0, p4

    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    if-nez v1, :cond_1

    aget v1, p1, p2

    aget v2, p1, p4

    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    .line 1128
    :cond_1
    aget v2, p0, p3

    aget p0, p0, p4

    invoke-static {v2, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-nez p0, :cond_2

    aget p0, p1, p3

    aget p1, p1, p4

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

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

.method private static med3Indirect([I[IIII)I
    .locals 2

    .line 837
    aget v0, p0, p2

    aget v0, p1, v0

    .line 838
    aget v1, p0, p3

    aget v1, p1, v1

    .line 839
    aget p0, p0, p4

    aget p0, p1, p0

    .line 840
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    .line 841
    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    .line 842
    invoke-static {v1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-gez p1, :cond_1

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

.method public static mergeSort([I)V
    .locals 2

    const/4 v0, 0x0

    .line 1487
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->mergeSort([III)V

    return-void
.end method

.method public static mergeSort([III)V
    .locals 2

    const/4 v0, 0x0

    .line 1474
    move-object v1, v0

    check-cast v1, [I

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->mergeSort([III[I)V

    return-void
.end method

.method public static mergeSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1545
    move-object v1, v0

    check-cast v1, [I

    invoke-static {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->mergeSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;[I)V

    return-void
.end method

.method public static mergeSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;[I)V
    .locals 5

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1510
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->insertionSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    .line 1513
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p4

    :cond_1
    add-int v1, p1, p2

    ushr-int/lit8 v1, v1, 0x1

    .line 1516
    invoke-static {p4, p1, v1, p3, p0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->mergeSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;[I)V

    .line 1517
    invoke-static {p4, v1, p2, p3, p0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->mergeSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;[I)V

    add-int/lit8 v2, v1, -0x1

    .line 1520
    aget v2, p4, v2

    aget v3, p4, v1

    invoke-interface {p3, v2, v3}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v2

    if-gtz v2, :cond_2

    .line 1521
    invoke-static {p4, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    move v0, p1

    move v2, v1

    :goto_0
    if-ge p1, p2, :cond_5

    if-ge v2, p2, :cond_4

    if-ge v0, v1, :cond_3

    .line 1526
    aget v3, p4, v0

    aget v4, p4, v2

    invoke-interface {p3, v3, v4}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 1527
    aget v2, p4, v2

    aput v2, p0, p1

    move v2, v3

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 1526
    aget v0, p4, v0

    aput v0, p0, p1

    move v0, v3

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static mergeSort([III[I)V
    .locals 5

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1441
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->insertionSort([III)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 1444
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p3

    :cond_1
    add-int v1, p1, p2

    ushr-int/lit8 v1, v1, 0x1

    .line 1447
    invoke-static {p3, p1, v1, p0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->mergeSort([III[I)V

    .line 1448
    invoke-static {p3, v1, p2, p0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->mergeSort([III[I)V

    add-int/lit8 v2, v1, -0x1

    .line 1451
    aget v2, p3, v2

    aget v3, p3, v1

    if-gt v2, v3, :cond_2

    .line 1452
    invoke-static {p3, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    move v0, p1

    move v2, v1

    :goto_0
    if-ge p1, p2, :cond_5

    if-ge v2, p2, :cond_4

    if-ge v0, v1, :cond_3

    .line 1457
    aget v3, p3, v0

    aget v4, p3, v2

    if-gt v3, v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 1458
    aget v2, p3, v2

    aput v2, p0, p1

    move v2, v3

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 1457
    aget v0, p3, v0

    aput v0, p0, p1

    move v0, v3

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static mergeSort([ILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1559
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->mergeSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public static parallelQuickSort([I)V
    .locals 2

    const/4 v0, 0x0

    .line 833
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelQuickSort([III)V

    return-void
.end method

.method public static parallelQuickSort([III)V
    .locals 3

    .line 814
    invoke-static {}, Lit/unimi/dsi/fastutil/ints/IntArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p2, p1

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 815
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 817
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntArrays$ForkJoinQuickSort;

    invoke-direct {v1, p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays$ForkJoinQuickSort;-><init>([III)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 815
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([III)V

    return-void
.end method

.method public static parallelQuickSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 3

    .line 601
    invoke-static {}, Lit/unimi/dsi/fastutil/ints/IntArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p2, p1

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 602
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 604
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntArrays$ForkJoinQuickSortComp;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays$ForkJoinQuickSortComp;-><init>([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 602
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public static parallelQuickSort([ILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 621
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelQuickSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public static parallelQuickSort([I[I)V
    .locals 2

    .line 1357
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureSameLength([I[I)V

    const/4 v0, 0x0

    .line 1358
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelQuickSort([I[III)V

    return-void
.end method

.method public static parallelQuickSort([I[III)V
    .locals 3

    .line 1331
    invoke-static {}, Lit/unimi/dsi/fastutil/ints/IntArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 1332
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 1334
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntArrays$ForkJoinQuickSort2;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays$ForkJoinQuickSort2;-><init>([I[III)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 1332
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([I[III)V

    return-void
.end method

.method public static parallelQuickSortIndirect([I[I)V
    .locals 2

    const/4 v0, 0x0

    .line 1062
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelQuickSortIndirect([I[III)V

    return-void
.end method

.method public static parallelQuickSortIndirect([I[III)V
    .locals 3

    .line 1037
    invoke-static {}, Lit/unimi/dsi/fastutil/ints/IntArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 1038
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 1040
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntArrays$ForkJoinQuickSortIndirect;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays$ForkJoinQuickSortIndirect;-><init>([I[III)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 1038
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSortIndirect([I[III)V

    return-void
.end method

.method public static parallelRadixSort([I)V
    .locals 2

    const/4 v0, 0x0

    .line 1962
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelRadixSort([III)V

    return-void
.end method

.method public static parallelRadixSort([III)V
    .locals 5

    .line 1882
    invoke-static {}, Lit/unimi/dsi/fastutil/ints/IntArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p2, p1

    const/16 v2, 0x400

    if-lt v1, v2, :cond_5

    .line 1883
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_4

    .line 1888
    :cond_0
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 1889
    new-instance v2, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v1, v4}, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;-><init>(III)V

    invoke-virtual {p2, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1890
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1891
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    .line 1892
    new-instance v2, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {v2, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    move v0, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1893
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, v1, p2, p0}, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move v0, v3

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    add-int/lit8 p1, v1, -0x1

    if-eqz v1, :cond_2

    .line 1944
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 1946
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :goto_2
    move v1, p1

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_4

    .line 1948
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

    .line 1884
    :cond_5
    :goto_4
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([III)V

    return-void
.end method

.method public static parallelRadixSort([I[I)V
    .locals 2

    .line 2436
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureSameLength([I[I)V

    const/4 v0, 0x0

    .line 2437
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelRadixSort([I[III)V

    return-void
.end method

.method public static parallelRadixSort([I[III)V
    .locals 10

    .line 2346
    invoke-static {}, Lit/unimi/dsi/fastutil/ints/IntArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x400

    if-lt v1, v2, :cond_6

    .line 2347
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_4

    .line 2352
    :cond_0
    array-length p3, p0

    array-length v2, p1

    if-ne p3, v2, :cond_5

    .line 2354
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 2355
    new-instance p3, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    const/4 v2, 0x0

    invoke-direct {p3, p2, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;-><init>(III)V

    invoke-virtual {v7, p3}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2356
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2357
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v6

    .line 2358
    new-instance p2, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {p2, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    move p3, v6

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-eqz p3, :cond_1

    .line 2359
    new-instance v4, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda0;

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[I[I)V

    invoke-virtual {p2, v4}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    add-int/lit8 p1, v6, -0x1

    if-eqz v6, :cond_2

    .line 2411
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

    .line 2413
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :goto_2
    move v6, p1

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_4

    .line 2415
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

    .line 2352
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Array size mismatch."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_4
    move-object v8, p0

    move-object v9, p1

    .line 2348
    invoke-static {v8, v9, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([I[III)V

    return-void
.end method

.method public static parallelRadixSortIndirect([I[IIIZ)V
    .locals 12

    .line 2113
    invoke-static {}, Lit/unimi/dsi/fastutil/ints/IntArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x400

    if-lt v1, v2, :cond_6

    .line 2114
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto/16 :goto_5

    .line 2119
    :cond_0
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 2120
    new-instance v2, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;

    const/4 v4, 0x0

    invoke-direct {v2, p2, v1, v4}, Lit/unimi/dsi/fastutil/ints/IntArrays$Segment;-><init>(III)V

    invoke-virtual {v7, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2121
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2122
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v6

    .line 2123
    new-instance p2, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {p2, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    .line 2124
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

    .line 2125
    new-instance v4, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda2;

    move-object v9, p0

    move-object v8, p1

    move/from16 v10, p4

    invoke-direct/range {v4 .. v11}, Lit/unimi/dsi/fastutil/ints/IntArrays$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[I[IZ[I)V

    invoke-virtual {p2, v4}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move v1, v2

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 p0, v6, -0x1

    if-eqz v6, :cond_3

    .line 2192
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

    .line 2194
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_3
    move v6, p0

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_5

    .line 2196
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

    .line 2115
    :cond_6
    :goto_5
    invoke-static/range {p0 .. p4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->radixSortIndirect([I[IIIZ)V

    return-void
.end method

.method public static parallelRadixSortIndirect([I[IZ)V
    .locals 2

    const/4 v0, 0x0

    .line 2217
    array-length v1, p1

    invoke-static {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelRadixSortIndirect([I[IIIZ)V

    return-void
.end method

.method public static quickSort([I)V
    .locals 2

    const/4 v0, 0x0

    .line 736
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([III)V

    return-void
.end method

.method public static quickSort([III)V
    .locals 7

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 679
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->selectionSort([III)V

    return-void

    .line 683
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p1

    add-int/lit8 v2, p2, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 687
    div-int/lit8 v0, v0, 0x8

    add-int v3, p1, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p1, v4

    .line 688
    invoke-static {p0, p1, v3, v5}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([IIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 689
    invoke-static {p0, v5, v1, v6}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([IIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 690
    invoke-static {p0, v4, v0, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([IIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p1

    move v0, v2

    .line 692
    :goto_0
    invoke-static {p0, v3, v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([IIII)I

    move-result v0

    .line 693
    aget v0, p0, v0

    move v3, p1

    move v4, v3

    move v1, v2

    :goto_1
    if-gt v3, v2, :cond_3

    .line 698
    aget v5, p0, v3

    invoke-static {v5, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v5

    if-gtz v5, :cond_3

    if-nez v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 699
    invoke-static {p0, v4, v3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v3, :cond_5

    .line 702
    aget v5, p0, v2

    invoke-static {v5, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v5

    if-ltz v5, :cond_5

    if-nez v5, :cond_4

    add-int/lit8 v5, v1, -0x1

    .line 703
    invoke-static {p0, v2, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v1, v5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v3, v2, :cond_8

    sub-int v0, v4, p1

    sub-int v4, v3, v4

    .line 711
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v0

    .line 712
    invoke-static {p0, p1, v5, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    sub-int v0, v1, v2

    sub-int v1, p2, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 713
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v5, p2, v1

    .line 714
    invoke-static {p0, v3, v5, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    if-le v4, v2, :cond_6

    add-int/2addr v4, p1

    .line 716
    invoke-static {p0, p1, v4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([III)V

    :cond_6
    if-le v0, v2, :cond_7

    sub-int p1, p2, v0

    .line 717
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([III)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v2, -0x1

    .line 707
    invoke-static {p0, v3, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v3, v5

    move v2, v6

    goto :goto_1
.end method

.method public static quickSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 7

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 463
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->selectionSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void

    .line 467
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p1

    add-int/lit8 v2, p2, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 471
    div-int/lit8 v0, v0, 0x8

    add-int v3, p1, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p1, v4

    .line 472
    invoke-static {p0, p1, v3, v5, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([IIIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 473
    invoke-static {p0, v5, v1, v6, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([IIIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 474
    invoke-static {p0, v4, v0, v2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([IIIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p1

    move v0, v2

    .line 476
    :goto_0
    invoke-static {p0, v3, v1, v0, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([IIIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result v0

    .line 477
    aget v0, p0, v0

    move v3, p1

    move v4, v3

    move v1, v2

    :goto_1
    if-gt v3, v2, :cond_3

    .line 482
    aget v5, p0, v3

    invoke-interface {p3, v5, v0}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v5

    if-gtz v5, :cond_3

    if-nez v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 483
    invoke-static {p0, v4, v3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v3, :cond_5

    .line 486
    aget v5, p0, v2

    invoke-interface {p3, v5, v0}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v5

    if-ltz v5, :cond_5

    if-nez v5, :cond_4

    add-int/lit8 v5, v1, -0x1

    .line 487
    invoke-static {p0, v2, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v1, v5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v3, v2, :cond_8

    sub-int v0, v4, p1

    sub-int v4, v3, v4

    .line 495
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v0

    .line 496
    invoke-static {p0, p1, v5, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    sub-int v0, v1, v2

    sub-int v1, p2, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 497
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v5, p2, v1

    .line 498
    invoke-static {p0, v3, v5, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    if-le v4, v2, :cond_6

    add-int/2addr v4, p1

    .line 500
    invoke-static {p0, p1, v4, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    :cond_6
    if-le v0, v2, :cond_7

    sub-int p1, p2, v0

    .line 501
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v2, -0x1

    .line 491
    invoke-static {p0, v3, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v3, v5

    move v2, v6

    goto :goto_1
.end method

.method public static quickSort([ILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 521
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public static quickSort([I[I)V
    .locals 2

    .line 1243
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureSameLength([I[I)V

    const/4 v0, 0x0

    .line 1244
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([I[III)V

    return-void
.end method

.method public static quickSort([I[III)V
    .locals 8

    sub-int v0, p3, p2

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1184
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->selectionSort([I[III)V

    return-void

    .line 1188
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p2

    add-int/lit8 v2, p3, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 1192
    div-int/lit8 v0, v0, 0x8

    add-int v3, p2, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p2, v4

    .line 1193
    invoke-static {p0, p1, p2, v3, v5}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([I[IIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 1194
    invoke-static {p0, p1, v5, v1, v6}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([I[IIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 1195
    invoke-static {p0, p1, v4, v0, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([I[IIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p2

    move v0, v2

    .line 1197
    :goto_0
    invoke-static {p0, p1, v3, v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3([I[IIII)I

    move-result v0

    .line 1198
    aget v1, p0, v0

    aget v0, p1, v0

    move v4, p2

    move v5, v4

    move v3, v2

    :goto_1
    if-gt v4, v2, :cond_4

    .line 1203
    aget v6, p0, v4

    invoke-static {v6, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v6

    if-nez v6, :cond_2

    aget v6, p1, v4

    invoke-static {v6, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v6

    :cond_2
    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-int/lit8 v6, v5, 0x1

    .line 1204
    invoke-static {p0, p1, v5, v4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([I[III)V

    move v5, v6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-lt v2, v4, :cond_7

    .line 1207
    aget v6, p0, v2

    invoke-static {v6, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v6

    if-nez v6, :cond_5

    aget v6, p1, v2

    invoke-static {v6, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v6

    :cond_5
    if-ltz v6, :cond_7

    if-nez v6, :cond_6

    add-int/lit8 v6, v3, -0x1

    .line 1208
    invoke-static {p0, p1, v2, v3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([I[III)V

    move v3, v6

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_7
    if-le v4, v2, :cond_a

    sub-int v0, v5, p2

    sub-int v1, v4, v5

    .line 1216
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v4, v0

    .line 1217
    invoke-static {p0, p1, p2, v5, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([I[IIII)V

    sub-int v0, v3, v2

    sub-int v2, p3, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 1218
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v5, p3, v2

    .line 1219
    invoke-static {p0, p1, v4, v5, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([I[IIII)V

    if-le v1, v3, :cond_8

    add-int/2addr v1, p2

    .line 1221
    invoke-static {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([I[III)V

    :cond_8
    if-le v0, v3, :cond_9

    sub-int p2, p3, v0

    .line 1222
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([I[III)V

    :cond_9
    return-void

    :cond_a
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, -0x1

    .line 1212
    invoke-static {p0, p1, v4, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([I[III)V

    move v4, v6

    move v2, v7

    goto :goto_1
.end method

.method public static quickSortIndirect([I[I)V
    .locals 2

    const/4 v0, 0x0

    .line 951
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSortIndirect([I[III)V

    return-void
.end method

.method public static quickSortIndirect([I[III)V
    .locals 7

    sub-int v0, p3, p2

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 889
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->insertionSortIndirect([I[III)V

    return-void

    .line 893
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p2

    add-int/lit8 v2, p3, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 897
    div-int/lit8 v0, v0, 0x8

    add-int v3, p2, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p2, v4

    .line 898
    invoke-static {p0, p1, p2, v3, v5}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3Indirect([I[IIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 899
    invoke-static {p0, p1, v5, v1, v6}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3Indirect([I[IIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 900
    invoke-static {p0, p1, v4, v0, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3Indirect([I[IIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p2

    move v0, v2

    .line 902
    :goto_0
    invoke-static {p0, p1, v3, v1, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->med3Indirect([I[IIII)I

    move-result v0

    .line 903
    aget v0, p0, v0

    aget v0, p1, v0

    move v3, p2

    move v4, v3

    move v1, v2

    :goto_1
    if-gt v3, v2, :cond_3

    .line 908
    aget v5, p0, v3

    aget v5, p1, v5

    invoke-static {v5, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v5

    if-gtz v5, :cond_3

    if-nez v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 909
    invoke-static {p0, v4, v3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v3, :cond_5

    .line 912
    aget v5, p0, v2

    aget v5, p1, v5

    invoke-static {v5, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v5

    if-ltz v5, :cond_5

    if-nez v5, :cond_4

    add-int/lit8 v5, v1, -0x1

    .line 913
    invoke-static {p0, v2, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v1, v5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v3, v2, :cond_8

    sub-int v0, v4, p2

    sub-int v4, v3, v4

    .line 921
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v0

    .line 922
    invoke-static {p0, p2, v5, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    sub-int v0, v1, v2

    sub-int v1, p3, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 923
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v5, p3, v1

    .line 924
    invoke-static {p0, v3, v5, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    if-le v4, v2, :cond_6

    add-int/2addr v4, p2

    .line 926
    invoke-static {p0, p1, p2, v4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSortIndirect([I[III)V

    :cond_6
    if-le v0, v2, :cond_7

    sub-int p2, p3, v0

    .line 927
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSortIndirect([I[III)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v2, -0x1

    .line 917
    invoke-static {p0, v3, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v3, v5

    move v2, v6

    goto :goto_1
.end method

.method public static radixSort([I)V
    .locals 2

    const/4 v0, 0x0

    .line 1775
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->radixSort([III)V

    return-void
.end method

.method public static radixSort([III)V
    .locals 19

    move-object/from16 v0, p0

    sub-int v1, p2, p1

    const/16 v2, 0x400

    if-ge v1, v2, :cond_0

    .line 1795
    invoke-static/range {p0 .. p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([III)V

    return-void

    :cond_0
    const/16 v3, 0x2fe

    .line 1801
    new-array v4, v3, [I

    .line 1802
    new-array v5, v3, [I

    .line 1803
    new-array v3, v3, [I

    const/4 v6, 0x0

    .line 1804
    aput p1, v4, v6

    .line 1805
    aput v1, v5, v6

    .line 1806
    aput v6, v3, v6

    const/16 v1, 0x100

    .line 1807
    new-array v7, v1, [I

    .line 1808
    new-array v8, v1, [I

    const/4 v9, 0x1

    move v10, v9

    :goto_0
    if-lez v10, :cond_a

    add-int/lit8 v10, v10, -0x1

    .line 1810
    aget v11, v4, v10

    .line 1811
    aget v12, v5, v10

    .line 1812
    aget v13, v3, v10

    .line 1813
    rem-int/lit8 v14, v13, 0x4

    if-nez v14, :cond_1

    const/16 v15, 0x80

    goto :goto_1

    :cond_1
    move v15, v6

    :goto_1
    rsub-int/lit8 v14, v14, 0x3

    mul-int/lit8 v14, v14, 0x8

    add-int/2addr v12, v11

    move/from16 p2, v6

    move v6, v12

    :goto_2
    add-int/lit8 v16, v6, -0x1

    if-eq v6, v11, :cond_2

    .line 1819
    aget v6, v0, v16

    ushr-int/2addr v6, v14

    and-int/lit16 v6, v6, 0xff

    xor-int/2addr v6, v15

    aget v17, v7, v6

    add-int/lit8 v17, v17, 0x1

    aput v17, v7, v6

    move/from16 v6, v16

    goto :goto_2

    :cond_2
    const/4 v6, -0x1

    move/from16 v2, p2

    move/from16 v17, v11

    :goto_3
    if-ge v2, v1, :cond_4

    .line 1823
    aget v18, v7, v2

    if-eqz v18, :cond_3

    move v6, v2

    :cond_3
    add-int v17, v17, v18

    .line 1824
    aput v17, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 1826
    :cond_4
    aget v2, v7, v6

    sub-int/2addr v12, v2

    :goto_4
    if-gt v11, v12, :cond_9

    .line 1829
    aget v2, v0, v11

    ushr-int v6, v2, v14

    and-int/lit16 v6, v6, 0xff

    xor-int/2addr v6, v15

    if-ge v11, v12, :cond_6

    .line 1832
    :goto_5
    aget v17, v8, v6

    add-int/lit8 v1, v17, -0x1

    aput v1, v8, v6

    if-le v1, v11, :cond_5

    .line 1834
    aget v6, v0, v1

    .line 1835
    aput v2, v0, v1

    ushr-int v1, v6, v14

    and-int/lit16 v1, v1, 0xff

    xor-int/2addr v1, v15

    move v2, v6

    move v6, v1

    const/16 v1, 0x100

    goto :goto_5

    .line 1838
    :cond_5
    aput v2, v0, v11

    :cond_6
    const/4 v1, 0x3

    if-ge v13, v1, :cond_8

    .line 1840
    aget v1, v7, v6

    if-le v1, v9, :cond_8

    const/16 v2, 0x400

    if-ge v1, v2, :cond_7

    add-int/2addr v1, v11

    .line 1841
    invoke-static {v0, v11, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([III)V

    goto :goto_6

    .line 1843
    :cond_7
    aput v11, v4, v10

    .line 1844
    aget v1, v7, v6

    aput v1, v5, v10

    add-int/lit8 v1, v10, 0x1

    add-int/lit8 v16, v13, 0x1

    .line 1845
    aput v16, v3, v10

    move v10, v1

    goto :goto_6

    :cond_8
    const/16 v2, 0x400

    .line 1828
    :goto_6
    aget v1, v7, v6

    add-int/2addr v11, v1

    aput p2, v7, v6

    const/16 v1, 0x100

    goto :goto_4

    :cond_9
    move/from16 v6, p2

    const/16 v2, 0x400

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static radixSort([I[I)V
    .locals 2

    .line 2237
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureSameLength([I[I)V

    const/4 v0, 0x0

    .line 2238
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->radixSort([I[III)V

    return-void
.end method

.method public static radixSort([I[III)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sub-int v2, p3, p2

    const/16 v3, 0x400

    if-ge v2, v3, :cond_0

    .line 2262
    invoke-static/range {p0 .. p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([I[III)V

    return-void

    :cond_0
    const/16 v4, 0x6fa

    .line 2269
    new-array v5, v4, [I

    .line 2270
    new-array v6, v4, [I

    .line 2271
    new-array v4, v4, [I

    const/4 v7, 0x0

    .line 2272
    aput p2, v5, v7

    .line 2273
    aput v2, v6, v7

    .line 2274
    aput v7, v4, v7

    const/16 v2, 0x100

    .line 2275
    new-array v8, v2, [I

    .line 2276
    new-array v9, v2, [I

    const/4 v10, 0x1

    move v11, v10

    :goto_0
    if-lez v11, :cond_b

    add-int/lit8 v11, v11, -0x1

    .line 2278
    aget v12, v5, v11

    .line 2279
    aget v13, v6, v11

    .line 2280
    aget v14, v4, v11

    .line 2281
    rem-int/lit8 v15, v14, 0x4

    if-nez v15, :cond_1

    const/16 v16, 0x80

    move/from16 p3, v7

    goto :goto_1

    :cond_1
    move/from16 p3, v7

    move/from16 v16, p3

    :goto_1
    const/4 v7, 0x4

    if-ge v14, v7, :cond_2

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    rsub-int/lit8 v15, v15, 0x3

    mul-int/lit8 v15, v15, 0x8

    add-int/2addr v13, v12

    move v3, v13

    :goto_3
    add-int/lit8 v18, v3, -0x1

    if-eq v3, v12, :cond_3

    .line 2288
    aget v3, v7, v18

    ushr-int/2addr v3, v15

    and-int/lit16 v3, v3, 0xff

    xor-int v3, v3, v16

    aget v19, v8, v3

    add-int/lit8 v19, v19, 0x1

    aput v19, v8, v3

    move/from16 v3, v18

    goto :goto_3

    :cond_3
    const/4 v3, -0x1

    move/from16 p2, v10

    move/from16 v18, v12

    move/from16 v10, p3

    :goto_4
    if-ge v10, v2, :cond_5

    .line 2292
    aget v19, v8, v10

    if-eqz v19, :cond_4

    move v3, v10

    :cond_4
    add-int v18, v18, v19

    .line 2293
    aput v18, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 2295
    :cond_5
    aget v3, v8, v3

    sub-int/2addr v13, v3

    :goto_5
    if-gt v12, v13, :cond_a

    .line 2298
    aget v3, v0, v12

    .line 2299
    aget v10, v1, v12

    .line 2300
    aget v18, v7, v12

    ushr-int v2, v18, v15

    and-int/lit16 v2, v2, 0xff

    xor-int v2, v2, v16

    if-ge v12, v13, :cond_7

    .line 2302
    :goto_6
    aget v18, v9, v2

    move/from16 v20, v2

    add-int/lit8 v2, v18, -0x1

    aput v2, v9, v20

    if-le v2, v12, :cond_6

    .line 2303
    aget v18, v7, v2

    move/from16 v21, v2

    ushr-int v2, v18, v15

    and-int/lit16 v2, v2, 0xff

    xor-int v2, v2, v16

    .line 2305
    aget v18, v0, v21

    .line 2306
    aput v3, v0, v21

    .line 2308
    aget v3, v1, v21

    .line 2309
    aput v10, v1, v21

    move v10, v3

    move/from16 v3, v18

    goto :goto_6

    .line 2311
    :cond_6
    aput v3, v0, v12

    .line 2312
    aput v10, v1, v12

    move/from16 v2, v20

    :cond_7
    const/4 v3, 0x7

    if-ge v14, v3, :cond_9

    .line 2314
    aget v3, v8, v2

    move/from16 v10, p2

    if-le v3, v10, :cond_9

    const/16 v10, 0x400

    if-ge v3, v10, :cond_8

    add-int/2addr v3, v12

    .line 2315
    invoke-static {v0, v1, v12, v3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([I[III)V

    goto :goto_7

    .line 2317
    :cond_8
    aput v12, v5, v11

    .line 2318
    aget v3, v8, v2

    aput v3, v6, v11

    add-int/lit8 v3, v11, 0x1

    add-int/lit8 v17, v14, 0x1

    .line 2319
    aput v17, v4, v11

    move v11, v3

    goto :goto_7

    :cond_9
    const/16 v10, 0x400

    .line 2297
    :goto_7
    aget v3, v8, v2

    add-int/2addr v12, v3

    aput p3, v8, v2

    const/16 p2, 0x1

    const/16 v2, 0x100

    goto :goto_5

    :cond_a
    move/from16 v7, p3

    const/16 v3, 0x400

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public static radixSort([[I)V
    .locals 2

    const/4 v0, 0x0

    .line 2623
    aget-object v1, p0, v0

    array-length v1, v1

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->radixSort([[III)V

    return-void
.end method

.method public static radixSort([[III)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    sub-int v3, v2, v1

    const/4 v4, 0x0

    const/16 v5, 0x40

    if-ge v3, v5, :cond_0

    .line 2644
    invoke-static {v0, v1, v2, v4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->selectionSort([[IIII)V

    return-void

    .line 2647
    :cond_0
    array-length v2, v0

    mul-int/lit8 v6, v2, 0x4

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    .line 2650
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

    .line 2653
    new-array v9, v8, [I

    .line 2654
    new-array v10, v8, [I

    .line 2655
    new-array v8, v8, [I

    .line 2656
    aput v1, v9, v4

    .line 2657
    aput v3, v10, v4

    .line 2658
    aput v4, v8, v4

    const/16 v1, 0x100

    .line 2659
    new-array v3, v1, [I

    .line 2660
    new-array v11, v1, [I

    .line 2661
    new-array v12, v2, [I

    move v13, v7

    :goto_1
    if-lez v13, :cond_e

    add-int/lit8 v13, v13, -0x1

    .line 2663
    aget v14, v9, v13

    .line 2664
    aget v15, v10, v13

    move/from16 v16, v4

    .line 2665
    aget v4, v8, v13

    .line 2666
    rem-int/lit8 v17, v4, 0x4

    if-nez v17, :cond_3

    const/16 v18, 0x80

    goto :goto_2

    :cond_3
    move/from16 v18, v16

    .line 2667
    :goto_2
    div-int/lit8 v19, v4, 0x4

    aget-object v19, v0, v19

    rsub-int/lit8 v17, v17, 0x3

    mul-int/lit8 v17, v17, 0x8

    add-int/2addr v15, v14

    move v5, v15

    :goto_3
    add-int/lit8 v20, v5, -0x1

    if-eq v5, v14, :cond_4

    .line 2673
    aget v5, v19, v20

    ushr-int v5, v5, v17

    and-int/lit16 v5, v5, 0xff

    xor-int v5, v5, v18

    aget v21, v3, v5

    add-int/lit8 v21, v21, 0x1

    aput v21, v3, v5

    move/from16 v5, v20

    goto :goto_3

    :cond_4
    const/4 v5, -0x1

    move/from16 p2, v7

    move/from16 v20, v14

    move/from16 v7, v16

    :goto_4
    if-ge v7, v1, :cond_6

    .line 2677
    aget v21, v3, v7

    if-eqz v21, :cond_5

    move v5, v7

    :cond_5
    add-int v20, v20, v21

    .line 2678
    aput v20, v11, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 2680
    :cond_6
    aget v5, v3, v5

    sub-int/2addr v15, v5

    :goto_5
    if-gt v14, v15, :cond_d

    move v5, v2

    :goto_6
    add-int/lit8 v7, v5, -0x1

    if-eqz v5, :cond_7

    .line 2683
    aget-object v5, v0, v7

    aget v5, v5, v14

    aput v5, v12, v7

    move v5, v7

    goto :goto_6

    .line 2684
    :cond_7
    aget v5, v19, v14

    ushr-int v5, v5, v17

    and-int/lit16 v5, v5, 0xff

    xor-int v5, v5, v18

    if-ge v14, v15, :cond_a

    .line 2686
    :cond_8
    aget v7, v11, v5

    add-int/lit8 v7, v7, -0x1

    aput v7, v11, v5

    if-le v7, v14, :cond_9

    .line 2687
    aget v5, v19, v7

    ushr-int v5, v5, v17

    and-int/lit16 v5, v5, 0xff

    xor-int v5, v5, v18

    move/from16 v20, v2

    :goto_7
    add-int/lit8 v21, v20, -0x1

    if-eqz v20, :cond_8

    .line 2689
    aget v20, v12, v21

    .line 2690
    aget-object v22, v0, v21

    aget v23, v22, v7

    aput v23, v12, v21

    .line 2691
    aput v20, v22, v7

    move/from16 v20, v21

    goto :goto_7

    :cond_9
    move v7, v2

    :goto_8
    add-int/lit8 v20, v7, -0x1

    if-eqz v7, :cond_a

    .line 2694
    aget-object v7, v0, v20

    aget v21, v12, v20

    aput v21, v7, v14

    move/from16 v7, v20

    goto :goto_8

    :cond_a
    if-ge v4, v6, :cond_c

    .line 2696
    aget v7, v3, v5

    move/from16 v1, p2

    if-le v7, v1, :cond_c

    const/16 v1, 0x40

    if-ge v7, v1, :cond_b

    add-int/2addr v7, v14

    add-int/lit8 v1, v4, 0x1

    .line 2697
    invoke-static {v0, v14, v7, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->selectionSort([[IIII)V

    goto :goto_9

    .line 2699
    :cond_b
    aput v14, v9, v13

    .line 2700
    aget v1, v3, v5

    aput v1, v10, v13

    add-int/lit8 v1, v13, 0x1

    add-int/lit8 v7, v4, 0x1

    .line 2701
    aput v7, v8, v13

    move v13, v1

    .line 2682
    :cond_c
    :goto_9
    aget v1, v3, v5

    add-int/2addr v14, v1

    aput v16, v3, v5

    const/16 p2, 0x1

    const/16 v1, 0x100

    goto :goto_5

    :cond_d
    move/from16 v4, v16

    const/16 v5, 0x40

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public static radixSortIndirect([I[IIIZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sub-int v2, p3, p2

    const/16 v3, 0x400

    if-ge v2, v3, :cond_0

    .line 2013
    invoke-static/range {p0 .. p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSortIndirect([I[III)V

    if-eqz p4, :cond_12

    .line 2014
    invoke-static/range {p0 .. p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->stabilize([I[III)V

    return-void

    :cond_0
    const/16 v4, 0x2fe

    .line 2020
    new-array v5, v4, [I

    .line 2021
    new-array v6, v4, [I

    .line 2022
    new-array v4, v4, [I

    const/4 v7, 0x0

    .line 2023
    aput p2, v5, v7

    .line 2024
    aput v2, v6, v7

    .line 2025
    aput v7, v4, v7

    const/16 v2, 0x100

    .line 2026
    new-array v8, v2, [I

    .line 2027
    new-array v9, v2, [I

    if-eqz p4, :cond_1

    .line 2028
    array-length v10, v0

    new-array v10, v10, [I

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x1

    move v12, v11

    :goto_1
    if-lez v12, :cond_12

    add-int/lit8 v12, v12, -0x1

    .line 2030
    aget v13, v5, v12

    .line 2031
    aget v14, v6, v12

    .line 2032
    aget v15, v4, v12

    .line 2033
    rem-int/lit8 v16, v15, 0x4

    if-nez v16, :cond_2

    const/16 v17, 0x80

    goto :goto_2

    :cond_2
    move/from16 v17, v7

    :goto_2
    rsub-int/lit8 v16, v16, 0x3

    mul-int/lit8 v16, v16, 0x8

    add-int v18, v13, v14

    move/from16 v3, v18

    :goto_3
    add-int/lit8 v19, v3, -0x1

    if-eq v3, v13, :cond_3

    .line 2039
    aget v3, v0, v19

    aget v3, v1, v3

    ushr-int v3, v3, v16

    and-int/lit16 v3, v3, 0xff

    xor-int v3, v3, v17

    aget v20, v8, v3

    add-int/lit8 v20, v20, 0x1

    aput v20, v8, v3

    move/from16 v3, v19

    goto :goto_3

    :cond_3
    if-eqz p4, :cond_4

    move v3, v7

    goto :goto_4

    :cond_4
    move v3, v13

    :goto_4
    const/16 v19, -0x1

    move/from16 p2, v11

    move/from16 v11, v19

    :goto_5
    if-ge v7, v2, :cond_6

    .line 2043
    aget v19, v8, v7

    if-eqz v19, :cond_5

    move v11, v7

    :cond_5
    add-int v3, v3, v19

    .line 2044
    aput v3, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x3

    if-eqz p4, :cond_b

    :goto_6
    move/from16 v7, v18

    add-int/lit8 v18, v7, -0x1

    if-eq v7, v13, :cond_7

    .line 2047
    aget v7, v0, v18

    aget v7, v1, v7

    ushr-int v7, v7, v16

    and-int/lit16 v7, v7, 0xff

    xor-int v7, v7, v17

    aget v19, v9, v7

    add-int/lit8 v19, v19, -0x1

    aput v19, v9, v7

    aget v7, v0, v18

    aput v7, v10, v19

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    .line 2048
    invoke-static {v10, v7, v0, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x0

    :goto_7
    if-gt v7, v11, :cond_a

    if-ge v15, v3, :cond_9

    .line 2050
    aget v14, v8, v7

    move/from16 v2, p2

    if-le v14, v2, :cond_9

    const/16 v2, 0x400

    if-ge v14, v2, :cond_8

    add-int/2addr v14, v13

    .line 2052
    invoke-static {v0, v1, v13, v14}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSortIndirect([I[III)V

    if-eqz p4, :cond_9

    .line 2053
    aget v2, v8, v7

    add-int/2addr v2, v13

    invoke-static {v0, v1, v13, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->stabilize([I[III)V

    goto :goto_8

    .line 2055
    :cond_8
    aput v13, v5, v12

    .line 2056
    aget v2, v8, v7

    aput v2, v6, v12

    add-int/lit8 v2, v12, 0x1

    add-int/lit8 v14, v15, 0x1

    .line 2057
    aput v14, v4, v12

    move v12, v2

    .line 2060
    :cond_9
    :goto_8
    aget v2, v8, v7

    add-int/2addr v13, v2

    add-int/lit8 v7, v7, 0x1

    const/16 p2, 0x1

    const/16 v2, 0x100

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    .line 2062
    invoke-static {v8, v7}, Ljava/util/Arrays;->fill([II)V

    goto :goto_c

    .line 2064
    :cond_b
    aget v2, v8, v11

    sub-int v2, v18, v2

    :goto_9
    if-gt v13, v2, :cond_11

    .line 2067
    aget v7, v0, v13

    .line 2068
    aget v11, v1, v7

    ushr-int v11, v11, v16

    and-int/lit16 v11, v11, 0xff

    xor-int v11, v11, v17

    if-ge v13, v2, :cond_d

    .line 2070
    :goto_a
    aget v14, v9, v11

    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    aput v14, v9, v11

    if-le v14, v13, :cond_c

    .line 2072
    aget v11, v0, v14

    .line 2073
    aput v7, v0, v14

    .line 2074
    aget v7, v1, v11

    ushr-int v7, v7, v16

    and-int/lit16 v7, v7, 0xff

    xor-int v7, v7, v17

    move/from16 v21, v11

    move v11, v7

    move/from16 v7, v21

    goto :goto_a

    .line 2076
    :cond_c
    aput v7, v0, v13

    :cond_d
    if-ge v15, v3, :cond_f

    .line 2078
    aget v7, v8, v11

    const/4 v14, 0x1

    const/16 v3, 0x400

    if-le v7, v14, :cond_10

    if-ge v7, v3, :cond_e

    add-int/2addr v7, v13

    .line 2080
    invoke-static {v0, v1, v13, v7}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSortIndirect([I[III)V

    if-eqz p4, :cond_10

    .line 2081
    aget v7, v8, v11

    add-int/2addr v7, v13

    invoke-static {v0, v1, v13, v7}, Lit/unimi/dsi/fastutil/ints/IntArrays;->stabilize([I[III)V

    goto :goto_b

    .line 2083
    :cond_e
    aput v13, v5, v12

    .line 2084
    aget v7, v8, v11

    aput v7, v6, v12

    add-int/lit8 v7, v12, 0x1

    add-int/lit8 v18, v15, 0x1

    .line 2085
    aput v18, v4, v12

    move v12, v7

    goto :goto_b

    :cond_f
    const/16 v3, 0x400

    const/4 v14, 0x1

    .line 2066
    :cond_10
    :goto_b
    aget v7, v8, v11

    add-int/2addr v13, v7

    const/4 v7, 0x0

    aput v7, v8, v11

    const/4 v3, 0x3

    goto :goto_9

    :cond_11
    const/4 v7, 0x0

    :goto_c
    const/16 v3, 0x400

    const/4 v14, 0x1

    move v11, v14

    const/16 v2, 0x100

    goto/16 :goto_1

    :cond_12
    return-void
.end method

.method public static radixSortIndirect([I[IZ)V
    .locals 2

    const/4 v0, 0x0

    .line 1986
    array-length v1, p0

    invoke-static {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->radixSortIndirect([I[IIIZ)V

    return-void
.end method

.method public static radixSortIndirect([I[I[IIIZ)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sub-int v3, p4, p3

    const/16 v4, 0x40

    if-ge v3, v4, :cond_0

    .line 2508
    invoke-static/range {p0 .. p4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->insertionSortIndirect([I[I[III)V

    return-void

    :cond_0
    const/16 v5, 0x6fa

    .line 2515
    new-array v6, v5, [I

    .line 2516
    new-array v7, v5, [I

    .line 2517
    new-array v5, v5, [I

    const/4 v8, 0x0

    .line 2518
    aput p3, v6, v8

    .line 2519
    aput v3, v7, v8

    .line 2520
    aput v8, v5, v8

    const/16 v3, 0x100

    .line 2521
    new-array v9, v3, [I

    .line 2522
    new-array v10, v3, [I

    if-eqz p5, :cond_1

    .line 2523
    array-length v11, v0

    new-array v11, v11, [I

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    const/4 v13, 0x1

    :goto_1
    if-lez v13, :cond_13

    add-int/lit8 v13, v13, -0x1

    .line 2525
    aget v14, v6, v13

    .line 2526
    aget v15, v7, v13

    .line 2527
    aget v4, v5, v13

    .line 2528
    rem-int/lit8 v17, v4, 0x4

    if-nez v17, :cond_2

    const/16 v18, 0x80

    goto :goto_2

    :cond_2
    move/from16 v18, v8

    :goto_2
    const/16 p3, 0x1

    const/4 v12, 0x4

    if-ge v4, v12, :cond_3

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object v12, v2

    :goto_3
    rsub-int/lit8 v17, v17, 0x3

    mul-int/lit8 v17, v17, 0x8

    add-int v19, v14, v15

    move/from16 v8, v19

    :goto_4
    add-int/lit8 v20, v8, -0x1

    if-eq v8, v14, :cond_4

    .line 2535
    aget v8, v0, v20

    aget v8, v12, v8

    ushr-int v8, v8, v17

    and-int/lit16 v8, v8, 0xff

    xor-int v8, v8, v18

    aget v21, v9, v8

    add-int/lit8 v21, v21, 0x1

    aput v21, v9, v8

    move/from16 v8, v20

    goto :goto_4

    :cond_4
    if-eqz p5, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move v8, v14

    :goto_5
    const/16 v20, -0x1

    move/from16 v21, v20

    move/from16 v20, v8

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v3, :cond_7

    .line 2539
    aget v22, v9, v8

    if-eqz v22, :cond_6

    move/from16 v21, v8

    :cond_6
    add-int v20, v20, v22

    .line 2540
    aput v20, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    if-eqz p5, :cond_c

    :goto_7
    move/from16 v8, v19

    add-int/lit8 v19, v8, -0x1

    if-eq v8, v14, :cond_8

    .line 2543
    aget v8, v0, v19

    aget v8, v12, v8

    ushr-int v8, v8, v17

    and-int/lit16 v8, v8, 0xff

    xor-int v8, v8, v18

    aget v21, v10, v8

    add-int/lit8 v21, v21, -0x1

    aput v21, v10, v8

    aget v8, v0, v19

    aput v8, v11, v21

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    .line 2544
    invoke-static {v11, v8, v0, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v3, :cond_b

    const/4 v12, 0x7

    if-ge v4, v12, :cond_a

    .line 2546
    aget v12, v9, v8

    move/from16 v15, p3

    if-le v12, v15, :cond_a

    const/16 v15, 0x40

    if-ge v12, v15, :cond_9

    add-int/2addr v12, v14

    .line 2547
    invoke-static {v0, v1, v2, v14, v12}, Lit/unimi/dsi/fastutil/ints/IntArrays;->insertionSortIndirect([I[I[III)V

    goto :goto_9

    .line 2549
    :cond_9
    aput v14, v6, v13

    .line 2550
    aget v12, v9, v8

    aput v12, v7, v13

    add-int/lit8 v12, v13, 0x1

    add-int/lit8 v15, v4, 0x1

    .line 2551
    aput v15, v5, v13

    move v13, v12

    .line 2554
    :cond_a
    :goto_9
    aget v12, v9, v8

    add-int/2addr v14, v12

    add-int/lit8 v8, v8, 0x1

    const/16 p3, 0x1

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    .line 2556
    invoke-static {v9, v8}, Ljava/util/Arrays;->fill([II)V

    move v15, v8

    goto :goto_d

    .line 2558
    :cond_c
    aget v8, v9, v21

    sub-int v8, v19, v8

    :goto_a
    if-gt v14, v8, :cond_12

    .line 2561
    aget v15, v0, v14

    .line 2562
    aget v19, v12, v15

    ushr-int v3, v19, v17

    and-int/lit16 v3, v3, 0xff

    xor-int v3, v3, v18

    if-ge v14, v8, :cond_e

    .line 2564
    :goto_b
    aget v19, v10, v3

    move/from16 v23, v3

    const/16 v22, 0x1

    add-int/lit8 v3, v19, -0x1

    aput v3, v10, v23

    if-le v3, v14, :cond_d

    .line 2566
    aget v19, v0, v3

    .line 2567
    aput v15, v0, v3

    .line 2568
    aget v3, v12, v19

    ushr-int v3, v3, v17

    and-int/lit16 v3, v3, 0xff

    xor-int v3, v3, v18

    move/from16 v15, v19

    goto :goto_b

    .line 2570
    :cond_d
    aput v15, v0, v14

    move/from16 v3, v23

    :cond_e
    const/4 v15, 0x7

    if-ge v4, v15, :cond_10

    .line 2572
    aget v15, v9, v3

    move/from16 v19, v3

    const/4 v3, 0x1

    if-le v15, v3, :cond_11

    const/16 v3, 0x40

    if-ge v15, v3, :cond_f

    add-int/2addr v15, v14

    .line 2573
    invoke-static {v0, v1, v2, v14, v15}, Lit/unimi/dsi/fastutil/ints/IntArrays;->insertionSortIndirect([I[I[III)V

    goto :goto_c

    .line 2575
    :cond_f
    aput v14, v6, v13

    .line 2576
    aget v15, v9, v19

    aput v15, v7, v13

    add-int/lit8 v15, v13, 0x1

    add-int/lit8 v16, v4, 0x1

    .line 2577
    aput v16, v5, v13

    move v13, v15

    goto :goto_c

    :cond_10
    move/from16 v19, v3

    :cond_11
    const/16 v3, 0x40

    .line 2560
    :goto_c
    aget v15, v9, v19

    add-int/2addr v14, v15

    const/4 v15, 0x0

    aput v15, v9, v19

    const/16 v3, 0x100

    goto :goto_a

    :cond_12
    const/4 v15, 0x0

    :goto_d
    const/16 v3, 0x40

    move v4, v3

    move v8, v15

    const/16 v3, 0x100

    goto/16 :goto_1

    :cond_13
    return-void
.end method

.method public static radixSortIndirect([I[I[IZ)V
    .locals 6

    .line 2478
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureSameLength([I[I)V

    const/4 v3, 0x0

    .line 2479
    array-length v4, p1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/ints/IntArrays;->radixSortIndirect([I[I[IIIZ)V

    return-void
.end method

.method public static reverse([I)[I
    .locals 5

    .line 2751
    array-length v0, p0

    .line 2752
    div-int/lit8 v1, v0, 0x2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    sub-int v1, v0, v2

    add-int/lit8 v1, v1, -0x1

    .line 2753
    aget v3, p0, v1

    .line 2754
    aget v4, p0, v2

    aput v4, p0, v1

    .line 2755
    aput v3, p0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static reverse([III)[I
    .locals 5

    sub-int/2addr p2, p1

    .line 2770
    div-int/lit8 v0, p2, 0x2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    add-int v0, p1, p2

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    .line 2771
    aget v2, p0, v0

    add-int v3, p1, v1

    .line 2772
    aget v4, p0, v3

    aput v4, p0, v0

    .line 2773
    aput v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static selectionSort([III)V
    .locals 5

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ge p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    move v2, p1

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_1

    .line 634
    aget v3, p0, v1

    aget v4, p0, v2

    if-ge v3, v4, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-eq v2, p1, :cond_2

    .line 636
    aget v1, p0, p1

    .line 637
    aget v3, p0, v2

    aput v3, p0, p1

    .line 638
    aput v1, p0, v2

    :cond_2
    move p1, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 5

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ge p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    move v2, p1

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_1

    .line 416
    aget v3, p0, v1

    aget v4, p0, v2

    invoke-interface {p3, v3, v4}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v3

    if-gez v3, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-eq v2, p1, :cond_2

    .line 418
    aget v1, p0, p1

    .line 419
    aget v3, p0, v2

    aput v3, p0, p1

    .line 420
    aput v1, p0, v2

    :cond_2
    move p1, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([I[III)V
    .locals 5

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-ge p2, v0, :cond_4

    add-int/lit8 v0, p2, 0x1

    move v2, p2

    move v1, v0

    :goto_1
    if-ge v1, p3, :cond_2

    .line 1148
    aget v3, p0, v1

    aget v4, p0, v2

    invoke-static {v3, v4}, Ljava/lang/Integer;->compare(II)I

    move-result v3

    if-ltz v3, :cond_0

    if-nez v3, :cond_1

    aget v3, p1, v1

    aget v4, p1, v2

    if-ge v3, v4, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eq v2, p2, :cond_3

    .line 1150
    aget v1, p0, p2

    .line 1151
    aget v3, p0, v2

    aput v3, p0, p2

    .line 1152
    aput v1, p0, v2

    .line 1153
    aget v1, p1, p2

    .line 1154
    aget v3, p1, v2

    aput v3, p1, p2

    .line 1155
    aput v1, p1, v2

    :cond_3
    move p2, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static selectionSort([[IIII)V
    .locals 7

    .line 2586
    array-length v0, p0

    .line 2587
    div-int/lit8 p3, p3, 0x4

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

    .line 2592
    aget-object v5, p0, v4

    aget v6, v5, v2

    aget v5, v5, v3

    if-ge v6, v5, :cond_0

    move v3, v2

    goto :goto_3

    :cond_0
    if-le v6, v5, :cond_1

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

    .line 2600
    aget-object v2, p0, v4

    aget v5, v2, p1

    .line 2601
    aget v6, v2, v3

    aput v6, v2, p1

    .line 2602
    aput v5, v2, v3

    move v2, v4

    goto :goto_4

    :cond_4
    move p1, v1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static setLength([II)[I
    .locals 1

    .line 238
    array-length v0, p0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 239
    :cond_0
    array-length v0, p0

    if-ge p1, v0, :cond_1

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->trim([II)[I

    move-result-object p0

    return-object p0

    .line 240
    :cond_1
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureCapacity([II)[I

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([IIILjava/util/Random;)[I
    .locals 4

    sub-int/2addr p2, p1

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_0

    .line 2719
    invoke-virtual {p3, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    add-int v1, p1, v0

    .line 2720
    aget v2, p0, v1

    add-int/2addr p2, p1

    .line 2721
    aget v3, p0, p2

    aput v3, p0, v1

    .line 2722
    aput v2, p0, p2

    move p2, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([ILjava/util/Random;)[I
    .locals 4

    .line 2735
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 2736
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 2737
    aget v2, p0, v1

    .line 2738
    aget v3, p0, v0

    aput v3, p0, v1

    .line 2739
    aput v2, p0, v0

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static stabilize([I[I)V
    .locals 2

    const/4 v0, 0x0

    .line 1121
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->stabilize([I[III)V

    return-void
.end method

.method public static stabilize([I[III)V
    .locals 4

    add-int/lit8 v0, p2, 0x1

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p3, :cond_2

    .line 1091
    aget v2, p0, v0

    aget v2, p1, v2

    aget v3, p0, p2

    aget v3, p1, v3

    if-eq v2, v3, :cond_1

    sub-int v2, v0, p2

    if-le v2, v1, :cond_0

    .line 1092
    invoke-static {p0, p2, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelQuickSort([III)V

    :cond_0
    move p2, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sub-int p1, p3, p2

    if-le p1, v1, :cond_3

    .line 1096
    invoke-static {p0, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelQuickSort([III)V

    :cond_3
    return-void
.end method

.method public static stableSort([I)V
    .locals 2

    const/4 v0, 0x0

    .line 1597
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->stableSort([III)V

    return-void
.end method

.method public static stableSort([III)V
    .locals 0

    .line 1580
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->unstableSort([III)V

    return-void
.end method

.method public static stableSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 0

    .line 1617
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->mergeSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public static stableSort([ILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1635
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->stableSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public static swap([III)V
    .locals 2

    .line 389
    aget v0, p0, p1

    .line 390
    aget v1, p0, p2

    aput v1, p0, p1

    .line 391
    aput v0, p0, p2

    return-void
.end method

.method public static swap([IIII)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 403
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static swap([I[III)V
    .locals 3

    .line 1133
    aget v0, p0, p2

    .line 1134
    aget v1, p1, p2

    .line 1135
    aget v2, p0, p3

    aput v2, p0, p2

    .line 1136
    aget v2, p1, p3

    aput v2, p1, p2

    .line 1137
    aput v0, p0, p3

    .line 1138
    aput v1, p1, p3

    return-void
.end method

.method private static swap([I[IIII)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    .line 1142
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([I[III)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static trim([II)[I
    .locals 2

    .line 219
    array-length v0, p0

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 220
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    goto :goto_0

    :cond_1
    new-array v0, p1, [I

    :goto_0
    const/4 v1, 0x0

    .line 221
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static unstableSort([I)V
    .locals 2

    const/4 v0, 0x0

    .line 1390
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->unstableSort([III)V

    return-void
.end method

.method public static unstableSort([III)V
    .locals 2

    sub-int v0, p2, p1

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    .line 1375
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->radixSort([III)V

    return-void

    .line 1377
    :cond_0
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([III)V

    return-void
.end method

.method public static unstableSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 0

    .line 1405
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->quickSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public static unstableSort([ILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1418
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->unstableSort([IIILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method
