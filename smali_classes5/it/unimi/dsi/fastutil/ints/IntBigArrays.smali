.class public final Lit/unimi/dsi/fastutil/ints/IntBigArrays;
.super Ljava/lang/Object;
.source "IntBigArrays.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/IntBigArrays$ForkJoinQuickSort;,
        Lit/unimi/dsi/fastutil/ints/IntBigArrays$ForkJoinQuickSortComp;,
        Lit/unimi/dsi/fastutil/ints/IntBigArrays$BigArrayHashStrategy;
    }
.end annotation


# static fields
.field public static final DEFAULT_EMPTY_BIG_ARRAY:[[I

.field private static final DIGITS_PER_ELEMENT:I = 0x4

.field private static final DIGIT_BITS:I = 0x8

.field private static final DIGIT_MASK:I = 0xff

.field public static final EMPTY_BIG_ARRAY:[[I

.field public static final EMPTY_BIG_ATOMIC_ARRAY:[Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public static final HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

.field private static final MEDIUM:I = 0x28

.field private static final PARALLEL_QUICKSORT_NO_FORK:I = 0x2000

.field private static final QUICKSORT_NO_REC:I = 0x7

.field private static final RADIXSORT_NO_REC:I = 0x400


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 71
    new-array v1, v0, [[I

    sput-object v1, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->EMPTY_BIG_ARRAY:[[I

    .line 79
    new-array v1, v0, [[I

    sput-object v1, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[I

    .line 254
    new-array v0, v0, [Ljava/util/concurrent/atomic/AtomicIntegerArray;

    sput-object v0, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->EMPTY_BIG_ATOMIC_ARRAY:[Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 622
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntBigArrays$BigArrayHashStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrays$BigArrayHashStrategy;-><init>(Lit/unimi/dsi/fastutil/ints/IntBigArrays$1;)V

    sput-object v0, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100([[IJJJ)J
    .locals 0

    .line 66
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->med3([[IJJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic access$200([[IJJJ)V
    .locals 0

    .line 66
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->swap([[IJJJ)V

    return-void
.end method

.method static synthetic access$300([[IJJJLit/unimi/dsi/fastutil/ints/IntComparator;)J
    .locals 0

    .line 66
    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->med3([[IJJJLit/unimi/dsi/fastutil/ints/IntComparator;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static add([[IJI)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 132
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p2, p0, p1

    add-int/2addr p2, p3

    aput p2, p0, p1

    return-void
.end method

.method public static binarySearch([[II)J
    .locals 6

    const-wide/16 v1, 0x0

    .line 1064
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v3

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->binarySearch([[IJJI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static binarySearch([[IILit/unimi/dsi/fastutil/ints/IntComparator;)J
    .locals 7

    const-wide/16 v1, 0x0

    .line 1118
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v3

    move-object v0, p0

    move v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->binarySearch([[IJJILit/unimi/dsi/fastutil/ints/IntComparator;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static binarySearch([[IJJI)J
    .locals 5

    const-wide/16 v0, 0x1

    sub-long/2addr p3, v0

    :goto_0
    cmp-long v2, p1, p3

    if-gtz v2, :cond_2

    add-long v2, p1, p3

    const/4 v4, 0x1

    ushr-long/2addr v2, v4

    .line 1039
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v4

    if-ge v4, p5, :cond_0

    add-long/2addr v2, v0

    move-wide p1, v2

    goto :goto_0

    :cond_0
    if-le v4, p5, :cond_1

    sub-long/2addr v2, v0

    move-wide p3, v2

    goto :goto_0

    :cond_1
    return-wide v2

    :cond_2
    add-long/2addr p1, v0

    neg-long p0, p1

    return-wide p0
.end method

.method public static binarySearch([[IJJILit/unimi/dsi/fastutil/ints/IntComparator;)J
    .locals 5

    const-wide/16 v0, 0x1

    sub-long/2addr p3, v0

    :goto_0
    cmp-long v2, p1, p3

    if-gtz v2, :cond_2

    add-long v2, p1, p3

    const/4 v4, 0x1

    ushr-long/2addr v2, v4

    .line 1091
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v4

    .line 1092
    invoke-interface {p6, v4, p5}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v4

    if-gez v4, :cond_0

    add-long/2addr v2, v0

    move-wide p1, v2

    goto :goto_0

    :cond_0
    if-lez v4, :cond_1

    sub-long/2addr v2, v0

    move-wide p3, v2

    goto :goto_0

    :cond_1
    return-wide v2

    :cond_2
    add-long/2addr p1, v0

    neg-long p0, p1

    return-wide p0
.end method

.method public static copy([[IJ[[IJJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 199
    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    return-void
.end method

.method public static copy([[I)[[I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 480
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[I)[[I

    move-result-object p0

    return-object p0
.end method

.method public static copy([[IJJ)[[I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 468
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJJ)[[I

    move-result-object p0

    return-object p0
.end method

.method public static copyFromBig([[IJ[III)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 215
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[IJ[III)V

    return-void
.end method

.method public static copyToBig([II[[IJJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 231
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/BigArrays;->copyToBig([II[[IJJ)V

    return-void
.end method

.method public static decr([[IJ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 169
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p2, p0, p1

    add-int/lit8 p2, p2, -0x1

    aput p2, p0, p1

    return-void
.end method

.method public static ensureCapacity([[IJ)[[I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 310
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->length([[I)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->ensureCapacity([[IJJ)[[I

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[IJJ)[[I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 353
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->length([[I)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->forceCapacity([[IJJ)[[I

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureFromTo([[IJJ)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 563
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->length([[I)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureOffsetLength([[IJJ)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 582
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->length([[I)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureSameLength([[I[[I)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 595
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->length([[I)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->length([[I)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->length([[I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->length([[I)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static equals([[I[[I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 531
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->equals([[I[[I)Z

    move-result p0

    return p0
.end method

.method public static fill([[II)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 496
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([II)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fill([[IJJI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 514
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[IJJI)V

    return-void
.end method

.method public static forceCapacity([[IJJ)[[I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 331
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[IJJ)[[I

    move-result-object p0

    return-object p0
.end method

.method public static get([[IJ)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 91
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p0, p0, p1

    return p0
.end method

.method private static getPool()Ljava/util/concurrent/ForkJoinPool;
    .locals 1

    .line 629
    invoke-static {}, Ljava/util/concurrent/ForkJoinTask;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-nez v0, :cond_0

    .line 630
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static grow([[IJ)[[I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 377
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->length([[I)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 378
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->grow([[IJJ)[[I

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[IJJ)[[I
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 405
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->length([[I)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 406
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->ensureCapacity([[IJJ)[[I

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static incr([[IJ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 157
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p2, p0, p1

    add-int/lit8 p2, p2, 0x1

    aput p2, p0, p1

    return-void
.end method

.method private static insertionSortIndirect([[J[[I[[IJJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    :goto_0
    const-wide/16 v5, 0x1

    add-long v7, v3, v5

    cmp-long v9, v7, p5

    if-gez v9, :cond_3

    .line 1386
    invoke-static {v0, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v9

    .line 1388
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v3

    move-wide v11, v7

    :goto_1
    invoke-static {v1, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v13

    invoke-static {v1, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v14

    if-lt v13, v14, :cond_0

    invoke-static {v1, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v13

    invoke-static {v1, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v14

    if-ne v13, v14, :cond_1

    invoke-static {v2, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v13

    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v14

    if-ge v13, v14, :cond_1

    .line 1389
    :cond_0
    invoke-static {v0, v11, v12, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    sub-long v3, v11, v5

    cmp-long v13, p3, v3

    if-nez v13, :cond_2

    move-wide v11, v3

    .line 1395
    :cond_1
    invoke-static {v0, v11, v12, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    move-wide v3, v7

    goto :goto_0

    :cond_2
    const-wide/16 v13, 0x2

    sub-long/2addr v11, v13

    .line 1388
    invoke-static {v0, v11, v12}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v11

    move-wide v15, v11

    move-wide v11, v3

    move-wide v3, v15

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static length([[I)J
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 181
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 182
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    array-length p0, p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method private static med3([[IJJJ)J
    .locals 3

    .line 714
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v0

    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    .line 715
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v1

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    .line 716
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v2

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result p0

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
    return-wide p3

    :cond_2
    if-lez v1, :cond_3

    :goto_1
    return-wide p5

    :cond_3
    return-wide p1
.end method

.method private static med3([[IJJJLit/unimi/dsi/fastutil/ints/IntComparator;)J
    .locals 3

    .line 638
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v0

    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v1

    invoke-interface {p7, v0, v1}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v0

    .line 639
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v1

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v2

    invoke-interface {p7, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v1

    .line 640
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v2

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result p0

    invoke-interface {p7, v2, p0}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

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
    return-wide p3

    :cond_2
    if-lez v1, :cond_3

    :goto_1
    return-wide p5

    :cond_3
    return-wide p1
.end method

.method public static mul([[IJI)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p2, p0, p1

    mul-int/2addr p2, p3

    aput p2, p0, p1

    return-void
.end method

.method public static newBigArray(J)[[I
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    .line 241
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->EMPTY_BIG_ARRAY:[[I

    return-object p0

    .line 242
    :cond_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    const-wide/32 v0, 0x7ffffff

    add-long v2, p0, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 244
    new-array v3, v2, [[I

    and-long/2addr p0, v0

    long-to-int p0, p0

    const/high16 p1, 0x8000000

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :goto_0
    add-int/lit8 v1, v2, -0x1

    if-ge v0, v1, :cond_1

    .line 247
    new-array v1, p1, [I

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 248
    :cond_1
    new-array p0, p0, [I

    aput-object p0, v3, v1

    return-object v3

    :cond_2
    :goto_1
    if-ge v0, v2, :cond_3

    .line 249
    new-array p0, p1, [I

    aput-object p0, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static newBigAtomicArray(J)[Ljava/util/concurrent/atomic/AtomicIntegerArray;
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    .line 263
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->EMPTY_BIG_ATOMIC_ARRAY:[Ljava/util/concurrent/atomic/AtomicIntegerArray;

    return-object p0

    .line 264
    :cond_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    const-wide/32 v0, 0x7ffffff

    add-long v2, p0, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 266
    new-array v3, v2, [Ljava/util/concurrent/atomic/AtomicIntegerArray;

    and-long/2addr p0, v0

    long-to-int p0, p0

    const/high16 p1, 0x8000000

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :goto_0
    add-int/lit8 v1, v2, -0x1

    if-ge v0, v1, :cond_1

    .line 269
    new-instance v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 270
    :cond_1
    new-instance p1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    aput-object p1, v3, v1

    return-object v3

    :cond_2
    :goto_1
    if-ge v0, v2, :cond_3

    .line 271
    new-instance p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    aput-object p0, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static parallelQuickSort([[I)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 912
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->parallelQuickSort([[IJJ)V

    return-void
.end method

.method public static parallelQuickSort([[IJJ)V
    .locals 9

    .line 894
    invoke-static {}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-long v1, p3, p1

    const-wide/16 v3, 0x2000

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    .line 895
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 897
    :cond_0
    new-instance v3, Lit/unimi/dsi/fastutil/ints/IntBigArrays$ForkJoinQuickSort;

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lit/unimi/dsi/fastutil/ints/IntBigArrays$ForkJoinQuickSort;-><init>([[IJJ)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    .line 895
    invoke-static {v4, v5, v6, v7, v8}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->quickSort([[IJJ)V

    return-void
.end method

.method public static parallelQuickSort([[IJJLit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 10

    .line 992
    invoke-static {}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-long v1, p3, p1

    const-wide/16 v3, 0x2000

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    .line 993
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 995
    :cond_0
    new-instance v3, Lit/unimi/dsi/fastutil/ints/IntBigArrays$ForkJoinQuickSortComp;

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lit/unimi/dsi/fastutil/ints/IntBigArrays$ForkJoinQuickSortComp;-><init>([[IJJLit/unimi/dsi/fastutil/ints/IntComparator;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 993
    :cond_1
    :goto_0
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->quickSort([[IJJLit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public static parallelQuickSort([[ILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 1012
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->parallelQuickSort([[IJJLit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public static quickSort([[I)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 816
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->quickSort([[IJJ)V

    return-void
.end method

.method public static quickSort([[IJJ)V
    .locals 23

    move-wide/from16 v7, p3

    sub-long v0, v7, p1

    const-wide/16 v2, 0x7

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 762
    invoke-static/range {p0 .. p4}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->selectionSort([[IJJ)V

    return-void

    :cond_0
    const-wide/16 v3, 0x2

    .line 766
    div-long v5, v0, v3

    add-long v9, p1, v5

    const-wide/16 v11, 0x1

    if-lez v2, :cond_2

    sub-long v13, v7, v11

    const-wide/16 v5, 0x28

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    const-wide/16 v5, 0x8

    .line 771
    div-long v15, v0, v5

    move-wide v0, v3

    add-long v3, p1, v15

    mul-long v17, v15, v0

    add-long v5, p1, v17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 772
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->med3([[IJJJ)J

    move-result-wide v19

    sub-long v1, v9, v15

    add-long v5, v9, v15

    move-wide v3, v9

    .line 773
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->med3([[IJJJ)J

    move-result-wide v9

    sub-long v1, v13, v17

    sub-long v3, v13, v15

    move-wide v5, v13

    .line 774
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->med3([[IJJJ)J

    move-result-wide v13

    move-wide/from16 v1, v19

    move-wide v3, v9

    move-wide v5, v13

    goto :goto_0

    :cond_1
    move-wide/from16 v1, p1

    move-wide v3, v9

    move-wide v5, v13

    move-object/from16 v0, p0

    .line 776
    :goto_0
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->med3([[IJJJ)J

    move-result-wide v9

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move-wide v3, v9

    .line 778
    :goto_1
    invoke-static {v0, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v1

    sub-long v2, v7, v11

    move-wide/from16 v9, p1

    move-wide v4, v2

    move-wide v13, v4

    move-wide v2, v9

    :goto_2
    cmp-long v6, v9, v4

    if-gtz v6, :cond_4

    .line 783
    invoke-static {v0, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v6

    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-long v15, v2, v11

    .line 784
    invoke-static {v0, v2, v3, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[IJJ)V

    move-wide v2, v15

    :cond_3
    add-long/2addr v9, v11

    goto :goto_2

    :cond_4
    move-wide/from16 v21, v13

    move-wide v13, v4

    move-wide/from16 v4, v21

    :goto_3
    cmp-long v6, v13, v9

    if-ltz v6, :cond_6

    .line 787
    invoke-static {v0, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v6

    if-ltz v6, :cond_6

    if-nez v6, :cond_5

    sub-long v15, v4, v11

    .line 788
    invoke-static {v0, v13, v14, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[IJJ)V

    move-wide v4, v15

    :cond_5
    sub-long/2addr v13, v11

    goto :goto_3

    :cond_6
    cmp-long v6, v9, v13

    if-lez v6, :cond_9

    move-wide v15, v11

    sub-long v11, v2, p1

    sub-long v1, v9, v2

    .line 796
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    move-wide v5, v4

    sub-long v3, v9, v11

    move-wide/from16 v17, v5

    move-wide v5, v11

    move-wide v11, v1

    move-wide/from16 v1, p1

    .line 797
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->swap([[IJJJ)V

    sub-long v13, v17, v13

    sub-long v0, v7, v17

    sub-long/2addr v0, v15

    .line 798
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sub-long v3, v7, v5

    move-object/from16 v0, p0

    move-wide v1, v9

    move-wide/from16 v9, p1

    .line 799
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->swap([[IJJJ)V

    cmp-long v1, v11, v15

    if-lez v1, :cond_7

    add-long v1, v9, v11

    .line 801
    invoke-static {v0, v9, v10, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->quickSort([[IJJ)V

    :cond_7
    cmp-long v1, v13, v15

    if-lez v1, :cond_8

    sub-long v1, v7, v13

    .line 802
    invoke-static {v0, v1, v2, v7, v8}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->quickSort([[IJJ)V

    :cond_8
    return-void

    :cond_9
    move-wide/from16 v17, v4

    move-wide v4, v9

    move-wide v15, v11

    move-wide/from16 v9, p1

    add-long v11, v4, v15

    sub-long v19, v13, v15

    .line 792
    invoke-static {v0, v4, v5, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[IJJ)V

    move-wide v9, v11

    move-wide v11, v15

    move-wide/from16 v13, v17

    move-wide/from16 v4, v19

    goto/16 :goto_2
.end method

.method public static quickSort([[IJJLit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 20

    sub-long v0, p3, p1

    const-wide/16 v2, 0x7

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 670
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->selectionSort([[IJJLit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x2

    .line 674
    div-long v5, v0, v3

    add-long v8, p1, v5

    const-wide/16 v10, 0x1

    if-lez v2, :cond_2

    sub-long v12, p3, v10

    const-wide/16 v5, 0x28

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    const-wide/16 v5, 0x8

    .line 679
    div-long v14, v0, v5

    move-wide v0, v3

    add-long v3, p1, v14

    mul-long v16, v14, v0

    add-long v5, p1, v16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v7, p5

    .line 680
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->med3([[IJJJLit/unimi/dsi/fastutil/ints/IntComparator;)J

    move-result-wide v18

    sub-long v1, v8, v14

    add-long v5, v8, v14

    move-wide v3, v8

    .line 681
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->med3([[IJJJLit/unimi/dsi/fastutil/ints/IntComparator;)J

    move-result-wide v8

    sub-long v1, v12, v16

    sub-long v3, v12, v14

    move-wide v5, v12

    .line 682
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->med3([[IJJJLit/unimi/dsi/fastutil/ints/IntComparator;)J

    move-result-wide v12

    move-wide/from16 v1, v18

    move-wide v3, v8

    move-wide v5, v12

    goto :goto_0

    :cond_1
    move-wide/from16 v1, p1

    move-wide v3, v8

    move-wide v5, v12

    move-object/from16 v0, p0

    move-object/from16 v7, p5

    .line 684
    :goto_0
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->med3([[IJJJLit/unimi/dsi/fastutil/ints/IntComparator;)J

    move-result-wide v8

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move-object/from16 v7, p5

    move-wide v3, v8

    .line 686
    :goto_1
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v1

    sub-long v2, p3, v10

    move-wide/from16 v8, p1

    move-wide v12, v8

    move-wide v4, v2

    :goto_2
    cmp-long v6, v8, v2

    if-gtz v6, :cond_4

    .line 691
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v6

    invoke-interface {v7, v6, v1}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v6

    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-long v14, v12, v10

    .line 692
    invoke-static {v0, v12, v13, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[IJJ)V

    move-wide v12, v14

    :cond_3
    add-long/2addr v8, v10

    goto :goto_2

    :cond_4
    move-wide v14, v2

    move-wide v2, v4

    :goto_3
    cmp-long v4, v14, v8

    if-ltz v4, :cond_6

    .line 695
    invoke-static {v0, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v4

    invoke-interface {v7, v4, v1}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v4

    if-ltz v4, :cond_6

    if-nez v4, :cond_5

    sub-long v4, v2, v10

    .line 696
    invoke-static {v0, v14, v15, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[IJJ)V

    move-wide v2, v4

    :cond_5
    sub-long/2addr v14, v10

    goto :goto_3

    :cond_6
    cmp-long v4, v8, v14

    if-lez v4, :cond_9

    sub-long v4, v12, p1

    sub-long v12, v8, v12

    .line 704
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide v1, v2

    sub-long v3, v8, v5

    move-wide/from16 v16, v1

    move-wide/from16 v1, p1

    .line 705
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->swap([[IJJJ)V

    sub-long v14, v16, v14

    sub-long v0, p3, v16

    sub-long/2addr v0, v10

    .line 706
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sub-long v3, p3, v5

    move-object/from16 v0, p0

    move-wide v1, v8

    .line 707
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->swap([[IJJJ)V

    cmp-long v0, v12, v10

    if-lez v0, :cond_7

    add-long v3, p1, v12

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object v5, v7

    .line 709
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->quickSort([[IJJLit/unimi/dsi/fastutil/ints/IntComparator;)V

    :cond_7
    cmp-long v0, v14, v10

    if-lez v0, :cond_8

    sub-long v1, p3, v14

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    .line 710
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->quickSort([[IJJLit/unimi/dsi/fastutil/ints/IntComparator;)V

    :cond_8
    return-void

    :cond_9
    move-wide/from16 v16, v2

    add-long v2, v8, v10

    sub-long v4, v14, v10

    .line 700
    invoke-static {v0, v8, v9, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[IJJ)V

    move-object/from16 v7, p5

    move-wide v8, v2

    move-wide v2, v4

    move-wide/from16 v4, v16

    goto/16 :goto_2
.end method

.method public static quickSort([[ILit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 742
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->quickSort([[IJJLit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-void
.end method

.method public static radixSort([[I)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 1150
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->radixSort([[IJJ)V

    return-void
.end method

.method public static radixSort([[IJJ)V
    .locals 28

    move-object/from16 v0, p0

    const/16 v1, 0x2fe

    .line 1175
    new-array v2, v1, [J

    .line 1177
    new-array v3, v1, [J

    .line 1179
    new-array v1, v1, [I

    const/4 v4, 0x0

    .line 1181
    aput-wide p1, v2, v4

    sub-long v5, p3, p1

    .line 1182
    aput-wide v5, v3, v4

    .line 1183
    aput v4, v1, v4

    const/16 v7, 0x100

    .line 1184
    new-array v8, v7, [J

    .line 1185
    new-array v9, v7, [J

    .line 1186
    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->newBigArray(J)[[B

    move-result-object v5

    const/4 v6, 0x1

    move v10, v6

    move v11, v10

    :goto_0
    if-lez v6, :cond_9

    add-int/lit8 v6, v6, -0x1

    .line 1188
    aget-wide v12, v2, v6

    const/4 v14, -0x1

    add-int/2addr v10, v14

    .line 1189
    aget-wide v15, v3, v10

    add-int/2addr v11, v14

    .line 1190
    aget v4, v1, v11

    .line 1191
    rem-int/lit8 v17, v4, 0x4

    if-nez v17, :cond_0

    const/16 v18, 0x80

    goto :goto_1

    :cond_0
    const/16 v18, 0x0

    :goto_1
    const-wide/16 v19, 0x28

    cmp-long v19, v15, v19

    if-gez v19, :cond_1

    add-long v14, v12, v15

    .line 1193
    invoke-static {v0, v12, v13, v14, v15}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->selectionSort([[IJJ)V

    :goto_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    rsub-int/lit8 v17, v17, 0x3

    mul-int/lit8 v17, v17, 0x8

    move-wide/from16 v19, v15

    :goto_3
    const-wide/16 v21, 0x1

    move-wide/from16 p2, v15

    sub-long v14, v19, v21

    const-wide/16 v23, 0x0

    cmp-long v16, v19, v23

    if-eqz v16, :cond_2

    move-object/from16 v16, v8

    add-long v7, v12, v14

    .line 1201
    invoke-static {v0, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v7

    ushr-int v7, v7, v17

    and-int/lit16 v7, v7, 0xff

    xor-int v7, v7, v18

    int-to-byte v7, v7

    invoke-static {v5, v14, v15, v7}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move-wide/from16 v19, v14

    move-object/from16 v8, v16

    const/16 v7, 0x100

    const/4 v14, -0x1

    move-wide/from16 v15, p2

    goto :goto_3

    :cond_2
    move-object/from16 v16, v8

    move-wide/from16 v7, p2

    :goto_4
    sub-long v14, v7, v21

    cmp-long v7, v7, v23

    if-eqz v7, :cond_3

    .line 1202
    invoke-static {v5, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    aget-wide v17, v16, v7

    add-long v17, v17, v21

    aput-wide v17, v16, v7

    move-wide v7, v14

    goto :goto_4

    :cond_3
    move-wide/from16 v17, v23

    const/4 v7, 0x0

    const/16 v8, 0x100

    const/4 v14, -0x1

    :goto_5
    if-ge v7, v8, :cond_6

    .line 1207
    aget-wide v19, v16, v7

    cmp-long v15, v19, v23

    if-eqz v15, :cond_5

    const/4 v14, 0x3

    if-ge v4, v14, :cond_4

    cmp-long v14, v19, v21

    if-lez v14, :cond_4

    add-int/lit8 v14, v6, 0x1

    add-long v19, v17, v12

    .line 1212
    aput-wide v19, v2, v6

    add-int/lit8 v6, v10, 0x1

    .line 1213
    aget-wide v19, v16, v7

    aput-wide v19, v3, v10

    add-int/lit8 v10, v11, 0x1

    add-int/lit8 v15, v4, 0x1

    .line 1214
    aput v15, v1, v11

    move v11, v10

    move v10, v6

    move v6, v14

    :cond_4
    move v14, v7

    .line 1217
    :cond_5
    aget-wide v19, v16, v7

    add-long v17, v17, v19

    aput-wide v17, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 1220
    :cond_6
    aget-wide v17, v16, v14

    sub-long v17, p2, v17

    .line 1221
    aput-wide v23, v16, v14

    move-wide/from16 v14, v23

    :goto_6
    cmp-long v4, v14, v17

    if-gez v4, :cond_8

    move-object v4, v9

    add-long v8, v14, v12

    .line 1225
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v7

    move-object/from16 v19, v1

    .line 1226
    invoke-static {v5, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    .line 1227
    :goto_7
    aget-wide v25, v4, v1

    move-object/from16 v20, v2

    move-object/from16 v27, v3

    sub-long v2, v25, v21

    aput-wide v2, v4, v1

    cmp-long v25, v2, v14

    if-lez v25, :cond_7

    move/from16 p1, v10

    move/from16 p2, v11

    add-long v10, v2, v12

    .line 1230
    invoke-static {v0, v10, v11}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v25

    move-object/from16 p3, v4

    .line 1231
    invoke-static {v5, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    .line 1232
    invoke-static {v0, v10, v11, v7}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    int-to-byte v1, v1

    .line 1233
    invoke-static {v5, v2, v3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move/from16 v10, p1

    move/from16 v11, p2

    move v1, v4

    move-object/from16 v2, v20

    move/from16 v7, v25

    move-object/from16 v3, v27

    move-object/from16 v4, p3

    goto :goto_7

    :cond_7
    move-object/from16 p3, v4

    move/from16 p1, v10

    move/from16 p2, v11

    .line 1235
    invoke-static {v0, v8, v9, v7}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    .line 1224
    aget-wide v2, v16, v1

    add-long/2addr v14, v2

    aput-wide v23, v16, v1

    move-object/from16 v9, p3

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v27

    const/16 v8, 0x100

    goto :goto_6

    :cond_8
    move/from16 p1, v10

    move/from16 p2, v11

    move v7, v8

    move-object/from16 v8, v16

    goto/16 :goto_2

    :cond_9
    return-void
.end method

.method public static radixSort([[I[[I)V
    .locals 6

    const-wide/16 v2, 0x0

    .line 1279
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->radixSort([[I[[IJJ)V

    return-void
.end method

.method public static radixSort([[I[[IJJ)V
    .locals 29

    .line 1310
    invoke-static/range {p0 .. p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    invoke-static/range {p1 .. p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_b

    const/16 v0, 0x6fa

    .line 1313
    new-array v6, v0, [J

    .line 1315
    new-array v7, v0, [J

    .line 1317
    new-array v8, v0, [I

    const/4 v9, 0x0

    .line 1319
    aput-wide p2, v6, v9

    sub-long v0, p4, p2

    .line 1320
    aput-wide v0, v7, v9

    .line 1321
    aput v9, v8, v9

    const/16 v10, 0x100

    .line 1322
    new-array v11, v10, [J

    .line 1323
    new-array v12, v10, [J

    .line 1324
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->newBigArray(J)[[B

    move-result-object v13

    const/4 v0, 0x1

    move v1, v0

    move v2, v1

    :goto_0
    if-lez v0, :cond_a

    add-int/lit8 v14, v0, -0x1

    move v0, v2

    .line 1326
    aget-wide v2, v6, v14

    const/4 v4, -0x1

    add-int/lit8 v15, v1, -0x1

    .line 1327
    aget-wide v16, v7, v15

    add-int/lit8 v18, v0, -0x1

    .line 1328
    aget v0, v8, v18

    .line 1329
    rem-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_0

    const/16 v5, 0x80

    goto :goto_1

    :cond_0
    move v5, v9

    :goto_1
    const-wide/16 v19, 0x28

    cmp-long v19, v16, v19

    if-gez v19, :cond_1

    add-long v4, v2, v16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1331
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->selectionSort([[I[[IJJ)V

    move-object v2, v0

    move-object v3, v1

    move v0, v14

    move v1, v15

    move/from16 v2, v18

    goto :goto_0

    :cond_1
    move-wide/from16 v19, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    const/4 v4, 0x4

    if-ge v0, v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    rsub-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x8

    move-wide/from16 v21, v16

    :goto_3
    const-wide/16 v23, 0x1

    sub-long v9, v21, v23

    const-wide/16 v25, 0x0

    cmp-long v21, v21, v25

    if-eqz v21, :cond_3

    move/from16 p4, v5

    move-object/from16 v21, v6

    add-long v5, v19, v9

    .line 1340
    invoke-static {v4, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v5

    ushr-int/2addr v5, v1

    and-int/lit16 v5, v5, 0xff

    xor-int v5, v5, p4

    int-to-byte v5, v5

    invoke-static {v13, v9, v10, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move/from16 v5, p4

    move-object/from16 v6, v21

    move-wide/from16 v21, v9

    const/4 v9, 0x0

    const/16 v10, 0x100

    goto :goto_3

    :cond_3
    move-object/from16 v21, v6

    move-wide/from16 v4, v16

    :goto_4
    sub-long v9, v4, v23

    cmp-long v1, v4, v25

    if-eqz v1, :cond_4

    .line 1341
    invoke-static {v13, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    aget-wide v4, v11, v1

    add-long v4, v4, v23

    aput-wide v4, v11, v1

    move-wide v4, v9

    goto :goto_4

    :cond_4
    move v1, v15

    move-wide/from16 v9, v25

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x100

    :goto_5
    if-ge v5, v6, :cond_7

    .line 1346
    aget-wide v27, v11, v5

    cmp-long v15, v27, v25

    if-eqz v15, :cond_6

    const/4 v4, 0x7

    if-ge v0, v4, :cond_5

    cmp-long v4, v27, v23

    if-lez v4, :cond_5

    add-int/lit8 v4, v14, 0x1

    add-long v27, v9, v19

    .line 1349
    aput-wide v27, v21, v14

    add-int/lit8 v14, v1, 0x1

    .line 1350
    aget-wide v27, v11, v5

    aput-wide v27, v7, v1

    add-int/lit8 v1, v18, 0x1

    add-int/lit8 v15, v0, 0x1

    .line 1351
    aput v15, v8, v18

    move/from16 v18, v1

    move v1, v14

    move v14, v4

    :cond_5
    move v4, v5

    .line 1354
    :cond_6
    aget-wide v27, v11, v5

    add-long v9, v9, v27

    aput-wide v9, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 1357
    :cond_7
    aget-wide v9, v11, v4

    sub-long v16, v16, v9

    .line 1358
    aput-wide v25, v11, v4

    move-wide/from16 v4, v25

    :goto_6
    cmp-long v0, v4, v16

    if-gez v0, :cond_9

    add-long v9, v4, v19

    .line 1362
    invoke-static {v2, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v0

    .line 1363
    invoke-static {v3, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v15

    .line 1364
    invoke-static {v13, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    .line 1365
    :goto_7
    aget-wide v27, v12, v6

    move-wide/from16 p4, v4

    sub-long v4, v27, v23

    aput-wide v4, v12, v6

    cmp-long v22, v4, p4

    if-lez v22, :cond_8

    move-object/from16 v22, v7

    move-object/from16 v27, v8

    add-long v7, v4, v19

    .line 1368
    invoke-static {v2, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v28

    .line 1369
    invoke-static {v2, v7, v8, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    .line 1371
    invoke-static {v3, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v0

    .line 1372
    invoke-static {v3, v7, v8, v15}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    .line 1373
    invoke-static {v13, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v6, v6

    .line 1374
    invoke-static {v13, v4, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move-wide/from16 v4, p4

    move v15, v0

    move v6, v7

    move-object/from16 v7, v22

    move-object/from16 v8, v27

    move/from16 v0, v28

    goto :goto_7

    :cond_8
    move-object/from16 v22, v7

    move-object/from16 v27, v8

    .line 1376
    invoke-static {v2, v9, v10, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    .line 1377
    invoke-static {v3, v9, v10, v15}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    .line 1361
    aget-wide v4, v11, v6

    add-long v4, p4, v4

    aput-wide v25, v11, v6

    const/16 v6, 0x100

    goto :goto_6

    :cond_9
    move v10, v6

    move v0, v14

    move/from16 v2, v18

    move-object/from16 v6, v21

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_a
    return-void

    .line 1310
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Array size mismatch."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static radixSortIndirect([[J[[I[[IJJZ)V
    .locals 31

    move-object/from16 v0, p0

    sub-long v1, p5, p3

    const-wide/16 v8, 0x400

    cmp-long v3, v1, v8

    if-gez v3, :cond_0

    .line 1452
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->insertionSortIndirect([[J[[I[[IJJ)V

    return-void

    :cond_0
    const/16 v3, 0x6fa

    .line 1459
    new-array v10, v3, [J

    .line 1460
    new-array v11, v3, [J

    .line 1461
    new-array v12, v3, [I

    const/4 v13, 0x0

    .line 1462
    aput-wide p3, v10, v13

    .line 1463
    aput-wide v1, v11, v13

    .line 1464
    aput v13, v12, v13

    const/16 v14, 0x100

    .line 1465
    new-array v15, v14, [J

    .line 1466
    new-array v1, v14, [J

    if-eqz p7, :cond_1

    .line 1467
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/longs/LongBigArrays;->newBigArray(J)[[J

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-lez v3, :cond_12

    add-int/lit8 v16, v3, -0x1

    .line 1469
    aget-wide v4, v10, v16

    .line 1470
    aget-wide v6, v11, v16

    .line 1471
    aget v3, v12, v16

    .line 1472
    rem-int/lit8 v17, v3, 0x4

    if-nez v17, :cond_2

    const/16 v18, 0x80

    goto :goto_2

    :cond_2
    move/from16 v18, v13

    :goto_2
    move-wide/from16 v19, v8

    const/4 v8, 0x4

    if-ge v3, v8, :cond_3

    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p2

    :goto_3
    rsub-int/lit8 v9, v17, 0x3

    mul-int/lit8 v9, v9, 0x8

    add-long v21, v4, v6

    move-wide/from16 v23, v21

    :goto_4
    const-wide/16 v25, 0x1

    sub-long v13, v23, v25

    cmp-long v17, v23, v4

    if-eqz v17, :cond_4

    move/from16 p4, v3

    move-wide/from16 v23, v4

    .line 1479
    invoke-static {v0, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v3

    ushr-int/2addr v3, v9

    and-int/lit16 v3, v3, 0xff

    xor-int v3, v3, v18

    aget-wide v4, v15, v3

    add-long v4, v4, v25

    aput-wide v4, v15, v3

    move/from16 v3, p4

    move-wide/from16 v4, v23

    move-wide/from16 v23, v13

    const/4 v13, 0x0

    const/16 v14, 0x100

    goto :goto_4

    :cond_4
    move/from16 p4, v3

    move-wide/from16 v23, v4

    if-eqz p7, :cond_5

    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v3, v23

    :goto_5
    const/4 v5, -0x1

    const/4 v13, 0x0

    const-wide/16 v27, 0x0

    :goto_6
    const/16 v14, 0x100

    if-ge v13, v14, :cond_7

    .line 1484
    aget-wide v29, v15, v13

    cmp-long v14, v29, v27

    if-eqz v14, :cond_6

    move v5, v13

    :cond_6
    add-long v3, v3, v29

    .line 1485
    aput-wide v3, v1, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_7
    if-eqz p7, :cond_c

    :goto_7
    sub-long v3, v21, v25

    cmp-long v5, v21, v23

    if-eqz v5, :cond_8

    .line 1488
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v13

    invoke-static {v8, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v5

    ushr-int/2addr v5, v9

    and-int/lit16 v5, v5, 0xff

    xor-int v5, v5, v18

    aget-wide v13, v1, v5

    sub-long v13, v13, v25

    aput-wide v13, v1, v5

    move-wide/from16 v29, v6

    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v5

    invoke-static {v2, v13, v14, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    move-wide/from16 v21, v3

    move-wide/from16 v6, v29

    goto :goto_7

    :cond_8
    move-object v3, v1

    move-object v0, v2

    move-wide/from16 v29, v6

    const-wide/16 v1, 0x0

    move/from16 v14, p4

    move-object v13, v3

    move-wide/from16 v4, v23

    move-object/from16 v3, p0

    .line 1489
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[JJ[[JJJ)V

    move-object v7, v0

    move-wide/from16 v3, v23

    const/4 v8, 0x0

    const/16 v9, 0x100

    :goto_8
    if-ge v8, v9, :cond_b

    const/4 v0, 0x7

    if-ge v14, v0, :cond_a

    .line 1492
    aget-wide v0, v15, v8

    cmp-long v2, v0, v25

    if-lez v2, :cond_a

    cmp-long v2, v0, v19

    if-gez v2, :cond_9

    add-long v5, v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1493
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->insertionSortIndirect([[J[[I[[IJJ)V

    goto :goto_9

    :cond_9
    move-object/from16 v0, p0

    .line 1495
    aput-wide v3, v10, v16

    .line 1496
    aget-wide v1, v15, v8

    aput-wide v1, v11, v16

    add-int/lit8 v1, v16, 0x1

    add-int/lit8 v2, v14, 0x1

    .line 1497
    aput v2, v12, v16

    move/from16 v16, v1

    goto :goto_9

    :cond_a
    move-object/from16 v0, p0

    .line 1500
    :goto_9
    aget-wide v1, v15, v8

    add-long/2addr v3, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    move-object/from16 v0, p0

    move-wide/from16 v1, v27

    .line 1502
    invoke-static {v15, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    move/from16 v17, v9

    goto/16 :goto_e

    :cond_c
    move/from16 v14, p4

    move-object v13, v1

    move-object v7, v2

    const/16 v17, 0x100

    .line 1504
    aget-wide v1, v15, v5

    sub-long v21, v21, v1

    move-wide/from16 v3, v23

    :goto_a
    cmp-long v1, v3, v21

    if-gtz v1, :cond_11

    .line 1508
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v5

    .line 1509
    invoke-static {v8, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v2

    ushr-int/2addr v2, v9

    and-int/lit16 v2, v2, 0xff

    xor-int v2, v2, v18

    if-gez v1, :cond_e

    .line 1511
    :goto_b
    aget-wide v23, v13, v2

    move/from16 p3, v2

    sub-long v1, v23, v25

    aput-wide v1, v13, p3

    cmp-long v23, v1, v3

    if-lez v23, :cond_d

    move/from16 p4, v9

    move-object/from16 v23, v10

    .line 1513
    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v9

    .line 1514
    invoke-static {v0, v1, v2, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    .line 1515
    invoke-static {v8, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v1

    ushr-int v1, v1, p4

    and-int/lit16 v1, v1, 0xff

    xor-int v2, v1, v18

    move-wide v5, v9

    move-object/from16 v10, v23

    move/from16 v9, p4

    goto :goto_b

    :cond_d
    move/from16 p4, v9

    move-object/from16 v23, v10

    .line 1517
    invoke-static {v0, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    move/from16 v9, p3

    goto :goto_c

    :cond_e
    move/from16 p4, v9

    move-object/from16 v23, v10

    move v9, v2

    :goto_c
    const/4 v10, 0x7

    if-ge v14, v10, :cond_10

    .line 1519
    aget-wide v1, v15, v9

    cmp-long v5, v1, v25

    if-lez v5, :cond_10

    cmp-long v5, v1, v19

    if-gez v5, :cond_f

    add-long v5, v3, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1520
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->insertionSortIndirect([[J[[I[[IJJ)V

    goto :goto_d

    .line 1522
    :cond_f
    aput-wide v3, v23, v16

    .line 1523
    aget-wide v0, v15, v9

    aput-wide v0, v11, v16

    add-int/lit8 v0, v16, 0x1

    add-int/lit8 v1, v14, 0x1

    .line 1524
    aput v1, v12, v16

    move/from16 v16, v0

    .line 1507
    :cond_10
    :goto_d
    aget-wide v0, v15, v9

    add-long/2addr v3, v0

    const-wide/16 v27, 0x0

    aput-wide v27, v15, v9

    move-object/from16 v0, p0

    move/from16 v9, p4

    move-object/from16 v10, v23

    goto :goto_a

    :cond_11
    :goto_e
    move-object/from16 v23, v10

    move/from16 v3, v16

    move-object/from16 v0, p0

    move-object v2, v7

    move-object v1, v13

    move/from16 v14, v17

    move-wide/from16 v8, v19

    move-object/from16 v10, v23

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_12
    return-void
.end method

.method public static radixSortIndirect([[J[[I[[IZ)V
    .locals 8

    .line 1422
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->ensureSameLength([[I[[I)V

    const-wide/16 v3, 0x0

    .line 1423
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v7, p3

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->radixSortIndirect([[J[[I[[IJJZ)V

    return-void
.end method

.method private static selectionSort([[IJJ)V
    .locals 10

    :goto_0
    const-wide/16 v0, 0x1

    sub-long v2, p3, v0

    cmp-long v2, p1, v2

    if-gez v2, :cond_3

    add-long v2, p1, v0

    move-wide v6, p1

    move-wide v4, v2

    :goto_1
    cmp-long v8, v4, p3

    if-gez v8, :cond_1

    .line 723
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v9

    if-ge v8, v9, :cond_0

    move-wide v6, v4

    :cond_0
    add-long/2addr v4, v0

    goto :goto_1

    :cond_1
    cmp-long v0, v6, p1

    if-eqz v0, :cond_2

    .line 724
    invoke-static {p0, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[IJJ)V

    :cond_2
    move-wide p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([[IJJLit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 10

    :goto_0
    const-wide/16 v0, 0x1

    sub-long v2, p3, v0

    cmp-long v2, p1, v2

    if-gez v2, :cond_3

    add-long v2, p1, v0

    move-wide v6, p1

    move-wide v4, v2

    :goto_1
    cmp-long v8, v4, p3

    if-gez v8, :cond_1

    .line 647
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v9

    invoke-interface {p5, v8, v9}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v8

    if-gez v8, :cond_0

    move-wide v6, v4

    :cond_0
    add-long/2addr v4, v0

    goto :goto_1

    :cond_1
    cmp-long v0, v6, p1

    if-eqz v0, :cond_2

    .line 648
    invoke-static {p0, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[IJJ)V

    :cond_2
    move-wide p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([[I[[IJJ)V
    .locals 10

    :goto_0
    const-wide/16 v0, 0x1

    sub-long v2, p4, v0

    cmp-long v2, p2, v2

    if-gez v2, :cond_4

    add-long v2, p2, v0

    move-wide v6, p2

    move-wide v4, v2

    :goto_1
    cmp-long v8, v4, p4

    if-gez v8, :cond_2

    .line 1243
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v9

    if-ne v8, v9, :cond_1

    invoke-static {p1, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v8

    invoke-static {p1, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v9

    if-ge v8, v9, :cond_1

    :cond_0
    move-wide v6, v4

    :cond_1
    add-long/2addr v4, v0

    goto :goto_1

    :cond_2
    cmp-long v0, v6, p2

    if-eqz v0, :cond_3

    .line 1245
    invoke-static {p0, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v0

    .line 1246
    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v1

    invoke-static {p0, p2, p3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    .line 1247
    invoke-static {p0, v6, v7, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    .line 1248
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v0

    .line 1249
    invoke-static {p1, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v1

    invoke-static {p1, p2, p3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    .line 1250
    invoke-static {p1, v6, v7, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    :cond_3
    move-wide p2, v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static set([[IJI)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 104
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput p3, p0, p1

    return-void
.end method

.method public static setLength([[IJ)[[I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 453
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->setLength([[IJ)[[I

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([[IJJLjava/util/Random;)[[I
    .locals 0

    .line 1542
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->shuffle([[IJJLjava/util/Random;)[[I

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([[ILjava/util/Random;)[[I
    .locals 0

    .line 1553
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->shuffle([[ILjava/util/Random;)[[I

    move-result-object p0

    return-object p0
.end method

.method public static swap([[IJJ)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 117
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget v0, v0, v1

    .line 118
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v1

    aget-object v1, p0, v1

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    aget-object p2, p0, p2

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v2

    aget p2, p2, v2

    aput p2, v1, p1

    .line 119
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput v0, p0, p1

    return-void
.end method

.method private static swap([[IJJJ)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, v0

    cmp-long v1, v1, p5

    if-gez v1, :cond_0

    .line 634
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[IJJ)V

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    add-long/2addr p3, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static toString([[I)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 543
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->toString([[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static trim([[IJ)[[I
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 425
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 426
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->length([[I)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x7ffffff

    add-long v2, p1, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 429
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 431
    aget-object p2, p0, v2

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->trim([II)[I

    move-result-object p1

    aput-object p1, p0, v2

    :cond_1
    return-object p0
.end method

.method public static wrap([I)[[I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 287
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->wrap([I)[[I

    move-result-object p0

    return-object p0
.end method
