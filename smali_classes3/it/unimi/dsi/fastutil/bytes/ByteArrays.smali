.class public final Lit/unimi/dsi/fastutil/bytes/ByteArrays;
.super Ljava/lang/Object;
.source "ByteArrays.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/ByteArrays$ForkJoinQuickSortComp;,
        Lit/unimi/dsi/fastutil/bytes/ByteArrays$ForkJoinQuickSort;,
        Lit/unimi/dsi/fastutil/bytes/ByteArrays$ForkJoinQuickSortIndirect;,
        Lit/unimi/dsi/fastutil/bytes/ByteArrays$ForkJoinQuickSort2;,
        Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;,
        Lit/unimi/dsi/fastutil/bytes/ByteArrays$ArrayHashStrategy;
    }
.end annotation


# static fields
.field public static final DEFAULT_EMPTY_ARRAY:[B

.field private static final DIGITS_PER_ELEMENT:I = 0x1

.field private static final DIGIT_BITS:I = 0x8

.field private static final DIGIT_MASK:I = 0xff

.field public static final EMPTY_ARRAY:[B

.field public static final HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "[B>;"
        }
    .end annotation
.end field

.field private static final MERGESORT_NO_REC:I = 0x10

.field private static final PARALLEL_QUICKSORT_NO_FORK:I = 0x2000

.field private static final PARALLEL_RADIXSORT_NO_FORK:I = 0x400

.field protected static final POISON_PILL:Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

.field private static final QUICKSORT_MEDIAN_OF_9:I = 0x80

.field private static final QUICKSORT_NO_REC:I = 0x10

.field private static final RADIXSORT_NO_REC:I = 0x400

.field private static final RADIXSORT_NO_REC_SMALL:I = 0x40

.field static final RADIX_SORT_MIN_THRESHOLD:I = 0x3e8


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 105
    new-array v1, v0, [B

    sput-object v1, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->EMPTY_ARRAY:[B

    .line 113
    new-array v0, v0, [B

    sput-object v0, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->DEFAULT_EMPTY_ARRAY:[B

    .line 1864
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;-><init>(III)V

    sput-object v0, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    .line 2798
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteArrays$ArrayHashStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$ArrayHashStrategy;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteArrays$1;)V

    sput-object v0, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000([BIIILit/unimi/dsi/fastutil/bytes/ByteComparator;)I
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([BIIILit/unimi/dsi/fastutil/bytes/ByteComparator;)I

    move-result p0

    return p0
.end method

.method static synthetic access$100([BIII)I
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([BIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$200([I[BIII)I
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3Indirect([I[BIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$300([B[BIII)I
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([B[BIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$400([B[BII)V
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([B[BII)V

    return-void
.end method

.method static synthetic access$500([B[BIII)V
    .locals 0

    .line 100
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([B[BIII)V

    return-void
.end method

.method public static binarySearch([BB)I
    .locals 2

    const/4 v0, 0x0

    .line 1684
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->binarySearch([BIIB)I

    move-result p0

    return p0
.end method

.method public static binarySearch([BBLit/unimi/dsi/fastutil/bytes/ByteComparator;)I
    .locals 2

    const/4 v0, 0x0

    .line 1738
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->binarySearch([BIIBLit/unimi/dsi/fastutil/bytes/ByteComparator;)I

    move-result p0

    return p0
.end method

.method public static binarySearch([BIIB)I
    .locals 2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-gt p1, p2, :cond_2

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    .line 1659
    aget-byte v1, p0, v0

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

.method public static binarySearch([BIIBLit/unimi/dsi/fastutil/bytes/ByteComparator;)I
    .locals 2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-gt p1, p2, :cond_2

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    .line 1711
    aget-byte v1, p0, v0

    .line 1712
    invoke-interface {p4, v1, p3}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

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

.method public static copy([B)[B
    .locals 0

    .line 267
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static copy([BII)[B
    .locals 2

    .line 254
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureOffsetLength([BII)V

    if-nez p2, :cond_0

    .line 255
    sget-object v0, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->EMPTY_ARRAY:[B

    goto :goto_0

    :cond_0
    new-array v0, p2, [B

    :goto_0
    const/4 v1, 0x0

    .line 256
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static ensureCapacity([BI)[B
    .locals 1

    .line 145
    array-length v0, p0

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureCapacity([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([BII)[B
    .locals 1

    .line 161
    array-length v0, p0

    if-le p1, v0, :cond_0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->forceCapacity([BII)[B

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureFromTo([BII)V
    .locals 0

    .line 335
    array-length p0, p0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureFromTo(III)V

    return-void
.end method

.method public static ensureOffsetLength([BII)V
    .locals 0

    .line 357
    array-length p0, p0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    return-void
.end method

.method public static ensureSameLength([B[B)V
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

.method public static equals([B[B)Z
    .locals 4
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
    aget-byte v0, p0, v1

    aget-byte v3, p1, v1

    if-eq v0, v3, :cond_1

    return v2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static fill([BB)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 279
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 280
    aput-byte p1, p0, v1

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fill([BIIB)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 294
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureFromTo([BII)V

    if-nez p1, :cond_0

    :goto_0
    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_1

    .line 295
    aput-byte p3, p0, p1

    move p2, p1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, p2, :cond_1

    .line 296
    aput-byte p3, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static forceCapacity([BII)[B
    .locals 1

    .line 126
    new-array p1, p1, [B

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

.method public static grow([BI)[B
    .locals 1

    .line 179
    array-length v0, p0

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->grow([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static grow([BII)[B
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
    new-array p1, p1, [B

    const/4 v0, 0x0

    .line 203
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method private static insertionSort([BII)V
    .locals 5

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p2, :cond_2

    .line 646
    aget-byte v2, p0, v1

    .line 648
    aget-byte v0, p0, v0

    move v3, v1

    :goto_1
    if-ge v2, v0, :cond_1

    .line 649
    aput-byte v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p1, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 648
    aget-byte v3, p0, v3

    move v4, v3

    move v3, v0

    move v0, v4

    goto :goto_1

    .line 655
    :cond_1
    :goto_2
    aput-byte v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static insertionSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 6

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p2, :cond_2

    .line 428
    aget-byte v2, p0, v1

    .line 430
    aget-byte v0, p0, v0

    move v3, v1

    :goto_1
    invoke-interface {p3, v2, v0}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v4

    if-gez v4, :cond_1

    .line 431
    aput-byte v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p1, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 430
    aget-byte v3, p0, v3

    move v5, v3

    move v3, v0

    move v0, v5

    goto :goto_1

    .line 437
    :cond_1
    :goto_2
    aput-byte v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static insertionSortIndirect([I[BII)V
    .locals 7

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
    aget-byte v4, p1, v2

    aget-byte v5, p1, v0

    if-ge v4, v5, :cond_1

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

    move v6, v3

    move v3, v0

    move v0, v6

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

.method private static insertionSortIndirect([I[B[BII)V
    .locals 7

    move v0, p3

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p4, :cond_3

    .line 2439
    aget v2, p0, v1

    .line 2441
    aget v0, p0, v0

    move v3, v1

    :goto_1
    aget-byte v4, p1, v2

    aget-byte v5, p1, v0

    if-lt v4, v5, :cond_0

    if-ne v4, v5, :cond_1

    aget-byte v4, p2, v2

    aget-byte v5, p2, v0

    if-ge v4, v5, :cond_1

    .line 2442
    :cond_0
    aput v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p3, v0, :cond_2

    add-int/lit8 v3, v3, -0x1

    .line 2448
    :cond_1
    aput v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 2441
    aget v3, p0, v3

    move v6, v3

    move v3, v0

    move v0, v6

    goto :goto_1

    :cond_3
    return-void
.end method

.method static synthetic lambda$parallelRadixSort$0(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[B)Ljava/lang/Void;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/16 v2, 0x100

    .line 1891
    new-array v3, v2, [I

    .line 1892
    new-array v4, v2, [I

    .line 1894
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-nez v5, :cond_0

    move/from16 v5, p1

    :goto_1
    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_0

    sget-object v5, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_1

    .line 1895
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    .line 1896
    sget-object v6, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    if-ne v5, v6, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 1897
    :cond_1
    iget v6, v5, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;->offset:I

    .line 1898
    iget v7, v5, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;->length:I

    .line 1899
    iget v5, v5, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;->level:I

    .line 1900
    rem-int/lit8 v8, v5, 0x1

    const/4 v9, 0x0

    if-nez v8, :cond_2

    const/16 v10, 0x80

    goto :goto_2

    :cond_2
    move v10, v9

    :goto_2
    rsub-int/lit8 v8, v8, 0x0

    mul-int/lit8 v8, v8, 0x8

    add-int/2addr v7, v6

    move v11, v7

    :goto_3
    add-int/lit8 v12, v11, -0x1

    const/4 v13, 0x1

    if-eq v11, v6, :cond_3

    .line 1907
    aget-byte v11, v1, v12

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

    .line 1911
    aget v15, v3, v12

    if-eqz v15, :cond_4

    move v11, v12

    :cond_4
    add-int/2addr v14, v15

    .line 1912
    aput v14, v4, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 1914
    :cond_5
    aget v11, v3, v11

    sub-int/2addr v7, v11

    :goto_5
    if-gt v6, v7, :cond_a

    .line 1917
    aget-byte v11, v1, v6

    ushr-int v12, v11, v8

    and-int/lit16 v12, v12, 0xff

    xor-int/2addr v12, v10

    if-ge v6, v7, :cond_7

    .line 1920
    :goto_6
    aget v14, v4, v12

    sub-int/2addr v14, v13

    aput v14, v4, v12

    if-le v14, v6, :cond_6

    .line 1922
    aget-byte v12, v1, v14

    .line 1923
    aput-byte v11, v1, v14

    ushr-int v11, v12, v8

    and-int/lit16 v11, v11, 0xff

    xor-int/2addr v11, v10

    move/from16 v16, v12

    move v12, v11

    move/from16 v11, v16

    goto :goto_6

    .line 1926
    :cond_6
    aput-byte v11, v1, v6

    :cond_7
    if-gez v5, :cond_9

    .line 1928
    aget v11, v3, v12

    if-le v11, v13, :cond_9

    const/16 v14, 0x400

    if-ge v11, v14, :cond_8

    add-int/2addr v11, v6

    .line 1929
    invoke-static {v1, v6, v11}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([BII)V

    goto :goto_7

    .line 1931
    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1932
    new-instance v11, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    aget v14, v3, v12

    add-int/lit8 v15, v5, 0x1

    invoke-direct {v11, v6, v14, v15}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v11}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1916
    :cond_9
    :goto_7
    aget v11, v3, v12

    add-int/2addr v6, v11

    aput v9, v3, v12

    goto :goto_5

    .line 1936
    :cond_a
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto/16 :goto_0
.end method

.method static synthetic lambda$parallelRadixSort$2(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[B[B)Ljava/lang/Void;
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

    .line 2357
    new-array v4, v3, [I

    .line 2358
    new-array v5, v3, [I

    .line 2360
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_0

    move/from16 v6, p1

    :goto_1
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_0

    sget-object v6, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_1

    .line 2361
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    .line 2362
    sget-object v7, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    if-ne v6, v7, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 2363
    :cond_1
    iget v7, v6, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;->offset:I

    .line 2364
    iget v8, v6, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;->length:I

    .line 2365
    iget v6, v6, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;->level:I

    .line 2366
    rem-int/lit8 v9, v6, 0x1

    if-nez v9, :cond_2

    const/16 v11, 0x80

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    const/4 v12, 0x1

    if-ge v6, v12, :cond_3

    move-object v13, v1

    goto :goto_3

    :cond_3
    move-object v13, v2

    :goto_3
    rsub-int/lit8 v9, v9, 0x0

    mul-int/lit8 v9, v9, 0x8

    add-int/2addr v8, v7

    move v14, v8

    :goto_4
    add-int/lit8 v15, v14, -0x1

    if-eq v14, v7, :cond_4

    .line 2370
    aget-byte v14, v13, v15

    ushr-int/2addr v14, v9

    and-int/lit16 v14, v14, 0xff

    xor-int/2addr v14, v11

    aget v16, v4, v14

    add-int/lit8 v16, v16, 0x1

    aput v16, v4, v14

    move v14, v15

    goto :goto_4

    :cond_4
    const/4 v14, -0x1

    move/from16 v16, v7

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v3, :cond_6

    .line 2374
    aget v17, v4, v15

    if-eqz v17, :cond_5

    move v14, v15

    :cond_5
    add-int v16, v16, v17

    .line 2375
    aput v16, v5, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    .line 2377
    :cond_6
    aget v14, v4, v14

    sub-int/2addr v8, v14

    :goto_6
    if-gt v7, v8, :cond_b

    .line 2379
    aget-byte v14, v1, v7

    .line 2380
    aget-byte v15, v2, v7

    .line 2381
    aget-byte v16, v13, v7

    ushr-int v3, v16, v9

    and-int/lit16 v3, v3, 0xff

    xor-int/2addr v3, v11

    if-ge v7, v8, :cond_8

    .line 2383
    :goto_7
    aget v16, v5, v3

    const/16 v18, 0x0

    add-int/lit8 v10, v16, -0x1

    aput v10, v5, v3

    if-le v10, v7, :cond_7

    .line 2384
    aget-byte v3, v13, v10

    ushr-int/2addr v3, v9

    and-int/lit16 v3, v3, 0xff

    xor-int/2addr v3, v11

    .line 2387
    aget-byte v16, v1, v10

    .line 2388
    aget-byte v19, v2, v10

    .line 2389
    aput-byte v14, v1, v10

    .line 2390
    aput-byte v15, v2, v10

    move/from16 v14, v16

    move/from16 v15, v19

    goto :goto_7

    .line 2392
    :cond_7
    aput-byte v14, v1, v7

    .line 2393
    aput-byte v15, v2, v7

    goto :goto_8

    :cond_8
    const/16 v18, 0x0

    :goto_8
    if-ge v6, v12, :cond_a

    .line 2395
    aget v10, v4, v3

    if-le v10, v12, :cond_a

    const/16 v14, 0x400

    if-ge v10, v14, :cond_9

    add-int/2addr v10, v7

    .line 2396
    invoke-static {v1, v2, v7, v10}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([B[BII)V

    goto :goto_9

    .line 2398
    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2399
    new-instance v10, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    aget v14, v4, v3

    add-int/lit8 v15, v6, 0x1

    invoke-direct {v10, v7, v14, v15}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v10}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2378
    :cond_a
    :goto_9
    aget v10, v4, v3

    add-int/2addr v7, v10

    aput v18, v4, v3

    const/16 v3, 0x100

    goto :goto_6

    .line 2403
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/16 v3, 0x100

    goto/16 :goto_0
.end method

.method static synthetic lambda$parallelRadixSortIndirect$1(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[B[IZ[I)Ljava/lang/Void;
    .locals 20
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

    .line 2123
    new-array v6, v5, [I

    .line 2124
    new-array v7, v5, [I

    .line 2126
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-nez v8, :cond_0

    move/from16 v8, p1

    :goto_1
    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_0

    sget-object v8, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_1

    .line 2127
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    .line 2128
    sget-object v9, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->POISON_PILL:Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    if-ne v8, v9, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 2129
    :cond_1
    iget v9, v8, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;->offset:I

    .line 2130
    iget v10, v8, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;->length:I

    .line 2131
    iget v8, v8, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;->level:I

    .line 2132
    rem-int/lit8 v11, v8, 0x1

    if-nez v11, :cond_2

    const/16 v13, 0x80

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    rsub-int/lit8 v11, v11, 0x0

    mul-int/lit8 v11, v11, 0x8

    add-int v14, v9, v10

    move v15, v14

    :goto_3
    add-int/lit8 v16, v15, -0x1

    const/4 v12, 0x1

    if-eq v15, v9, :cond_3

    .line 2139
    aget v15, v2, v16

    aget-byte v15, v1, v15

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

    .line 2143
    aget v19, v6, v12

    if-eqz v19, :cond_4

    move v15, v12

    :cond_4
    add-int v18, v18, v19

    .line 2144
    aput v18, v7, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_5
    const/16 v12, 0x400

    if-eqz v3, :cond_a

    :goto_5
    add-int/lit8 v18, v14, -0x1

    if-eq v14, v9, :cond_6

    .line 2147
    aget v14, v2, v18

    aget-byte v14, v1, v14

    ushr-int/2addr v14, v11

    and-int/lit16 v14, v14, 0xff

    xor-int/2addr v14, v13

    aget v19, v7, v14

    add-int/lit8 v19, v19, -0x1

    aput v19, v7, v14

    aget v14, v2, v18

    aput v14, v4, v19

    move/from16 v14, v18

    goto :goto_5

    .line 2148
    :cond_6
    invoke-static {v4, v9, v2, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x0

    :goto_6
    if-gt v10, v15, :cond_9

    if-gez v8, :cond_8

    .line 2150
    aget v11, v6, v10

    move/from16 v13, v16

    if-le v11, v13, :cond_8

    if-ge v11, v12, :cond_7

    add-int/2addr v11, v9

    .line 2151
    invoke-static {v2, v1, v9, v11, v3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->radixSortIndirect([I[BIIZ)V

    goto :goto_7

    .line 2153
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2154
    new-instance v11, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    aget v13, v6, v10

    add-int/lit8 v14, v8, 0x1

    invoke-direct {v11, v9, v13, v14}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v11}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2157
    :cond_8
    :goto_7
    aget v11, v6, v10

    add-int/2addr v9, v11

    add-int/lit8 v10, v10, 0x1

    const/16 v16, 0x1

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    .line 2159
    invoke-static {v6, v9}, Ljava/util/Arrays;->fill([II)V

    goto :goto_b

    .line 2161
    :cond_a
    aget v10, v6, v15

    sub-int/2addr v14, v10

    :goto_8
    if-gt v9, v14, :cond_f

    .line 2164
    aget v10, v2, v9

    .line 2165
    aget-byte v15, v1, v10

    ushr-int/2addr v15, v11

    and-int/lit16 v15, v15, 0xff

    xor-int/2addr v15, v13

    if-ge v9, v14, :cond_c

    .line 2167
    :goto_9
    aget v18, v7, v15

    const/16 v16, 0x1

    add-int/lit8 v5, v18, -0x1

    aput v5, v7, v15

    if-le v5, v9, :cond_b

    .line 2169
    aget v15, v2, v5

    .line 2170
    aput v10, v2, v5

    .line 2171
    aget-byte v5, v1, v15

    ushr-int/2addr v5, v11

    and-int/lit16 v5, v5, 0xff

    xor-int/2addr v5, v13

    move v10, v15

    move v15, v5

    const/16 v5, 0x100

    goto :goto_9

    .line 2173
    :cond_b
    aput v10, v2, v9

    :cond_c
    if-gez v8, :cond_e

    .line 2175
    aget v5, v6, v15

    const/4 v10, 0x1

    if-le v5, v10, :cond_e

    if-ge v5, v12, :cond_d

    add-int/2addr v5, v9

    .line 2176
    invoke-static {v2, v1, v9, v5, v3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->radixSortIndirect([I[BIIZ)V

    goto :goto_a

    .line 2178
    :cond_d
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2179
    new-instance v5, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    aget v10, v6, v15

    add-int/lit8 v12, v8, 0x1

    invoke-direct {v5, v9, v10, v12}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;-><init>(III)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2163
    :cond_e
    :goto_a
    aget v5, v6, v15

    add-int/2addr v9, v5

    const/16 v17, 0x0

    aput v17, v6, v15

    const/16 v5, 0x100

    const/16 v12, 0x400

    goto :goto_8

    .line 2184
    :cond_f
    :goto_b
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/16 v5, 0x100

    goto/16 :goto_0
.end method

.method private static med3([BIII)I
    .locals 3

    .line 626
    aget-byte v0, p0, p1

    aget-byte v1, p0, p2

    invoke-static {v0, v1}, Ljava/lang/Byte;->compare(BB)I

    move-result v0

    .line 627
    aget-byte v1, p0, p1

    aget-byte v2, p0, p3

    invoke-static {v1, v2}, Ljava/lang/Byte;->compare(BB)I

    move-result v1

    .line 628
    aget-byte v2, p0, p2

    aget-byte p0, p0, p3

    invoke-static {v2, p0}, Ljava/lang/Byte;->compare(BB)I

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

.method private static med3([BIIILit/unimi/dsi/fastutil/bytes/ByteComparator;)I
    .locals 3

    .line 408
    aget-byte v0, p0, p1

    aget-byte v1, p0, p2

    invoke-interface {p4, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v0

    .line 409
    aget-byte v1, p0, p1

    aget-byte v2, p0, p3

    invoke-interface {p4, v1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v1

    .line 410
    aget-byte v2, p0, p2

    aget-byte p0, p0, p3

    invoke-interface {p4, v2, p0}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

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

.method private static med3([B[BIII)I
    .locals 3

    .line 1127
    aget-byte v0, p0, p2

    aget-byte v1, p0, p3

    invoke-static {v0, v1}, Ljava/lang/Byte;->compare(BB)I

    move-result v0

    if-nez v0, :cond_0

    aget-byte v0, p1, p2

    aget-byte v1, p1, p3

    invoke-static {v0, v1}, Ljava/lang/Byte;->compare(BB)I

    move-result v0

    .line 1128
    :cond_0
    aget-byte v1, p0, p2

    aget-byte v2, p0, p4

    invoke-static {v1, v2}, Ljava/lang/Byte;->compare(BB)I

    move-result v1

    if-nez v1, :cond_1

    aget-byte v1, p1, p2

    aget-byte v2, p1, p4

    invoke-static {v1, v2}, Ljava/lang/Byte;->compare(BB)I

    move-result v1

    .line 1129
    :cond_1
    aget-byte v2, p0, p3

    aget-byte p0, p0, p4

    invoke-static {v2, p0}, Ljava/lang/Byte;->compare(BB)I

    move-result p0

    if-nez p0, :cond_2

    aget-byte p0, p1, p3

    aget-byte p1, p1, p4

    invoke-static {p0, p1}, Ljava/lang/Byte;->compare(BB)I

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

.method private static med3Indirect([I[BIII)I
    .locals 2

    .line 838
    aget v0, p0, p2

    aget-byte v0, p1, v0

    .line 839
    aget v1, p0, p3

    aget-byte v1, p1, v1

    .line 840
    aget p0, p0, p4

    aget-byte p0, p1, p0

    .line 841
    invoke-static {v0, v1}, Ljava/lang/Byte;->compare(BB)I

    move-result p1

    .line 842
    invoke-static {v0, p0}, Ljava/lang/Byte;->compare(BB)I

    move-result v0

    .line 843
    invoke-static {v1, p0}, Ljava/lang/Byte;->compare(BB)I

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

.method public static mergeSort([B)V
    .locals 2

    const/4 v0, 0x0

    .line 1484
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->mergeSort([BII)V

    return-void
.end method

.method public static mergeSort([BII)V
    .locals 2

    const/4 v0, 0x0

    .line 1471
    move-object v1, v0

    check-cast v1, [B

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->mergeSort([BII[B)V

    return-void
.end method

.method public static mergeSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1542
    move-object v1, v0

    check-cast v1, [B

    invoke-static {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->mergeSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;[B)V

    return-void
.end method

.method public static mergeSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;[B)V
    .locals 5

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1507
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->insertionSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    .line 1510
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p4

    :cond_1
    add-int v1, p1, p2

    ushr-int/lit8 v1, v1, 0x1

    .line 1513
    invoke-static {p4, p1, v1, p3, p0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->mergeSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;[B)V

    .line 1514
    invoke-static {p4, v1, p2, p3, p0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->mergeSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;[B)V

    add-int/lit8 v2, v1, -0x1

    .line 1517
    aget-byte v2, p4, v2

    aget-byte v3, p4, v1

    invoke-interface {p3, v2, v3}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v2

    if-gtz v2, :cond_2

    .line 1518
    invoke-static {p4, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    move v0, p1

    move v2, v1

    :goto_0
    if-ge p1, p2, :cond_5

    if-ge v2, p2, :cond_4

    if-ge v0, v1, :cond_3

    .line 1523
    aget-byte v3, p4, v0

    aget-byte v4, p4, v2

    invoke-interface {p3, v3, v4}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 1524
    aget-byte v2, p4, v2

    aput-byte v2, p0, p1

    move v2, v3

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 1523
    aget-byte v0, p4, v0

    aput-byte v0, p0, p1

    move v0, v3

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static mergeSort([BII[B)V
    .locals 5

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1438
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->insertionSort([BII)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 1441
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p3

    :cond_1
    add-int v1, p1, p2

    ushr-int/lit8 v1, v1, 0x1

    .line 1444
    invoke-static {p3, p1, v1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->mergeSort([BII[B)V

    .line 1445
    invoke-static {p3, v1, p2, p0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->mergeSort([BII[B)V

    add-int/lit8 v2, v1, -0x1

    .line 1448
    aget-byte v2, p3, v2

    aget-byte v3, p3, v1

    if-gt v2, v3, :cond_2

    .line 1449
    invoke-static {p3, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    move v0, p1

    move v2, v1

    :goto_0
    if-ge p1, p2, :cond_5

    if-ge v2, p2, :cond_4

    if-ge v0, v1, :cond_3

    .line 1454
    aget-byte v3, p3, v0

    aget-byte v4, p3, v2

    if-gt v3, v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 1455
    aget-byte v2, p3, v2

    aput-byte v2, p0, p1

    move v2, v3

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 1454
    aget-byte v0, p3, v0

    aput-byte v0, p0, p1

    move v0, v3

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static mergeSort([BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1556
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->mergeSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method public static parallelQuickSort([B)V
    .locals 2

    const/4 v0, 0x0

    .line 834
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->parallelQuickSort([BII)V

    return-void
.end method

.method public static parallelQuickSort([BII)V
    .locals 3

    .line 815
    invoke-static {}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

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
    new-instance v1, Lit/unimi/dsi/fastutil/bytes/ByteArrays$ForkJoinQuickSort;

    invoke-direct {v1, p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$ForkJoinQuickSort;-><init>([BII)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 816
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([BII)V

    return-void
.end method

.method public static parallelQuickSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 3

    .line 602
    invoke-static {}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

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
    new-instance v1, Lit/unimi/dsi/fastutil/bytes/ByteArrays$ForkJoinQuickSortComp;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$ForkJoinQuickSortComp;-><init>([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 603
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method public static parallelQuickSort([BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 622
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->parallelQuickSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method public static parallelQuickSort([B[B)V
    .locals 2

    .line 1358
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureSameLength([B[B)V

    const/4 v0, 0x0

    .line 1359
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->parallelQuickSort([B[BII)V

    return-void
.end method

.method public static parallelQuickSort([B[BII)V
    .locals 3

    .line 1332
    invoke-static {}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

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
    new-instance v1, Lit/unimi/dsi/fastutil/bytes/ByteArrays$ForkJoinQuickSort2;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$ForkJoinQuickSort2;-><init>([B[BII)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 1333
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([B[BII)V

    return-void
.end method

.method public static parallelQuickSortIndirect([I[B)V
    .locals 2

    const/4 v0, 0x0

    .line 1063
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->parallelQuickSortIndirect([I[BII)V

    return-void
.end method

.method public static parallelQuickSortIndirect([I[BII)V
    .locals 3

    .line 1038
    invoke-static {}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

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
    new-instance v1, Lit/unimi/dsi/fastutil/bytes/ByteArrays$ForkJoinQuickSortIndirect;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$ForkJoinQuickSortIndirect;-><init>([I[BII)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 1039
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSortIndirect([I[BII)V

    return-void
.end method

.method public static parallelRadixSort([B)V
    .locals 2

    const/4 v0, 0x0

    .line 1959
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->parallelRadixSort([BII)V

    return-void
.end method

.method public static parallelRadixSort([BII)V
    .locals 5

    .line 1879
    invoke-static {}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p2, p1

    const/16 v2, 0x400

    if-lt v1, v2, :cond_5

    .line 1880
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_4

    .line 1885
    :cond_0
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 1886
    new-instance v2, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v1, v4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;-><init>(III)V

    invoke-virtual {p2, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1887
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1888
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    .line 1889
    new-instance v2, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {v2, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    move v0, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 1890
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteArrays$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, v1, p2, p0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[B)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move v0, v3

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    add-int/lit8 p1, v1, -0x1

    if-eqz v1, :cond_2

    .line 1941
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 1943
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :goto_2
    move v1, p1

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_4

    .line 1945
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

    .line 1881
    :cond_5
    :goto_4
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([BII)V

    return-void
.end method

.method public static parallelRadixSort([B[B)V
    .locals 2

    .line 2433
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureSameLength([B[B)V

    const/4 v0, 0x0

    .line 2434
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->parallelRadixSort([B[BII)V

    return-void
.end method

.method public static parallelRadixSort([B[BII)V
    .locals 10

    .line 2343
    invoke-static {}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x400

    if-lt v1, v2, :cond_6

    .line 2344
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_4

    .line 2349
    :cond_0
    array-length p3, p0

    array-length v2, p1

    if-ne p3, v2, :cond_5

    .line 2351
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 2352
    new-instance p3, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    const/4 v2, 0x0

    invoke-direct {p3, p2, v1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;-><init>(III)V

    invoke-virtual {v7, p3}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2353
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2354
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v6

    .line 2355
    new-instance p2, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {p2, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    move p3, v6

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-eqz p3, :cond_1

    .line 2356
    new-instance v4, Lit/unimi/dsi/fastutil/bytes/ByteArrays$$ExternalSyntheticLambda2;

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[B[B)V

    invoke-virtual {p2, v4}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    add-int/lit8 p1, v6, -0x1

    if-eqz v6, :cond_2

    .line 2408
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

    .line 2410
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :goto_2
    move v6, p1

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_4

    .line 2412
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

    .line 2349
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Array size mismatch."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_4
    move-object v8, p0

    move-object v9, p1

    .line 2345
    invoke-static {v8, v9, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([B[BII)V

    return-void
.end method

.method public static parallelRadixSortIndirect([I[BIIZ)V
    .locals 12

    .line 2110
    invoke-static {}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x400

    if-lt v1, v2, :cond_6

    .line 2111
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto/16 :goto_5

    .line 2116
    :cond_0
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 2117
    new-instance v2, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;

    const/4 v4, 0x0

    invoke-direct {v2, p2, v1, v4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$Segment;-><init>(III)V

    invoke-virtual {v7, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 2118
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2119
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v6

    .line 2120
    new-instance p2, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {p2, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    .line 2121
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

    .line 2122
    new-instance v4, Lit/unimi/dsi/fastutil/bytes/ByteArrays$$ExternalSyntheticLambda1;

    move-object v9, p0

    move-object v8, p1

    move/from16 v10, p4

    invoke-direct/range {v4 .. v11}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/LinkedBlockingQueue;[B[IZ[I)V

    invoke-virtual {p2, v4}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move v1, v2

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 p0, v6, -0x1

    if-eqz v6, :cond_3

    .line 2189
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

    .line 2191
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_3
    move v6, p0

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_5

    .line 2193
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

    .line 2112
    :cond_6
    :goto_5
    invoke-static/range {p0 .. p4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->radixSortIndirect([I[BIIZ)V

    return-void
.end method

.method public static parallelRadixSortIndirect([I[BZ)V
    .locals 2

    const/4 v0, 0x0

    .line 2214
    array-length v1, p1

    invoke-static {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->parallelRadixSortIndirect([I[BIIZ)V

    return-void
.end method

.method public static quickSort([B)V
    .locals 2

    const/4 v0, 0x0

    .line 737
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([BII)V

    return-void
.end method

.method public static quickSort([BII)V
    .locals 7

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 680
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->selectionSort([BII)V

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
    invoke-static {p0, p1, v3, v5}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([BIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 690
    invoke-static {p0, v5, v1, v6}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([BIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 691
    invoke-static {p0, v4, v0, v2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([BIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p1

    move v0, v2

    .line 693
    :goto_0
    invoke-static {p0, v3, v1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([BIII)I

    move-result v0

    .line 694
    aget-byte v0, p0, v0

    move v3, p1

    move v4, v3

    move v1, v2

    :goto_1
    if-gt v3, v2, :cond_3

    .line 699
    aget-byte v5, p0, v3

    invoke-static {v5, v0}, Ljava/lang/Byte;->compare(BB)I

    move-result v5

    if-gtz v5, :cond_3

    if-nez v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 700
    invoke-static {p0, v4, v3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([BII)V

    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v3, :cond_5

    .line 703
    aget-byte v5, p0, v2

    invoke-static {v5, v0}, Ljava/lang/Byte;->compare(BB)I

    move-result v5

    if-ltz v5, :cond_5

    if-nez v5, :cond_4

    add-int/lit8 v5, v1, -0x1

    .line 704
    invoke-static {p0, v2, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([BII)V

    move v1, v5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v3, v2, :cond_8

    sub-int v0, v4, p1

    sub-int v4, v3, v4

    .line 712
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v0

    .line 713
    invoke-static {p0, p1, v5, v0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([BIII)V

    sub-int v0, v1, v2

    sub-int v1, p2, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 714
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v5, p2, v1

    .line 715
    invoke-static {p0, v3, v5, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([BIII)V

    if-le v4, v2, :cond_6

    add-int/2addr v4, p1

    .line 717
    invoke-static {p0, p1, v4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([BII)V

    :cond_6
    if-le v0, v2, :cond_7

    sub-int p1, p2, v0

    .line 718
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([BII)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v2, -0x1

    .line 708
    invoke-static {p0, v3, v2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([BII)V

    move v3, v5

    move v2, v6

    goto :goto_1
.end method

.method public static quickSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 7

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 464
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->selectionSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V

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
    invoke-static {p0, p1, v3, v5, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([BIIILit/unimi/dsi/fastutil/bytes/ByteComparator;)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 474
    invoke-static {p0, v5, v1, v6, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([BIIILit/unimi/dsi/fastutil/bytes/ByteComparator;)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 475
    invoke-static {p0, v4, v0, v2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([BIIILit/unimi/dsi/fastutil/bytes/ByteComparator;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p1

    move v0, v2

    .line 477
    :goto_0
    invoke-static {p0, v3, v1, v0, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([BIIILit/unimi/dsi/fastutil/bytes/ByteComparator;)I

    move-result v0

    .line 478
    aget-byte v0, p0, v0

    move v3, p1

    move v4, v3

    move v1, v2

    :goto_1
    if-gt v3, v2, :cond_3

    .line 483
    aget-byte v5, p0, v3

    invoke-interface {p3, v5, v0}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v5

    if-gtz v5, :cond_3

    if-nez v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 484
    invoke-static {p0, v4, v3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([BII)V

    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v3, :cond_5

    .line 487
    aget-byte v5, p0, v2

    invoke-interface {p3, v5, v0}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v5

    if-ltz v5, :cond_5

    if-nez v5, :cond_4

    add-int/lit8 v5, v1, -0x1

    .line 488
    invoke-static {p0, v2, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([BII)V

    move v1, v5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v3, v2, :cond_8

    sub-int v0, v4, p1

    sub-int v4, v3, v4

    .line 496
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v0

    .line 497
    invoke-static {p0, p1, v5, v0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([BIII)V

    sub-int v0, v1, v2

    sub-int v1, p2, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 498
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v5, p2, v1

    .line 499
    invoke-static {p0, v3, v5, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([BIII)V

    if-le v4, v2, :cond_6

    add-int/2addr v4, p1

    .line 501
    invoke-static {p0, p1, v4, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    :cond_6
    if-le v0, v2, :cond_7

    sub-int p1, p2, v0

    .line 502
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v2, -0x1

    .line 492
    invoke-static {p0, v3, v2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([BII)V

    move v3, v5

    move v2, v6

    goto :goto_1
.end method

.method public static quickSort([BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 522
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method public static quickSort([B[B)V
    .locals 2

    .line 1244
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureSameLength([B[B)V

    const/4 v0, 0x0

    .line 1245
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([B[BII)V

    return-void
.end method

.method public static quickSort([B[BII)V
    .locals 8

    sub-int v0, p3, p2

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1185
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->selectionSort([B[BII)V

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
    invoke-static {p0, p1, p2, v3, v5}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([B[BIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 1195
    invoke-static {p0, p1, v5, v1, v6}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([B[BIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 1196
    invoke-static {p0, p1, v4, v0, v2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([B[BIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p2

    move v0, v2

    .line 1198
    :goto_0
    invoke-static {p0, p1, v3, v1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3([B[BIII)I

    move-result v0

    .line 1199
    aget-byte v1, p0, v0

    aget-byte v0, p1, v0

    move v4, p2

    move v5, v4

    move v3, v2

    :goto_1
    if-gt v4, v2, :cond_4

    .line 1204
    aget-byte v6, p0, v4

    invoke-static {v6, v1}, Ljava/lang/Byte;->compare(BB)I

    move-result v6

    if-nez v6, :cond_2

    aget-byte v6, p1, v4

    invoke-static {v6, v0}, Ljava/lang/Byte;->compare(BB)I

    move-result v6

    :cond_2
    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-int/lit8 v6, v5, 0x1

    .line 1205
    invoke-static {p0, p1, v5, v4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([B[BII)V

    move v5, v6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-lt v2, v4, :cond_7

    .line 1208
    aget-byte v6, p0, v2

    invoke-static {v6, v1}, Ljava/lang/Byte;->compare(BB)I

    move-result v6

    if-nez v6, :cond_5

    aget-byte v6, p1, v2

    invoke-static {v6, v0}, Ljava/lang/Byte;->compare(BB)I

    move-result v6

    :cond_5
    if-ltz v6, :cond_7

    if-nez v6, :cond_6

    add-int/lit8 v6, v3, -0x1

    .line 1209
    invoke-static {p0, p1, v2, v3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([B[BII)V

    move v3, v6

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_7
    if-le v4, v2, :cond_a

    sub-int v0, v5, p2

    sub-int v1, v4, v5

    .line 1217
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v4, v0

    .line 1218
    invoke-static {p0, p1, p2, v5, v0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([B[BIII)V

    sub-int v0, v3, v2

    sub-int v2, p3, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 1219
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v5, p3, v2

    .line 1220
    invoke-static {p0, p1, v4, v5, v2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([B[BIII)V

    if-le v1, v3, :cond_8

    add-int/2addr v1, p2

    .line 1222
    invoke-static {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([B[BII)V

    :cond_8
    if-le v0, v3, :cond_9

    sub-int p2, p3, v0

    .line 1223
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([B[BII)V

    :cond_9
    return-void

    :cond_a
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, -0x1

    .line 1213
    invoke-static {p0, p1, v4, v2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([B[BII)V

    move v4, v6

    move v2, v7

    goto :goto_1
.end method

.method public static quickSortIndirect([I[B)V
    .locals 2

    const/4 v0, 0x0

    .line 952
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSortIndirect([I[BII)V

    return-void
.end method

.method public static quickSortIndirect([I[BII)V
    .locals 7

    sub-int v0, p3, p2

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 890
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->insertionSortIndirect([I[BII)V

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
    invoke-static {p0, p1, p2, v3, v5}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3Indirect([I[BIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 900
    invoke-static {p0, p1, v5, v1, v6}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3Indirect([I[BIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 901
    invoke-static {p0, p1, v4, v0, v2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3Indirect([I[BIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p2

    move v0, v2

    .line 903
    :goto_0
    invoke-static {p0, p1, v3, v1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->med3Indirect([I[BIII)I

    move-result v0

    .line 904
    aget v0, p0, v0

    aget-byte v0, p1, v0

    move v3, p2

    move v4, v3

    move v1, v2

    :goto_1
    if-gt v3, v2, :cond_3

    .line 909
    aget v5, p0, v3

    aget-byte v5, p1, v5

    invoke-static {v5, v0}, Ljava/lang/Byte;->compare(BB)I

    move-result v5

    if-gtz v5, :cond_3

    if-nez v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 910
    invoke-static {p0, v4, v3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v3, :cond_5

    .line 913
    aget v5, p0, v2

    aget-byte v5, p1, v5

    invoke-static {v5, v0}, Ljava/lang/Byte;->compare(BB)I

    move-result v5

    if-ltz v5, :cond_5

    if-nez v5, :cond_4

    add-int/lit8 v5, v1, -0x1

    .line 914
    invoke-static {p0, v2, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v1, v5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v3, v2, :cond_8

    sub-int v0, v4, p2

    sub-int v4, v3, v4

    .line 922
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v0

    .line 923
    invoke-static {p0, p2, v5, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    sub-int v0, v1, v2

    sub-int v1, p3, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 924
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v5, p3, v1

    .line 925
    invoke-static {p0, v3, v5, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    if-le v4, v2, :cond_6

    add-int/2addr v4, p2

    .line 927
    invoke-static {p0, p1, p2, v4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSortIndirect([I[BII)V

    :cond_6
    if-le v0, v2, :cond_7

    sub-int p2, p3, v0

    .line 928
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSortIndirect([I[BII)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v2, -0x1

    .line 918
    invoke-static {p0, v3, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v3, v5

    move v2, v6

    goto :goto_1
.end method

.method public static radixSort([B)V
    .locals 2

    const/4 v0, 0x0

    .line 1772
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->radixSort([BII)V

    return-void
.end method

.method public static radixSort([BII)V
    .locals 19

    move-object/from16 v0, p0

    sub-int v1, p2, p1

    const/16 v2, 0x400

    if-ge v1, v2, :cond_0

    .line 1792
    invoke-static/range {p0 .. p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([BII)V

    return-void

    :cond_0
    const/4 v3, 0x1

    .line 1798
    new-array v4, v3, [I

    .line 1799
    new-array v5, v3, [I

    .line 1800
    new-array v6, v3, [I

    const/4 v7, 0x0

    .line 1801
    aput p1, v4, v7

    .line 1802
    aput v1, v5, v7

    .line 1803
    aput v7, v6, v7

    const/16 v1, 0x100

    .line 1804
    new-array v8, v1, [I

    .line 1805
    new-array v9, v1, [I

    move v10, v3

    :goto_0
    if-lez v10, :cond_a

    add-int/lit8 v10, v10, -0x1

    .line 1807
    aget v11, v4, v10

    .line 1808
    aget v12, v5, v10

    .line 1809
    aget v13, v6, v10

    .line 1810
    rem-int/lit8 v14, v13, 0x1

    if-nez v14, :cond_1

    const/16 v15, 0x80

    goto :goto_1

    :cond_1
    move v15, v7

    :goto_1
    rsub-int/lit8 v14, v14, 0x0

    mul-int/lit8 v14, v14, 0x8

    add-int/2addr v12, v11

    move/from16 p2, v7

    move v7, v12

    :goto_2
    add-int/lit8 v16, v7, -0x1

    if-eq v7, v11, :cond_2

    .line 1816
    aget-byte v7, v0, v16

    ushr-int/2addr v7, v14

    and-int/lit16 v7, v7, 0xff

    xor-int/2addr v7, v15

    aget v17, v8, v7

    add-int/lit8 v17, v17, 0x1

    aput v17, v8, v7

    move/from16 v7, v16

    goto :goto_2

    :cond_2
    const/4 v7, -0x1

    move/from16 v2, p2

    move/from16 v17, v11

    :goto_3
    if-ge v2, v1, :cond_4

    .line 1820
    aget v18, v8, v2

    if-eqz v18, :cond_3

    move v7, v2

    :cond_3
    add-int v17, v17, v18

    .line 1821
    aput v17, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 1823
    :cond_4
    aget v2, v8, v7

    sub-int/2addr v12, v2

    :goto_4
    if-gt v11, v12, :cond_9

    .line 1826
    aget-byte v2, v0, v11

    ushr-int v7, v2, v14

    and-int/lit16 v7, v7, 0xff

    xor-int/2addr v7, v15

    if-ge v11, v12, :cond_6

    .line 1829
    :goto_5
    aget v17, v9, v7

    add-int/lit8 v1, v17, -0x1

    aput v1, v9, v7

    if-le v1, v11, :cond_5

    .line 1831
    aget-byte v7, v0, v1

    .line 1832
    aput-byte v2, v0, v1

    ushr-int v1, v7, v14

    and-int/lit16 v1, v1, 0xff

    xor-int/2addr v1, v15

    move v2, v7

    move v7, v1

    const/16 v1, 0x100

    goto :goto_5

    .line 1835
    :cond_5
    aput-byte v2, v0, v11

    :cond_6
    if-gez v13, :cond_8

    .line 1837
    aget v1, v8, v7

    if-le v1, v3, :cond_8

    const/16 v2, 0x400

    if-ge v1, v2, :cond_7

    add-int/2addr v1, v11

    .line 1838
    invoke-static {v0, v11, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([BII)V

    goto :goto_6

    .line 1840
    :cond_7
    aput v11, v4, v10

    .line 1841
    aget v1, v8, v7

    aput v1, v5, v10

    add-int/lit8 v1, v10, 0x1

    add-int/lit8 v16, v13, 0x1

    .line 1842
    aput v16, v6, v10

    move v10, v1

    goto :goto_6

    :cond_8
    const/16 v2, 0x400

    .line 1825
    :goto_6
    aget v1, v8, v7

    add-int/2addr v11, v1

    aput p2, v8, v7

    const/16 v1, 0x100

    goto :goto_4

    :cond_9
    move/from16 v7, p2

    const/16 v2, 0x400

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static radixSort([B[B)V
    .locals 2

    .line 2234
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureSameLength([B[B)V

    const/4 v0, 0x0

    .line 2235
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->radixSort([B[BII)V

    return-void
.end method

.method public static radixSort([B[BII)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sub-int v2, p3, p2

    const/16 v3, 0x400

    if-ge v2, v3, :cond_0

    .line 2259
    invoke-static/range {p0 .. p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([B[BII)V

    return-void

    :cond_0
    const/16 v4, 0x100

    .line 2266
    new-array v5, v4, [I

    .line 2267
    new-array v6, v4, [I

    .line 2268
    new-array v7, v4, [I

    const/4 v8, 0x0

    .line 2269
    aput p2, v5, v8

    .line 2270
    aput v2, v6, v8

    .line 2271
    aput v8, v7, v8

    .line 2272
    new-array v2, v4, [I

    .line 2273
    new-array v9, v4, [I

    const/4 v10, 0x1

    move v11, v10

    :goto_0
    if-lez v11, :cond_b

    add-int/lit8 v11, v11, -0x1

    .line 2275
    aget v12, v5, v11

    .line 2276
    aget v13, v6, v11

    .line 2277
    aget v14, v7, v11

    .line 2278
    rem-int/lit8 v15, v14, 0x1

    if-nez v15, :cond_1

    const/16 v16, 0x80

    goto :goto_1

    :cond_1
    move/from16 v16, v8

    :goto_1
    if-ge v14, v10, :cond_2

    move-object/from16 v17, v0

    goto :goto_2

    :cond_2
    move-object/from16 v17, v1

    :goto_2
    rsub-int/lit8 v15, v15, 0x0

    mul-int/lit8 v15, v15, 0x8

    add-int/2addr v13, v12

    move/from16 p3, v8

    move v8, v13

    :goto_3
    add-int/lit8 v18, v8, -0x1

    if-eq v8, v12, :cond_3

    .line 2285
    aget-byte v8, v17, v18

    ushr-int/2addr v8, v15

    and-int/lit16 v8, v8, 0xff

    xor-int v8, v8, v16

    aget v19, v2, v8

    add-int/lit8 v19, v19, 0x1

    aput v19, v2, v8

    move/from16 v8, v18

    goto :goto_3

    :cond_3
    const/4 v8, -0x1

    move/from16 v3, p3

    move/from16 v19, v12

    :goto_4
    if-ge v3, v4, :cond_5

    .line 2289
    aget v20, v2, v3

    if-eqz v20, :cond_4

    move v8, v3

    :cond_4
    add-int v19, v19, v20

    .line 2290
    aput v19, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 2292
    :cond_5
    aget v3, v2, v8

    sub-int/2addr v13, v3

    :goto_5
    if-gt v12, v13, :cond_a

    .line 2295
    aget-byte v3, v0, v12

    .line 2296
    aget-byte v8, v1, v12

    .line 2297
    aget-byte v19, v17, v12

    ushr-int v4, v19, v15

    and-int/lit16 v4, v4, 0xff

    xor-int v4, v4, v16

    if-ge v12, v13, :cond_7

    .line 2299
    :goto_6
    aget v19, v9, v4

    move/from16 p2, v10

    add-int/lit8 v10, v19, -0x1

    aput v10, v9, v4

    if-le v10, v12, :cond_6

    .line 2300
    aget-byte v4, v17, v10

    ushr-int/2addr v4, v15

    and-int/lit16 v4, v4, 0xff

    xor-int v4, v4, v16

    .line 2302
    aget-byte v19, v0, v10

    .line 2303
    aput-byte v3, v0, v10

    .line 2305
    aget-byte v3, v1, v10

    .line 2306
    aput-byte v8, v1, v10

    move/from16 v10, p2

    move v8, v3

    move/from16 v3, v19

    goto :goto_6

    .line 2308
    :cond_6
    aput-byte v3, v0, v12

    .line 2309
    aput-byte v8, v1, v12

    move/from16 v3, p2

    goto :goto_7

    :cond_7
    move v3, v10

    :goto_7
    if-ge v14, v3, :cond_9

    .line 2311
    aget v8, v2, v4

    if-le v8, v3, :cond_9

    const/16 v10, 0x400

    if-ge v8, v10, :cond_8

    add-int/2addr v8, v12

    .line 2312
    invoke-static {v0, v1, v12, v8}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([B[BII)V

    goto :goto_8

    .line 2314
    :cond_8
    aput v12, v5, v11

    .line 2315
    aget v8, v2, v4

    aput v8, v6, v11

    add-int/lit8 v8, v11, 0x1

    add-int/lit8 v18, v14, 0x1

    .line 2316
    aput v18, v7, v11

    move v11, v8

    goto :goto_8

    :cond_9
    const/16 v10, 0x400

    .line 2294
    :goto_8
    aget v8, v2, v4

    add-int/2addr v12, v8

    aput p3, v2, v4

    move v10, v3

    const/16 v4, 0x100

    goto :goto_5

    :cond_a
    move/from16 v8, p3

    const/16 v3, 0x400

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public static radixSort([[B)V
    .locals 2

    const/4 v0, 0x0

    .line 2620
    aget-object v1, p0, v0

    array-length v1, v1

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->radixSort([[BII)V

    return-void
.end method

.method public static radixSort([[BII)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    sub-int v3, v2, v1

    const/4 v4, 0x0

    const/16 v5, 0x40

    if-ge v3, v5, :cond_0

    .line 2641
    invoke-static {v0, v1, v2, v4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->selectionSort([[BIII)V

    return-void

    .line 2644
    :cond_0
    array-length v2, v0

    add-int/lit8 v6, v2, -0x1

    .line 2647
    aget-object v7, v0, v4

    array-length v7, v7

    move v8, v2

    :goto_0
    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_2

    aget-object v8, v0, v9

    array-length v8, v8

    if-ne v8, v7, :cond_1

    move v8, v9

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The array of index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " has not the same length of the array of index 0."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    mul-int/lit16 v7, v6, 0xff

    const/4 v8, 0x1

    add-int/2addr v7, v8

    .line 2650
    new-array v9, v7, [I

    .line 2651
    new-array v10, v7, [I

    .line 2652
    new-array v7, v7, [I

    .line 2653
    aput v1, v9, v4

    .line 2654
    aput v3, v10, v4

    .line 2655
    aput v4, v7, v4

    const/16 v1, 0x100

    .line 2656
    new-array v3, v1, [I

    .line 2657
    new-array v11, v1, [I

    .line 2658
    new-array v12, v2, [B

    move v13, v8

    :goto_1
    if-lez v13, :cond_e

    add-int/lit8 v13, v13, -0x1

    .line 2660
    aget v14, v9, v13

    .line 2661
    aget v15, v10, v13

    move/from16 v16, v4

    .line 2662
    aget v4, v7, v13

    .line 2663
    rem-int/lit8 v17, v4, 0x1

    if-nez v17, :cond_3

    const/16 v18, 0x80

    goto :goto_2

    :cond_3
    move/from16 v18, v16

    .line 2664
    :goto_2
    aget-object v19, v0, v4

    rsub-int/lit8 v17, v17, 0x0

    mul-int/lit8 v17, v17, 0x8

    add-int/2addr v15, v14

    move v5, v15

    :goto_3
    add-int/lit8 v20, v5, -0x1

    if-eq v5, v14, :cond_4

    .line 2670
    aget-byte v5, v19, v20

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

    move/from16 p2, v8

    move/from16 v20, v14

    move/from16 v8, v16

    :goto_4
    if-ge v8, v1, :cond_6

    .line 2674
    aget v21, v3, v8

    if-eqz v21, :cond_5

    move v5, v8

    :cond_5
    add-int v20, v20, v21

    .line 2675
    aput v20, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 2677
    :cond_6
    aget v5, v3, v5

    sub-int/2addr v15, v5

    :goto_5
    if-gt v14, v15, :cond_d

    move v5, v2

    :goto_6
    add-int/lit8 v8, v5, -0x1

    if-eqz v5, :cond_7

    .line 2680
    aget-object v5, v0, v8

    aget-byte v5, v5, v14

    aput-byte v5, v12, v8

    move v5, v8

    goto :goto_6

    .line 2681
    :cond_7
    aget-byte v5, v19, v14

    ushr-int v5, v5, v17

    and-int/lit16 v5, v5, 0xff

    xor-int v5, v5, v18

    if-ge v14, v15, :cond_a

    .line 2683
    :cond_8
    aget v8, v11, v5

    add-int/lit8 v8, v8, -0x1

    aput v8, v11, v5

    if-le v8, v14, :cond_9

    .line 2684
    aget-byte v5, v19, v8

    ushr-int v5, v5, v17

    and-int/lit16 v5, v5, 0xff

    xor-int v5, v5, v18

    move/from16 v20, v2

    :goto_7
    add-int/lit8 v21, v20, -0x1

    if-eqz v20, :cond_8

    .line 2686
    aget-byte v20, v12, v21

    .line 2687
    aget-object v22, v0, v21

    aget-byte v23, v22, v8

    aput-byte v23, v12, v21

    .line 2688
    aput-byte v20, v22, v8

    move/from16 v20, v21

    goto :goto_7

    :cond_9
    move v8, v2

    :goto_8
    add-int/lit8 v20, v8, -0x1

    if-eqz v8, :cond_a

    .line 2691
    aget-object v8, v0, v20

    aget-byte v21, v12, v20

    aput-byte v21, v8, v14

    move/from16 v8, v20

    goto :goto_8

    :cond_a
    if-ge v4, v6, :cond_c

    .line 2693
    aget v8, v3, v5

    move/from16 v1, p2

    if-le v8, v1, :cond_c

    const/16 v1, 0x40

    if-ge v8, v1, :cond_b

    add-int/2addr v8, v14

    add-int/lit8 v1, v4, 0x1

    .line 2694
    invoke-static {v0, v14, v8, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->selectionSort([[BIII)V

    goto :goto_9

    .line 2696
    :cond_b
    aput v14, v9, v13

    .line 2697
    aget v1, v3, v5

    aput v1, v10, v13

    add-int/lit8 v1, v13, 0x1

    add-int/lit8 v8, v4, 0x1

    .line 2698
    aput v8, v7, v13

    move v13, v1

    .line 2679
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

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public static radixSortIndirect([I[BIIZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sub-int v2, p3, p2

    const/16 v3, 0x400

    if-ge v2, v3, :cond_0

    .line 2010
    invoke-static/range {p0 .. p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSortIndirect([I[BII)V

    if-eqz p4, :cond_12

    .line 2011
    invoke-static/range {p0 .. p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->stabilize([I[BII)V

    return-void

    :cond_0
    const/4 v4, 0x1

    .line 2017
    new-array v5, v4, [I

    .line 2018
    new-array v6, v4, [I

    .line 2019
    new-array v7, v4, [I

    const/4 v8, 0x0

    .line 2020
    aput p2, v5, v8

    .line 2021
    aput v2, v6, v8

    .line 2022
    aput v8, v7, v8

    const/16 v2, 0x100

    .line 2023
    new-array v9, v2, [I

    .line 2024
    new-array v10, v2, [I

    if-eqz p4, :cond_1

    .line 2025
    array-length v11, v0

    new-array v11, v11, [I

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    move v12, v4

    :goto_1
    if-lez v12, :cond_12

    add-int/lit8 v12, v12, -0x1

    .line 2027
    aget v13, v5, v12

    .line 2028
    aget v14, v6, v12

    .line 2029
    aget v15, v7, v12

    .line 2030
    rem-int/lit8 v16, v15, 0x1

    if-nez v16, :cond_2

    const/16 v17, 0x80

    goto :goto_2

    :cond_2
    move/from16 v17, v8

    :goto_2
    rsub-int/lit8 v16, v16, 0x0

    mul-int/lit8 v16, v16, 0x8

    add-int v18, v13, v14

    move/from16 v3, v18

    :goto_3
    add-int/lit8 v19, v3, -0x1

    if-eq v3, v13, :cond_3

    .line 2036
    aget v3, v0, v19

    aget-byte v3, v1, v3

    ushr-int v3, v3, v16

    and-int/lit16 v3, v3, 0xff

    xor-int v3, v3, v17

    aget v20, v9, v3

    add-int/lit8 v20, v20, 0x1

    aput v20, v9, v3

    move/from16 v3, v19

    goto :goto_3

    :cond_3
    if-eqz p4, :cond_4

    move v3, v8

    goto :goto_4

    :cond_4
    move v3, v13

    :goto_4
    const/16 v19, -0x1

    move/from16 p3, v4

    move/from16 v4, v19

    :goto_5
    if-ge v8, v2, :cond_6

    .line 2040
    aget v20, v9, v8

    if-eqz v20, :cond_5

    move v4, v8

    :cond_5
    add-int v3, v3, v20

    .line 2041
    aput v3, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    if-eqz p4, :cond_b

    :goto_6
    move/from16 v3, v18

    add-int/lit8 v18, v3, -0x1

    if-eq v3, v13, :cond_7

    .line 2044
    aget v3, v0, v18

    aget-byte v3, v1, v3

    ushr-int v3, v3, v16

    and-int/lit16 v3, v3, 0xff

    xor-int v3, v3, v17

    aget v8, v10, v3

    add-int/lit8 v8, v8, -0x1

    aput v8, v10, v3

    aget v3, v0, v18

    aput v3, v11, v8

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    .line 2045
    invoke-static {v11, v3, v0, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    :goto_7
    if-gt v3, v4, :cond_a

    if-gez v15, :cond_9

    .line 2047
    aget v8, v9, v3

    move/from16 v14, p3

    if-le v8, v14, :cond_9

    const/16 v14, 0x400

    if-ge v8, v14, :cond_8

    add-int/2addr v8, v13

    .line 2049
    invoke-static {v0, v1, v13, v8}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSortIndirect([I[BII)V

    if-eqz p4, :cond_9

    .line 2050
    aget v8, v9, v3

    add-int/2addr v8, v13

    invoke-static {v0, v1, v13, v8}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->stabilize([I[BII)V

    goto :goto_8

    .line 2052
    :cond_8
    aput v13, v5, v12

    .line 2053
    aget v8, v9, v3

    aput v8, v6, v12

    add-int/lit8 v8, v12, 0x1

    add-int/lit8 v14, v15, 0x1

    .line 2054
    aput v14, v7, v12

    move v12, v8

    .line 2057
    :cond_9
    :goto_8
    aget v8, v9, v3

    add-int/2addr v13, v8

    add-int/lit8 v3, v3, 0x1

    const/16 p3, 0x1

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    .line 2059
    invoke-static {v9, v3}, Ljava/util/Arrays;->fill([II)V

    move/from16 v19, v3

    goto :goto_c

    .line 2061
    :cond_b
    aget v3, v9, v4

    sub-int v3, v18, v3

    :goto_9
    if-gt v13, v3, :cond_11

    .line 2064
    aget v4, v0, v13

    .line 2065
    aget-byte v8, v1, v4

    ushr-int v8, v8, v16

    and-int/lit16 v8, v8, 0xff

    xor-int v8, v8, v17

    if-ge v13, v3, :cond_d

    .line 2067
    :goto_a
    aget v14, v10, v8

    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    aput v14, v10, v8

    if-le v14, v13, :cond_c

    .line 2069
    aget v8, v0, v14

    .line 2070
    aput v4, v0, v14

    .line 2071
    aget-byte v4, v1, v8

    ushr-int v4, v4, v16

    and-int/lit16 v4, v4, 0xff

    xor-int v4, v4, v17

    move/from16 v21, v8

    move v8, v4

    move/from16 v4, v21

    goto :goto_a

    .line 2073
    :cond_c
    aput v4, v0, v13

    :cond_d
    if-gez v15, :cond_f

    .line 2075
    aget v4, v9, v8

    const/4 v14, 0x1

    const/16 v2, 0x400

    if-le v4, v14, :cond_10

    if-ge v4, v2, :cond_e

    add-int/2addr v4, v13

    .line 2077
    invoke-static {v0, v1, v13, v4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSortIndirect([I[BII)V

    if-eqz p4, :cond_10

    .line 2078
    aget v4, v9, v8

    add-int/2addr v4, v13

    invoke-static {v0, v1, v13, v4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->stabilize([I[BII)V

    goto :goto_b

    .line 2080
    :cond_e
    aput v13, v5, v12

    .line 2081
    aget v4, v9, v8

    aput v4, v6, v12

    add-int/lit8 v4, v12, 0x1

    add-int/lit8 v18, v15, 0x1

    .line 2082
    aput v18, v7, v12

    move v12, v4

    goto :goto_b

    :cond_f
    const/16 v2, 0x400

    const/4 v14, 0x1

    .line 2063
    :cond_10
    :goto_b
    aget v4, v9, v8

    add-int/2addr v13, v4

    const/16 v19, 0x0

    aput v19, v9, v8

    const/16 v2, 0x100

    goto :goto_9

    :cond_11
    const/16 v19, 0x0

    :goto_c
    const/16 v2, 0x400

    const/4 v14, 0x1

    move v3, v2

    move v4, v14

    move/from16 v8, v19

    const/16 v2, 0x100

    goto/16 :goto_1

    :cond_12
    return-void
.end method

.method public static radixSortIndirect([I[BZ)V
    .locals 2

    const/4 v0, 0x0

    .line 1983
    array-length v1, p0

    invoke-static {p0, p1, v0, v1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->radixSortIndirect([I[BIIZ)V

    return-void
.end method

.method public static radixSortIndirect([I[B[BIIZ)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sub-int v3, p4, p3

    const/16 v4, 0x40

    if-ge v3, v4, :cond_0

    .line 2505
    invoke-static/range {p0 .. p4}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->insertionSortIndirect([I[B[BII)V

    return-void

    :cond_0
    const/16 v5, 0x100

    .line 2512
    new-array v6, v5, [I

    .line 2513
    new-array v7, v5, [I

    .line 2514
    new-array v8, v5, [I

    const/4 v9, 0x0

    .line 2515
    aput p3, v6, v9

    .line 2516
    aput v3, v7, v9

    .line 2517
    aput v9, v8, v9

    .line 2518
    new-array v3, v5, [I

    .line 2519
    new-array v10, v5, [I

    if-eqz p5, :cond_1

    .line 2520
    array-length v11, v0

    new-array v11, v11, [I

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x1

    move v13, v12

    :goto_1
    if-lez v13, :cond_12

    add-int/lit8 v13, v13, -0x1

    .line 2522
    aget v14, v6, v13

    .line 2523
    aget v15, v7, v13

    .line 2524
    aget v4, v8, v13

    .line 2525
    rem-int/lit8 v17, v4, 0x1

    if-nez v17, :cond_2

    const/16 v18, 0x80

    goto :goto_2

    :cond_2
    move/from16 v18, v9

    :goto_2
    if-ge v4, v12, :cond_3

    move-object/from16 v19, v1

    goto :goto_3

    :cond_3
    move-object/from16 v19, v2

    :goto_3
    rsub-int/lit8 v17, v17, 0x0

    mul-int/lit8 v17, v17, 0x8

    add-int v20, v14, v15

    move/from16 p3, v12

    move/from16 v12, v20

    :goto_4
    add-int/lit8 v21, v12, -0x1

    if-eq v12, v14, :cond_4

    .line 2532
    aget v12, v0, v21

    aget-byte v12, v19, v12

    ushr-int v12, v12, v17

    and-int/lit16 v12, v12, 0xff

    xor-int v12, v12, v18

    aget v22, v3, v12

    add-int/lit8 v22, v22, 0x1

    aput v22, v3, v12

    move/from16 v12, v21

    goto :goto_4

    :cond_4
    if-eqz p5, :cond_5

    move v12, v9

    goto :goto_5

    :cond_5
    move v12, v14

    :goto_5
    const/16 v21, -0x1

    :goto_6
    if-ge v9, v5, :cond_7

    .line 2536
    aget v22, v3, v9

    if-eqz v22, :cond_6

    move/from16 v21, v9

    :cond_6
    add-int v12, v12, v22

    .line 2537
    aput v12, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    if-eqz p5, :cond_c

    :goto_7
    move/from16 v9, v20

    add-int/lit8 v20, v9, -0x1

    if-eq v9, v14, :cond_8

    .line 2540
    aget v9, v0, v20

    aget-byte v9, v19, v9

    ushr-int v9, v9, v17

    and-int/lit16 v9, v9, 0xff

    xor-int v9, v9, v18

    aget v12, v10, v9

    add-int/lit8 v12, v12, -0x1

    aput v12, v10, v9

    aget v9, v0, v20

    aput v9, v11, v12

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    .line 2541
    invoke-static {v11, v9, v0, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v5, :cond_b

    move/from16 v12, p3

    if-ge v4, v12, :cond_a

    .line 2543
    aget v15, v3, v9

    if-le v15, v12, :cond_a

    const/16 v12, 0x40

    if-ge v15, v12, :cond_9

    add-int/2addr v15, v14

    .line 2544
    invoke-static {v0, v1, v2, v14, v15}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->insertionSortIndirect([I[B[BII)V

    goto :goto_9

    .line 2546
    :cond_9
    aput v14, v6, v13

    .line 2547
    aget v12, v3, v9

    aput v12, v7, v13

    add-int/lit8 v12, v13, 0x1

    add-int/lit8 v15, v4, 0x1

    .line 2548
    aput v15, v8, v13

    move v13, v12

    .line 2551
    :cond_a
    :goto_9
    aget v12, v3, v9

    add-int/2addr v14, v12

    add-int/lit8 v9, v9, 0x1

    const/16 p3, 0x1

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    .line 2553
    invoke-static {v3, v9}, Ljava/util/Arrays;->fill([II)V

    move v5, v9

    goto :goto_d

    .line 2555
    :cond_c
    aget v9, v3, v21

    sub-int v9, v20, v9

    :goto_a
    if-gt v14, v9, :cond_11

    .line 2558
    aget v12, v0, v14

    .line 2559
    aget-byte v15, v19, v12

    ushr-int v15, v15, v17

    and-int/lit16 v15, v15, 0xff

    xor-int v15, v15, v18

    if-ge v14, v9, :cond_e

    .line 2561
    :goto_b
    aget v20, v10, v15

    const/16 v21, 0x1

    add-int/lit8 v5, v20, -0x1

    aput v5, v10, v15

    if-le v5, v14, :cond_d

    .line 2563
    aget v15, v0, v5

    .line 2564
    aput v12, v0, v5

    .line 2565
    aget-byte v5, v19, v15

    ushr-int v5, v5, v17

    and-int/lit16 v5, v5, 0xff

    xor-int v5, v5, v18

    move v12, v15

    move v15, v5

    const/16 v5, 0x100

    goto :goto_b

    .line 2567
    :cond_d
    aput v12, v0, v14

    :cond_e
    const/4 v12, 0x1

    if-ge v4, v12, :cond_10

    .line 2569
    aget v5, v3, v15

    if-le v5, v12, :cond_10

    const/16 v12, 0x40

    if-ge v5, v12, :cond_f

    add-int/2addr v5, v14

    .line 2570
    invoke-static {v0, v1, v2, v14, v5}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->insertionSortIndirect([I[B[BII)V

    goto :goto_c

    .line 2572
    :cond_f
    aput v14, v6, v13

    .line 2573
    aget v5, v3, v15

    aput v5, v7, v13

    add-int/lit8 v5, v13, 0x1

    add-int/lit8 v16, v4, 0x1

    .line 2574
    aput v16, v8, v13

    move v13, v5

    goto :goto_c

    :cond_10
    const/16 v12, 0x40

    .line 2557
    :goto_c
    aget v5, v3, v15

    add-int/2addr v14, v5

    const/4 v5, 0x0

    aput v5, v3, v15

    const/16 v5, 0x100

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    :goto_d
    const/16 v12, 0x40

    move v9, v5

    move v4, v12

    const/16 v5, 0x100

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_12
    return-void
.end method

.method public static radixSortIndirect([I[B[BZ)V
    .locals 6

    .line 2475
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureSameLength([B[B)V

    const/4 v3, 0x0

    .line 2476
    array-length v4, p1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->radixSortIndirect([I[B[BIIZ)V

    return-void
.end method

.method public static reverse([B)[B
    .locals 5

    .line 2748
    array-length v0, p0

    .line 2749
    div-int/lit8 v1, v0, 0x2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    sub-int v1, v0, v2

    add-int/lit8 v1, v1, -0x1

    .line 2750
    aget-byte v3, p0, v1

    .line 2751
    aget-byte v4, p0, v2

    aput-byte v4, p0, v1

    .line 2752
    aput-byte v3, p0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static reverse([BII)[B
    .locals 5

    sub-int/2addr p2, p1

    .line 2767
    div-int/lit8 v0, p2, 0x2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    add-int v0, p1, p2

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    .line 2768
    aget-byte v2, p0, v0

    add-int v3, p1, v1

    .line 2769
    aget-byte v4, p0, v3

    aput-byte v4, p0, v0

    .line 2770
    aput-byte v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static selectionSort([BII)V
    .locals 5

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ge p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    move v2, p1

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_1

    .line 635
    aget-byte v3, p0, v1

    aget-byte v4, p0, v2

    if-ge v3, v4, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-eq v2, p1, :cond_2

    .line 637
    aget-byte v1, p0, p1

    .line 638
    aget-byte v3, p0, v2

    aput-byte v3, p0, p1

    .line 639
    aput-byte v1, p0, v2

    :cond_2
    move p1, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 5

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ge p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    move v2, p1

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_1

    .line 417
    aget-byte v3, p0, v1

    aget-byte v4, p0, v2

    invoke-interface {p3, v3, v4}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v3

    if-gez v3, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-eq v2, p1, :cond_2

    .line 419
    aget-byte v1, p0, p1

    .line 420
    aget-byte v3, p0, v2

    aput-byte v3, p0, p1

    .line 421
    aput-byte v1, p0, v2

    :cond_2
    move p1, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([B[BII)V
    .locals 5

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-ge p2, v0, :cond_4

    add-int/lit8 v0, p2, 0x1

    move v2, p2

    move v1, v0

    :goto_1
    if-ge v1, p3, :cond_2

    .line 1149
    aget-byte v3, p0, v1

    aget-byte v4, p0, v2

    invoke-static {v3, v4}, Ljava/lang/Byte;->compare(BB)I

    move-result v3

    if-ltz v3, :cond_0

    if-nez v3, :cond_1

    aget-byte v3, p1, v1

    aget-byte v4, p1, v2

    if-ge v3, v4, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eq v2, p2, :cond_3

    .line 1151
    aget-byte v1, p0, p2

    .line 1152
    aget-byte v3, p0, v2

    aput-byte v3, p0, p2

    .line 1153
    aput-byte v1, p0, v2

    .line 1154
    aget-byte v1, p1, p2

    .line 1155
    aget-byte v3, p1, v2

    aput-byte v3, p1, p2

    .line 1156
    aput-byte v1, p1, v2

    :cond_3
    move p2, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static selectionSort([[BIII)V
    .locals 7

    .line 2583
    array-length v0, p0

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

    .line 2589
    aget-object v5, p0, v4

    aget-byte v6, v5, v2

    aget-byte v5, v5, v3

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

    .line 2597
    aget-object v2, p0, v4

    aget-byte v5, v2, p1

    .line 2598
    aget-byte v6, v2, v3

    aput-byte v6, v2, p1

    .line 2599
    aput-byte v5, v2, v3

    move v2, v4

    goto :goto_4

    :cond_4
    move p1, v1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static setLength([BI)[B
    .locals 1

    .line 239
    array-length v0, p0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 240
    :cond_0
    array-length v0, p0

    if-ge p1, v0, :cond_1

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->trim([BI)[B

    move-result-object p0

    return-object p0

    .line 241
    :cond_1
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureCapacity([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([BIILjava/util/Random;)[B
    .locals 4

    sub-int/2addr p2, p1

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_0

    .line 2716
    invoke-virtual {p3, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    add-int v1, p1, v0

    .line 2717
    aget-byte v2, p0, v1

    add-int/2addr p2, p1

    .line 2718
    aget-byte v3, p0, p2

    aput-byte v3, p0, v1

    .line 2719
    aput-byte v2, p0, p2

    move p2, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([BLjava/util/Random;)[B
    .locals 4

    .line 2732
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 2733
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 2734
    aget-byte v2, p0, v1

    .line 2735
    aget-byte v3, p0, v0

    aput-byte v3, p0, v1

    .line 2736
    aput-byte v2, p0, v0

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static stabilize([I[B)V
    .locals 2

    const/4 v0, 0x0

    .line 1122
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->stabilize([I[BII)V

    return-void
.end method

.method public static stabilize([I[BII)V
    .locals 4

    add-int/lit8 v0, p2, 0x1

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p3, :cond_2

    .line 1092
    aget v2, p0, v0

    aget-byte v2, p1, v2

    aget v3, p0, p2

    aget-byte v3, p1, v3

    if-eq v2, v3, :cond_1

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

.method public static stableSort([B)V
    .locals 2

    const/4 v0, 0x0

    .line 1594
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->stableSort([BII)V

    return-void
.end method

.method public static stableSort([BII)V
    .locals 0

    .line 1577
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->unstableSort([BII)V

    return-void
.end method

.method public static stableSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 0

    .line 1614
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->mergeSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method public static stableSort([BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1632
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->stableSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method public static swap([BII)V
    .locals 2

    .line 390
    aget-byte v0, p0, p1

    .line 391
    aget-byte v1, p0, p2

    aput-byte v1, p0, p1

    .line 392
    aput-byte v0, p0, p2

    return-void
.end method

.method public static swap([BIII)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 404
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([BII)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static swap([B[BII)V
    .locals 3

    .line 1134
    aget-byte v0, p0, p2

    .line 1135
    aget-byte v1, p1, p2

    .line 1136
    aget-byte v2, p0, p3

    aput-byte v2, p0, p2

    .line 1137
    aget-byte v2, p1, p3

    aput-byte v2, p1, p2

    .line 1138
    aput-byte v0, p0, p3

    .line 1139
    aput-byte v1, p1, p3

    return-void
.end method

.method private static swap([B[BIII)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    .line 1143
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->swap([B[BII)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static trim([BI)[B
    .locals 2

    .line 220
    array-length v0, p0

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 221
    sget-object v0, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->EMPTY_ARRAY:[B

    goto :goto_0

    :cond_1
    new-array v0, p1, [B

    :goto_0
    const/4 v1, 0x0

    .line 222
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static unstableSort([B)V
    .locals 2

    const/4 v0, 0x0

    .line 1387
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->unstableSort([BII)V

    return-void
.end method

.method public static unstableSort([BII)V
    .locals 0

    .line 1375
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->sort([BII)V

    return-void
.end method

.method public static unstableSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 0

    .line 1402
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->quickSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method public static unstableSort([BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1415
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->unstableSort([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method
