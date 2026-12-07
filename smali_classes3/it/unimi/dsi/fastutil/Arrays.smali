.class public Lit/unimi/dsi/fastutil/Arrays;
.super Ljava/lang/Object;
.source "Arrays.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final MAX_ARRAY_SIZE:I = 0x7ffffff7

.field private static final MERGESORT_NO_REC:I = 0x10

.field private static final PARALLEL_QUICKSORT_NO_FORK:I = 0x2000

.field private static final QUICKSORT_MEDIAN_OF_9:I = 0x80

.field private static final QUICKSORT_NO_REC:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I
    .locals 0

    .line 43
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->med3(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result p0

    return p0
.end method

.method public static ensureFromTo(III)V
    .locals 3

    .line 75
    const-string v0, "Start index ("

    if-ltz p1, :cond_2

    .line 76
    const-string v1, ")"

    if-gt p1, p2, :cond_1

    if-gt p2, p0, :cond_0

    return-void

    .line 77
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "End index ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is greater than array length ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 76
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than end index ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ensureOffsetLength(III)V
    .locals 4

    .line 103
    const-string v0, ") is negative"

    if-ltz p1, :cond_2

    if-ltz p2, :cond_1

    sub-int v0, p0, p1

    if-gt p2, v0, :cond_0

    return-void

    .line 105
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Last index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v2, p1

    int-to-long p1, p2

    add-long/2addr v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than array length ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 104
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Length ("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 103
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Offset ("

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getPool()Ljava/util/concurrent/ForkJoinPool;
    .locals 1

    .line 231
    invoke-static {}, Ljava/util/concurrent/ForkJoinTask;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-nez v0, :cond_0

    .line 232
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private static inPlaceMerge(IIILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V
    .locals 5

    if-ge p0, p1, :cond_6

    if-lt p1, p2, :cond_0

    goto :goto_4

    :cond_0
    sub-int v0, p2, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 117
    invoke-interface {p3, p1, p0}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result p2

    if-gez p2, :cond_6

    invoke-interface {p4, p0, p1}, Lit/unimi/dsi/fastutil/Swapper;->swap(II)V

    return-void

    :cond_1
    sub-int v0, p1, p0

    sub-int v2, p2, p1

    if-le v0, v2, :cond_2

    .line 125
    div-int/2addr v0, v1

    add-int/2addr v0, p0

    .line 126
    invoke-static {p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/Arrays;->lowerBound(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result v1

    goto :goto_0

    .line 129
    :cond_2
    div-int/2addr v2, v1

    add-int v1, p1, v2

    .line 130
    invoke-static {p0, p1, v1, p3}, Lit/unimi/dsi/fastutil/Arrays;->upperBound(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result v0

    :goto_0
    if-eq p1, v0, :cond_5

    if-eq p1, v1, :cond_5

    move v3, p1

    move v2, v0

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_3

    add-int/lit8 v4, v2, 0x1

    .line 140
    invoke-interface {p4, v2, v3}, Lit/unimi/dsi/fastutil/Swapper;->swap(II)V

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, p1

    move v3, v1

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_4

    add-int/lit8 v4, v2, 0x1

    .line 144
    invoke-interface {p4, v2, v3}, Lit/unimi/dsi/fastutil/Swapper;->swap(II)V

    move v2, v4

    goto :goto_2

    :cond_4
    move v2, v0

    move v3, v1

    :goto_3
    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_5

    add-int/lit8 v4, v2, 0x1

    .line 148
    invoke-interface {p4, v2, v3}, Lit/unimi/dsi/fastutil/Swapper;->swap(II)V

    move v2, v4

    goto :goto_3

    :cond_5
    sub-int p1, v1, p1

    add-int/2addr p1, v0

    .line 152
    invoke-static {p0, v0, p1, p3, p4}, Lit/unimi/dsi/fastutil/Arrays;->inPlaceMerge(IIILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V

    .line 153
    invoke-static {p1, v1, p2, p3, p4}, Lit/unimi/dsi/fastutil/Arrays;->inPlaceMerge(IIILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V

    :cond_6
    :goto_4
    return-void
.end method

.method private static lowerBound(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I
    .locals 3

    sub-int/2addr p1, p0

    :goto_0
    if-lez p1, :cond_1

    .line 172
    div-int/lit8 v0, p1, 0x2

    add-int v1, p0, v0

    .line 174
    invoke-interface {p3, v1, p2}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v2

    if-gez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr p1, v0

    move p0, v1

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    return p0
.end method

.method private static med3(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I
    .locals 2

    .line 219
    invoke-interface {p3, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v0

    .line 220
    invoke-interface {p3, p0, p2}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v1

    .line 221
    invoke-interface {p3, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result p3

    if-gez v0, :cond_1

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    if-gez v1, :cond_3

    goto :goto_1

    :cond_1
    if-lez p3, :cond_2

    :goto_0
    return p1

    :cond_2
    if-lez v1, :cond_3

    :goto_1
    return p2

    :cond_3
    return p0
.end method

.method public static mergeSort(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V
    .locals 4

    sub-int v0, p1, p0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    move v0, p0

    :goto_0
    if-ge v0, p1, :cond_2

    move v1, v0

    :goto_1
    if-le v1, p0, :cond_0

    add-int/lit8 v2, v1, -0x1

    .line 261
    invoke-interface {p2, v2, v1}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v3

    if-lez v3, :cond_0

    .line 262
    invoke-interface {p3, v1, v2}, Lit/unimi/dsi/fastutil/Swapper;->swap(II)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int v0, p0, p1

    ushr-int/lit8 v0, v0, 0x1

    .line 270
    invoke-static {p0, v0, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->mergeSort(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V

    .line 271
    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->mergeSort(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V

    add-int/lit8 v1, v0, -0x1

    .line 275
    invoke-interface {p2, v1, v0}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v1

    if-gtz v1, :cond_3

    :cond_2
    return-void

    .line 278
    :cond_3
    invoke-static {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->inPlaceMerge(IIILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V

    return-void
.end method

.method public static parallelQuickSort(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V
    .locals 3

    .line 385
    invoke-static {}, Lit/unimi/dsi/fastutil/Arrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p1, p0

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 386
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 388
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;-><init>(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 386
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->quickSort(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V

    return-void
.end method

.method public static quickSort(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V
    .locals 7

    sub-int v0, p1, p0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    move v0, p0

    :goto_0
    if-ge v0, p1, :cond_c

    move v1, v0

    :goto_1
    if-le v1, p0, :cond_0

    add-int/lit8 v2, v1, -0x1

    .line 411
    invoke-interface {p2, v2, v1}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v3

    if-lez v3, :cond_0

    .line 412
    invoke-interface {p3, v1, v2}, Lit/unimi/dsi/fastutil/Swapper;->swap(II)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 418
    :cond_1
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p0

    add-int/lit8 v2, p1, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_2

    .line 422
    div-int/lit8 v0, v0, 0x8

    add-int v3, p0, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p0, v4

    .line 423
    invoke-static {p0, v3, v5, p2}, Lit/unimi/dsi/fastutil/Arrays;->med3(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 424
    invoke-static {v5, v1, v6, p2}, Lit/unimi/dsi/fastutil/Arrays;->med3(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 425
    invoke-static {v4, v0, v2, p2}, Lit/unimi/dsi/fastutil/Arrays;->med3(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result v0

    goto :goto_2

    :cond_2
    move v3, p0

    move v0, v2

    .line 427
    :goto_2
    invoke-static {v3, v1, v0, p2}, Lit/unimi/dsi/fastutil/Arrays;->med3(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result v0

    move v3, p0

    move v4, v3

    move v1, v2

    :goto_3
    if-gt v3, v2, :cond_6

    .line 437
    invoke-interface {p2, v3, v0}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v5

    if-gtz v5, :cond_6

    if-nez v5, :cond_5

    if-ne v4, v0, :cond_3

    move v0, v3

    goto :goto_4

    :cond_3
    if-ne v3, v0, :cond_4

    move v0, v4

    :cond_4
    :goto_4
    add-int/lit8 v5, v4, 0x1

    .line 442
    invoke-interface {p3, v4, v3}, Lit/unimi/dsi/fastutil/Swapper;->swap(II)V

    move v4, v5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    if-lt v2, v3, :cond_a

    .line 446
    invoke-interface {p2, v2, v0}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v5

    if-ltz v5, :cond_a

    if-nez v5, :cond_9

    if-ne v2, v0, :cond_7

    move v0, v1

    goto :goto_6

    :cond_7
    if-ne v1, v0, :cond_8

    move v0, v2

    :cond_8
    :goto_6
    add-int/lit8 v5, v1, -0x1

    .line 451
    invoke-interface {p3, v2, v1}, Lit/unimi/dsi/fastutil/Swapper;->swap(II)V

    move v1, v5

    :cond_9
    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_a
    if-le v3, v2, :cond_d

    sub-int v0, v4, p0

    sub-int v4, v3, v4

    .line 464
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v0

    .line 465
    invoke-static {p3, p0, v5, v0}, Lit/unimi/dsi/fastutil/Arrays;->swap(Lit/unimi/dsi/fastutil/Swapper;III)V

    sub-int v0, v1, v2

    sub-int v1, p1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 466
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v5, p1, v1

    .line 467
    invoke-static {p3, v3, v5, v1}, Lit/unimi/dsi/fastutil/Arrays;->swap(Lit/unimi/dsi/fastutil/Swapper;III)V

    if-le v4, v2, :cond_b

    add-int/2addr v4, p0

    .line 470
    invoke-static {p0, v4, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->quickSort(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V

    :cond_b
    if-le v0, v2, :cond_c

    sub-int p0, p1, v0

    .line 471
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->quickSort(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V

    :cond_c
    return-void

    :cond_d
    if-ne v3, v0, :cond_e

    move v0, v1

    goto :goto_7

    :cond_e
    if-ne v2, v0, :cond_f

    move v0, v2

    :cond_f
    :goto_7
    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v2, -0x1

    .line 459
    invoke-interface {p3, v3, v2}, Lit/unimi/dsi/fastutil/Swapper;->swap(II)V

    move v3, v5

    move v2, v6

    goto :goto_3
.end method

.method protected static swap(Lit/unimi/dsi/fastutil/Swapper;III)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 289
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/Swapper;->swap(II)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static upperBound(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I
    .locals 3

    sub-int/2addr p1, p0

    :goto_0
    if-lez p1, :cond_1

    .line 202
    div-int/lit8 v0, p1, 0x2

    add-int v1, p0, v0

    .line 204
    invoke-interface {p3, p2, v1}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v2

    if-gez v2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr p1, v0

    move p0, v1

    goto :goto_0

    :cond_1
    return p0
.end method
