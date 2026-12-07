.class public final Lit/unimi/dsi/fastutil/booleans/BooleanArrays;
.super Ljava/lang/Object;
.source "BooleanArrays.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSortComp;,
        Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort;,
        Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSortIndirect;,
        Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;,
        Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ArrayHashStrategy;
    }
.end annotation


# static fields
.field public static final DEFAULT_EMPTY_ARRAY:[Z

.field public static final EMPTY_ARRAY:[Z

.field public static final HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/Hash$Strategy<",
            "[Z>;"
        }
    .end annotation
.end field

.field private static final MERGESORT_NO_REC:I = 0x10

.field private static final PARALLEL_QUICKSORT_NO_FORK:I = 0x2000

.field private static final QUICKSORT_MEDIAN_OF_9:I = 0x80

.field private static final QUICKSORT_NO_REC:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 102
    new-array v1, v0, [Z

    sput-object v1, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->EMPTY_ARRAY:[Z

    .line 110
    new-array v0, v0, [Z

    sput-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->DEFAULT_EMPTY_ARRAY:[Z

    .line 1724
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ArrayHashStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ArrayHashStrategy;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanArrays$1;)V

    sput-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000([ZIIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)I
    .locals 0

    .line 97
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([ZIIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)I

    move-result p0

    return p0
.end method

.method static synthetic access$100([ZIII)I
    .locals 0

    .line 97
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([ZIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$200([I[ZIII)I
    .locals 0

    .line 97
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3Indirect([I[ZIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$300([Z[ZIII)I
    .locals 0

    .line 97
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([Z[ZIII)I

    move-result p0

    return p0
.end method

.method static synthetic access$400([Z[ZII)V
    .locals 0

    .line 97
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([Z[ZII)V

    return-void
.end method

.method static synthetic access$500([Z[ZIII)V
    .locals 0

    .line 97
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([Z[ZIII)V

    return-void
.end method

.method public static copy([Z)[Z
    .locals 0

    .line 264
    invoke-virtual {p0}, [Z->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    return-object p0
.end method

.method public static copy([ZII)[Z
    .locals 2

    .line 251
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureOffsetLength([ZII)V

    if-nez p2, :cond_0

    .line 252
    sget-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->EMPTY_ARRAY:[Z

    goto :goto_0

    :cond_0
    new-array v0, p2, [Z

    :goto_0
    const/4 v1, 0x0

    .line 253
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static ensureCapacity([ZI)[Z
    .locals 1

    .line 142
    array-length v0, p0

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureCapacity([ZII)[Z

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([ZII)[Z
    .locals 1

    .line 158
    array-length v0, p0

    if-le p1, v0, :cond_0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->forceCapacity([ZII)[Z

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureFromTo([ZII)V
    .locals 0

    .line 332
    array-length p0, p0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureFromTo(III)V

    return-void
.end method

.method public static ensureOffsetLength([ZII)V
    .locals 0

    .line 354
    array-length p0, p0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    return-void
.end method

.method public static ensureSameLength([Z[Z)V
    .locals 3

    .line 365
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

.method public static equals([Z[Z)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 307
    array-length v0, p0

    .line 308
    array-length v1, p1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 309
    aget-boolean v0, p0, v1

    aget-boolean v3, p1, v1

    if-eq v0, v3, :cond_1

    return v2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static fill([ZIIZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureFromTo([ZII)V

    if-nez p1, :cond_0

    :goto_0
    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_1

    .line 292
    aput-boolean p3, p0, p1

    move p2, p1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, p2, :cond_1

    .line 293
    aput-boolean p3, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static fill([ZZ)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 276
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 277
    aput-boolean p1, p0, v1

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static forceCapacity([ZII)[Z
    .locals 1

    .line 123
    new-array p1, p1, [Z

    const/4 v0, 0x0

    .line 124
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method private static getPool()Ljava/util/concurrent/ForkJoinPool;
    .locals 1

    .line 375
    invoke-static {}, Ljava/util/concurrent/ForkJoinTask;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-nez v0, :cond_0

    .line 376
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static grow([ZI)[Z
    .locals 1

    .line 176
    array-length v0, p0

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->grow([ZII)[Z

    move-result-object p0

    return-object p0
.end method

.method public static grow([ZII)[Z
    .locals 4

    .line 197
    array-length v0, p0

    if-le p1, v0, :cond_0

    .line 198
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

    .line 199
    new-array p1, p1, [Z

    const/4 v0, 0x0

    .line 200
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method private static insertionSort([ZII)V
    .locals 5

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p2, :cond_2

    .line 643
    aget-boolean v2, p0, v1

    .line 645
    aget-boolean v0, p0, v0

    move v3, v1

    :goto_1
    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    .line 646
    aput-boolean v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p1, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 645
    aget-boolean v3, p0, v3

    move v4, v3

    move v3, v0

    move v0, v4

    goto :goto_1

    .line 652
    :cond_1
    :goto_2
    aput-boolean v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static insertionSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 6

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p2, :cond_2

    .line 425
    aget-boolean v2, p0, v1

    .line 427
    aget-boolean v0, p0, v0

    move v3, v1

    :goto_1
    invoke-interface {p3, v2, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v4

    if-gez v4, :cond_1

    .line 428
    aput-boolean v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p1, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 427
    aget-boolean v3, p0, v3

    move v5, v3

    move v3, v0

    move v0, v5

    goto :goto_1

    .line 434
    :cond_1
    :goto_2
    aput-boolean v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static insertionSortIndirect([I[ZII)V
    .locals 6

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p3, :cond_2

    .line 846
    aget v2, p0, v1

    .line 848
    aget v0, p0, v0

    move v3, v1

    :goto_1
    aget-boolean v4, p1, v2

    if-nez v4, :cond_1

    aget-boolean v4, p1, v0

    if-eqz v4, :cond_1

    .line 849
    aput v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p2, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 848
    aget v3, p0, v3

    move v5, v3

    move v3, v0

    move v0, v5

    goto :goto_1

    .line 855
    :cond_1
    :goto_2
    aput v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static med3([ZIII)I
    .locals 3

    .line 623
    aget-boolean v0, p0, p1

    aget-boolean v1, p0, p2

    invoke-static {v0, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    .line 624
    aget-boolean v1, p0, p1

    aget-boolean v2, p0, p3

    invoke-static {v1, v2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v1

    .line 625
    aget-boolean v2, p0, p2

    aget-boolean p0, p0, p3

    invoke-static {v2, p0}, Ljava/lang/Boolean;->compare(ZZ)I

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

.method private static med3([ZIIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)I
    .locals 3

    .line 405
    aget-boolean v0, p0, p1

    aget-boolean v1, p0, p2

    invoke-interface {p4, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v0

    .line 406
    aget-boolean v1, p0, p1

    aget-boolean v2, p0, p3

    invoke-interface {p4, v1, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v1

    .line 407
    aget-boolean v2, p0, p2

    aget-boolean p0, p0, p3

    invoke-interface {p4, v2, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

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

.method private static med3([Z[ZIII)I
    .locals 3

    .line 1124
    aget-boolean v0, p0, p2

    aget-boolean v1, p0, p3

    invoke-static {v0, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    if-nez v0, :cond_0

    aget-boolean v0, p1, p2

    aget-boolean v1, p1, p3

    invoke-static {v0, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    .line 1125
    :cond_0
    aget-boolean v1, p0, p2

    aget-boolean v2, p0, p4

    invoke-static {v1, v2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v1

    if-nez v1, :cond_1

    aget-boolean v1, p1, p2

    aget-boolean v2, p1, p4

    invoke-static {v1, v2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v1

    .line 1126
    :cond_1
    aget-boolean v2, p0, p3

    aget-boolean p0, p0, p4

    invoke-static {v2, p0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    if-nez p0, :cond_2

    aget-boolean p0, p1, p3

    aget-boolean p1, p1, p4

    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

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

.method private static med3Indirect([I[ZIII)I
    .locals 2

    .line 835
    aget v0, p0, p2

    aget-boolean v0, p1, v0

    .line 836
    aget v1, p0, p3

    aget-boolean v1, p1, v1

    .line 837
    aget p0, p0, p4

    aget-boolean p0, p1, p0

    .line 838
    invoke-static {v0, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p1

    .line 839
    invoke-static {v0, p0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    .line 840
    invoke-static {v1, p0}, Ljava/lang/Boolean;->compare(ZZ)I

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

.method public static mergeSort([Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1480
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->mergeSort([ZII)V

    return-void
.end method

.method public static mergeSort([ZII)V
    .locals 2

    const/4 v0, 0x0

    .line 1467
    move-object v1, v0

    check-cast v1, [Z

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->mergeSort([ZII[Z)V

    return-void
.end method

.method public static mergeSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1538
    move-object v1, v0

    check-cast v1, [Z

    invoke-static {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->mergeSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;[Z)V

    return-void
.end method

.method public static mergeSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;[Z)V
    .locals 5

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1503
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->insertionSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    .line 1506
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p4

    :cond_1
    add-int v1, p1, p2

    ushr-int/lit8 v1, v1, 0x1

    .line 1509
    invoke-static {p4, p1, v1, p3, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->mergeSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;[Z)V

    .line 1510
    invoke-static {p4, v1, p2, p3, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->mergeSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;[Z)V

    add-int/lit8 v2, v1, -0x1

    .line 1513
    aget-boolean v2, p4, v2

    aget-boolean v3, p4, v1

    invoke-interface {p3, v2, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v2

    if-gtz v2, :cond_2

    .line 1514
    invoke-static {p4, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    move v0, p1

    move v2, v1

    :goto_0
    if-ge p1, p2, :cond_5

    if-ge v2, p2, :cond_4

    if-ge v0, v1, :cond_3

    .line 1519
    aget-boolean v3, p4, v0

    aget-boolean v4, p4, v2

    invoke-interface {p3, v3, v4}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 1520
    aget-boolean v2, p4, v2

    aput-boolean v2, p0, p1

    move v2, v3

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 1519
    aget-boolean v0, p4, v0

    aput-boolean v0, p0, p1

    move v0, v3

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static mergeSort([ZII[Z)V
    .locals 4

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1434
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->insertionSort([ZII)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 1437
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p3

    :cond_1
    add-int v1, p1, p2

    ushr-int/lit8 v1, v1, 0x1

    .line 1440
    invoke-static {p3, p1, v1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->mergeSort([ZII[Z)V

    .line 1441
    invoke-static {p3, v1, p2, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->mergeSort([ZII[Z)V

    add-int/lit8 v2, v1, -0x1

    .line 1444
    aget-boolean v2, p3, v2

    if-eqz v2, :cond_6

    aget-boolean v2, p3, v1

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    move v0, p1

    move v2, v1

    :goto_0
    if-ge p1, p2, :cond_5

    if-ge v2, p2, :cond_4

    if-ge v0, v1, :cond_3

    .line 1450
    aget-boolean v3, p3, v0

    if-eqz v3, :cond_4

    aget-boolean v3, p3, v2

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 1451
    aget-boolean v2, p3, v2

    aput-boolean v2, p0, p1

    move v2, v3

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 1450
    aget-boolean v0, p3, v0

    aput-boolean v0, p0, p1

    move v0, v3

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void

    .line 1445
    :cond_6
    :goto_3
    invoke-static {p3, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static mergeSort([ZLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1552
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->mergeSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void
.end method

.method public static parallelQuickSort([Z)V
    .locals 2

    const/4 v0, 0x0

    .line 831
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->parallelQuickSort([ZII)V

    return-void
.end method

.method public static parallelQuickSort([ZII)V
    .locals 3

    .line 812
    invoke-static {}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p2, p1

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 813
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 815
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort;

    invoke-direct {v1, p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort;-><init>([ZII)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 813
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([ZII)V

    return-void
.end method

.method public static parallelQuickSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 3

    .line 599
    invoke-static {}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p2, p1

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 600
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 602
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSortComp;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSortComp;-><init>([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 600
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void
.end method

.method public static parallelQuickSort([ZLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 619
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->parallelQuickSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void
.end method

.method public static parallelQuickSort([Z[Z)V
    .locals 2

    .line 1355
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureSameLength([Z[Z)V

    const/4 v0, 0x0

    .line 1356
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->parallelQuickSort([Z[ZII)V

    return-void
.end method

.method public static parallelQuickSort([Z[ZII)V
    .locals 3

    .line 1329
    invoke-static {}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 1330
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 1332
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;-><init>([Z[ZII)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 1330
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([Z[ZII)V

    return-void
.end method

.method public static parallelQuickSortIndirect([I[Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1060
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->parallelQuickSortIndirect([I[ZII)V

    return-void
.end method

.method public static parallelQuickSortIndirect([I[ZII)V
    .locals 3

    .line 1035
    invoke-static {}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 1036
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 1038
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSortIndirect;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSortIndirect;-><init>([I[ZII)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 1036
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSortIndirect([I[ZII)V

    return-void
.end method

.method public static quickSort([Z)V
    .locals 2

    const/4 v0, 0x0

    .line 734
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([ZII)V

    return-void
.end method

.method public static quickSort([ZII)V
    .locals 7

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 677
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->selectionSort([ZII)V

    return-void

    .line 681
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p1

    add-int/lit8 v2, p2, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 685
    div-int/lit8 v0, v0, 0x8

    add-int v3, p1, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p1, v4

    .line 686
    invoke-static {p0, p1, v3, v5}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([ZIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 687
    invoke-static {p0, v5, v1, v6}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([ZIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 688
    invoke-static {p0, v4, v0, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([ZIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p1

    move v0, v2

    .line 690
    :goto_0
    invoke-static {p0, v3, v1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([ZIII)I

    move-result v0

    .line 691
    aget-boolean v0, p0, v0

    move v3, p1

    move v4, v3

    move v1, v2

    :goto_1
    if-gt v3, v2, :cond_3

    .line 696
    aget-boolean v5, p0, v3

    invoke-static {v5, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v5

    if-gtz v5, :cond_3

    if-nez v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 697
    invoke-static {p0, v4, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([ZII)V

    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v3, :cond_5

    .line 700
    aget-boolean v5, p0, v2

    invoke-static {v5, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v5

    if-ltz v5, :cond_5

    if-nez v5, :cond_4

    add-int/lit8 v5, v1, -0x1

    .line 701
    invoke-static {p0, v2, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([ZII)V

    move v1, v5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v3, v2, :cond_8

    sub-int v0, v4, p1

    sub-int v4, v3, v4

    .line 709
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v0

    .line 710
    invoke-static {p0, p1, v5, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([ZIII)V

    sub-int v0, v1, v2

    sub-int v1, p2, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 711
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v5, p2, v1

    .line 712
    invoke-static {p0, v3, v5, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([ZIII)V

    if-le v4, v2, :cond_6

    add-int/2addr v4, p1

    .line 714
    invoke-static {p0, p1, v4}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([ZII)V

    :cond_6
    if-le v0, v2, :cond_7

    sub-int p1, p2, v0

    .line 715
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([ZII)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v2, -0x1

    .line 705
    invoke-static {p0, v3, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([ZII)V

    move v3, v5

    move v2, v6

    goto :goto_1
.end method

.method public static quickSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 7

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 461
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->selectionSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void

    .line 465
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p1

    add-int/lit8 v2, p2, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 469
    div-int/lit8 v0, v0, 0x8

    add-int v3, p1, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p1, v4

    .line 470
    invoke-static {p0, p1, v3, v5, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([ZIIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 471
    invoke-static {p0, v5, v1, v6, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([ZIIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 472
    invoke-static {p0, v4, v0, v2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([ZIIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p1

    move v0, v2

    .line 474
    :goto_0
    invoke-static {p0, v3, v1, v0, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([ZIIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)I

    move-result v0

    .line 475
    aget-boolean v0, p0, v0

    move v3, p1

    move v4, v3

    move v1, v2

    :goto_1
    if-gt v3, v2, :cond_3

    .line 480
    aget-boolean v5, p0, v3

    invoke-interface {p3, v5, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v5

    if-gtz v5, :cond_3

    if-nez v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 481
    invoke-static {p0, v4, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([ZII)V

    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v3, :cond_5

    .line 484
    aget-boolean v5, p0, v2

    invoke-interface {p3, v5, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v5

    if-ltz v5, :cond_5

    if-nez v5, :cond_4

    add-int/lit8 v5, v1, -0x1

    .line 485
    invoke-static {p0, v2, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([ZII)V

    move v1, v5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v3, v2, :cond_8

    sub-int v0, v4, p1

    sub-int v4, v3, v4

    .line 493
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v0

    .line 494
    invoke-static {p0, p1, v5, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([ZIII)V

    sub-int v0, v1, v2

    sub-int v1, p2, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 495
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v5, p2, v1

    .line 496
    invoke-static {p0, v3, v5, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([ZIII)V

    if-le v4, v2, :cond_6

    add-int/2addr v4, p1

    .line 498
    invoke-static {p0, p1, v4, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    :cond_6
    if-le v0, v2, :cond_7

    sub-int p1, p2, v0

    .line 499
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v2, -0x1

    .line 489
    invoke-static {p0, v3, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([ZII)V

    move v3, v5

    move v2, v6

    goto :goto_1
.end method

.method public static quickSort([ZLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 519
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void
.end method

.method public static quickSort([Z[Z)V
    .locals 2

    .line 1241
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureSameLength([Z[Z)V

    const/4 v0, 0x0

    .line 1242
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([Z[ZII)V

    return-void
.end method

.method public static quickSort([Z[ZII)V
    .locals 8

    sub-int v0, p3, p2

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1182
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->selectionSort([Z[ZII)V

    return-void

    .line 1186
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p2

    add-int/lit8 v2, p3, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 1190
    div-int/lit8 v0, v0, 0x8

    add-int v3, p2, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p2, v4

    .line 1191
    invoke-static {p0, p1, p2, v3, v5}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([Z[ZIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 1192
    invoke-static {p0, p1, v5, v1, v6}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([Z[ZIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 1193
    invoke-static {p0, p1, v4, v0, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([Z[ZIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p2

    move v0, v2

    .line 1195
    :goto_0
    invoke-static {p0, p1, v3, v1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3([Z[ZIII)I

    move-result v0

    .line 1196
    aget-boolean v1, p0, v0

    aget-boolean v0, p1, v0

    move v4, p2

    move v5, v4

    move v3, v2

    :goto_1
    if-gt v4, v2, :cond_4

    .line 1201
    aget-boolean v6, p0, v4

    invoke-static {v6, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v6

    if-nez v6, :cond_2

    aget-boolean v6, p1, v4

    invoke-static {v6, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v6

    :cond_2
    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-int/lit8 v6, v5, 0x1

    .line 1202
    invoke-static {p0, p1, v5, v4}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([Z[ZII)V

    move v5, v6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-lt v2, v4, :cond_7

    .line 1205
    aget-boolean v6, p0, v2

    invoke-static {v6, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v6

    if-nez v6, :cond_5

    aget-boolean v6, p1, v2

    invoke-static {v6, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v6

    :cond_5
    if-ltz v6, :cond_7

    if-nez v6, :cond_6

    add-int/lit8 v6, v3, -0x1

    .line 1206
    invoke-static {p0, p1, v2, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([Z[ZII)V

    move v3, v6

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_7
    if-le v4, v2, :cond_a

    sub-int v0, v5, p2

    sub-int v1, v4, v5

    .line 1214
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v4, v0

    .line 1215
    invoke-static {p0, p1, p2, v5, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([Z[ZIII)V

    sub-int v0, v3, v2

    sub-int v2, p3, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 1216
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v5, p3, v2

    .line 1217
    invoke-static {p0, p1, v4, v5, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([Z[ZIII)V

    if-le v1, v3, :cond_8

    add-int/2addr v1, p2

    .line 1219
    invoke-static {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([Z[ZII)V

    :cond_8
    if-le v0, v3, :cond_9

    sub-int p2, p3, v0

    .line 1220
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([Z[ZII)V

    :cond_9
    return-void

    :cond_a
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, -0x1

    .line 1210
    invoke-static {p0, p1, v4, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([Z[ZII)V

    move v4, v6

    move v2, v7

    goto :goto_1
.end method

.method public static quickSortIndirect([I[Z)V
    .locals 2

    const/4 v0, 0x0

    .line 949
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSortIndirect([I[ZII)V

    return-void
.end method

.method public static quickSortIndirect([I[ZII)V
    .locals 7

    sub-int v0, p3, p2

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 887
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->insertionSortIndirect([I[ZII)V

    return-void

    .line 891
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p2

    add-int/lit8 v2, p3, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 895
    div-int/lit8 v0, v0, 0x8

    add-int v3, p2, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p2, v4

    .line 896
    invoke-static {p0, p1, p2, v3, v5}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3Indirect([I[ZIII)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 897
    invoke-static {p0, p1, v5, v1, v6}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3Indirect([I[ZIII)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 898
    invoke-static {p0, p1, v4, v0, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3Indirect([I[ZIII)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p2

    move v0, v2

    .line 900
    :goto_0
    invoke-static {p0, p1, v3, v1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->med3Indirect([I[ZIII)I

    move-result v0

    .line 901
    aget v0, p0, v0

    aget-boolean v0, p1, v0

    move v3, p2

    move v4, v3

    move v1, v2

    :goto_1
    if-gt v3, v2, :cond_3

    .line 906
    aget v5, p0, v3

    aget-boolean v5, p1, v5

    invoke-static {v5, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v5

    if-gtz v5, :cond_3

    if-nez v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 907
    invoke-static {p0, v4, v3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v3, :cond_5

    .line 910
    aget v5, p0, v2

    aget-boolean v5, p1, v5

    invoke-static {v5, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v5

    if-ltz v5, :cond_5

    if-nez v5, :cond_4

    add-int/lit8 v5, v1, -0x1

    .line 911
    invoke-static {p0, v2, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v1, v5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v3, v2, :cond_8

    sub-int v0, v4, p2

    sub-int v4, v3, v4

    .line 919
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v0

    .line 920
    invoke-static {p0, p2, v5, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    sub-int v0, v1, v2

    sub-int v1, p3, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 921
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v5, p3, v1

    .line 922
    invoke-static {p0, v3, v5, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    if-le v4, v2, :cond_6

    add-int/2addr v4, p2

    .line 924
    invoke-static {p0, p1, p2, v4}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSortIndirect([I[ZII)V

    :cond_6
    if-le v0, v2, :cond_7

    sub-int p2, p3, v0

    .line 925
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSortIndirect([I[ZII)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v2, -0x1

    .line 915
    invoke-static {p0, v3, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v3, v5

    move v2, v6

    goto :goto_1
.end method

.method public static reverse([Z)[Z
    .locals 5

    .line 1674
    array-length v0, p0

    .line 1675
    div-int/lit8 v1, v0, 0x2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    sub-int v1, v0, v2

    add-int/lit8 v1, v1, -0x1

    .line 1676
    aget-boolean v3, p0, v1

    .line 1677
    aget-boolean v4, p0, v2

    aput-boolean v4, p0, v1

    .line 1678
    aput-boolean v3, p0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static reverse([ZII)[Z
    .locals 5

    sub-int/2addr p2, p1

    .line 1693
    div-int/lit8 v0, p2, 0x2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    add-int v0, p1, p2

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    .line 1694
    aget-boolean v2, p0, v0

    add-int v3, p1, v1

    .line 1695
    aget-boolean v4, p0, v3

    aput-boolean v4, p0, v0

    .line 1696
    aput-boolean v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static selectionSort([ZII)V
    .locals 4

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ge p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    move v2, p1

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_1

    .line 632
    aget-boolean v3, p0, v1

    if-nez v3, :cond_0

    aget-boolean v3, p0, v2

    if-eqz v3, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-eq v2, p1, :cond_2

    .line 634
    aget-boolean v1, p0, p1

    .line 635
    aget-boolean v3, p0, v2

    aput-boolean v3, p0, p1

    .line 636
    aput-boolean v1, p0, v2

    :cond_2
    move p1, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 5

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ge p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    move v2, p1

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_1

    .line 414
    aget-boolean v3, p0, v1

    aget-boolean v4, p0, v2

    invoke-interface {p3, v3, v4}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v3

    if-gez v3, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-eq v2, p1, :cond_2

    .line 416
    aget-boolean v1, p0, p1

    .line 417
    aget-boolean v3, p0, v2

    aput-boolean v3, p0, p1

    .line 418
    aput-boolean v1, p0, v2

    :cond_2
    move p1, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([Z[ZII)V
    .locals 5

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-ge p2, v0, :cond_4

    add-int/lit8 v0, p2, 0x1

    move v2, p2

    move v1, v0

    :goto_1
    if-ge v1, p3, :cond_2

    .line 1146
    aget-boolean v3, p0, v1

    aget-boolean v4, p0, v2

    invoke-static {v3, v4}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v3

    if-ltz v3, :cond_0

    if-nez v3, :cond_1

    aget-boolean v3, p1, v1

    if-nez v3, :cond_1

    aget-boolean v3, p1, v2

    if-eqz v3, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eq v2, p2, :cond_3

    .line 1148
    aget-boolean v1, p0, p2

    .line 1149
    aget-boolean v3, p0, v2

    aput-boolean v3, p0, p2

    .line 1150
    aput-boolean v1, p0, v2

    .line 1151
    aget-boolean v1, p1, p2

    .line 1152
    aget-boolean v3, p1, v2

    aput-boolean v3, p1, p2

    .line 1153
    aput-boolean v1, p1, v2

    :cond_3
    move p2, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static setLength([ZI)[Z
    .locals 1

    .line 236
    array-length v0, p0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 237
    :cond_0
    array-length v0, p0

    if-ge p1, v0, :cond_1

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->trim([ZI)[Z

    move-result-object p0

    return-object p0

    .line 238
    :cond_1
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureCapacity([ZI)[Z

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([ZIILjava/util/Random;)[Z
    .locals 4

    sub-int/2addr p2, p1

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_0

    .line 1642
    invoke-virtual {p3, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    add-int v1, p1, v0

    .line 1643
    aget-boolean v2, p0, v1

    add-int/2addr p2, p1

    .line 1644
    aget-boolean v3, p0, p2

    aput-boolean v3, p0, v1

    .line 1645
    aput-boolean v2, p0, p2

    move p2, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([ZLjava/util/Random;)[Z
    .locals 4

    .line 1658
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 1659
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 1660
    aget-boolean v2, p0, v1

    .line 1661
    aget-boolean v3, p0, v0

    aput-boolean v3, p0, v1

    .line 1662
    aput-boolean v2, p0, v0

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static stabilize([I[Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1119
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->stabilize([I[ZII)V

    return-void
.end method

.method public static stabilize([I[ZII)V
    .locals 4

    add-int/lit8 v0, p2, 0x1

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p3, :cond_2

    .line 1089
    aget v2, p0, v0

    aget-boolean v2, p1, v2

    aget v3, p0, p2

    aget-boolean v3, p1, v3

    if-eq v2, v3, :cond_1

    sub-int v2, v0, p2

    if-le v2, v1, :cond_0

    .line 1090
    invoke-static {p0, p2, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelQuickSort([III)V

    :cond_0
    move p2, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sub-int p1, p3, p2

    if-le p1, v1, :cond_3

    .line 1094
    invoke-static {p0, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelQuickSort([III)V

    :cond_3
    return-void
.end method

.method public static stableSort([Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1590
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->stableSort([ZII)V

    return-void
.end method

.method public static stableSort([ZII)V
    .locals 0

    .line 1573
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->unstableSort([ZII)V

    return-void
.end method

.method public static stableSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 0

    .line 1610
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->mergeSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void
.end method

.method public static stableSort([ZLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1628
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->stableSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void
.end method

.method public static swap([ZII)V
    .locals 2

    .line 387
    aget-boolean v0, p0, p1

    .line 388
    aget-boolean v1, p0, p2

    aput-boolean v1, p0, p1

    .line 389
    aput-boolean v0, p0, p2

    return-void
.end method

.method public static swap([ZIII)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 401
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([ZII)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static swap([Z[ZII)V
    .locals 3

    .line 1131
    aget-boolean v0, p0, p2

    .line 1132
    aget-boolean v1, p1, p2

    .line 1133
    aget-boolean v2, p0, p3

    aput-boolean v2, p0, p2

    .line 1134
    aget-boolean v2, p1, p3

    aput-boolean v2, p1, p2

    .line 1135
    aput-boolean v0, p0, p3

    .line 1136
    aput-boolean v1, p1, p3

    return-void
.end method

.method private static swap([Z[ZIII)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    .line 1140
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->swap([Z[ZII)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static trim([ZI)[Z
    .locals 2

    .line 217
    array-length v0, p0

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 218
    sget-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->EMPTY_ARRAY:[Z

    goto :goto_0

    :cond_1
    new-array v0, p1, [Z

    :goto_0
    const/4 v1, 0x0

    .line 219
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static unstableSort([Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1383
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->unstableSort([ZII)V

    return-void
.end method

.method public static unstableSort([ZII)V
    .locals 0

    .line 1371
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([ZII)V

    return-void
.end method

.method public static unstableSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 0

    .line 1398
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void
.end method

.method public static unstableSort([ZLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 2

    const/4 v0, 0x0

    .line 1411
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->unstableSort([ZIILit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void
.end method
