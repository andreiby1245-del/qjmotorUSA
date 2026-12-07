.class public final Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;
.super Ljava/lang/Object;
.source "BooleanBigArrays.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSort;,
        Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;,
        Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$BigArrayHashStrategy;
    }
.end annotation


# static fields
.field public static final DEFAULT_EMPTY_BIG_ARRAY:[[Z

.field public static final EMPTY_BIG_ARRAY:[[Z

.field public static final HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

.field private static final MEDIUM:I = 0x28

.field private static final PARALLEL_QUICKSORT_NO_FORK:I = 0x2000

.field private static final QUICKSORT_NO_REC:I = 0x7


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 69
    new-array v1, v0, [[Z

    sput-object v1, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->EMPTY_BIG_ARRAY:[[Z

    .line 77
    new-array v0, v0, [[Z

    sput-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[Z

    .line 548
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$BigArrayHashStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$BigArrayHashStrategy;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$1;)V

    sput-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100([[ZJJJ)J
    .locals 0

    .line 64
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->med3([[ZJJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic access$200([[ZJJJ)V
    .locals 0

    .line 64
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->swap([[ZJJJ)V

    return-void
.end method

.method static synthetic access$300([[ZJJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)J
    .locals 0

    .line 64
    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->med3([[ZJJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static copy([[ZJ[[ZJJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 147
    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[ZJ[[ZJJ)V

    return-void
.end method

.method public static copy([[Z)[[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 406
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Z)[[Z

    move-result-object p0

    return-object p0
.end method

.method public static copy([[ZJJ)[[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 394
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[ZJJ)[[Z

    move-result-object p0

    return-object p0
.end method

.method public static copyFromBig([[ZJ[ZII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[ZJ[ZII)V

    return-void
.end method

.method public static copyToBig([ZI[[ZJJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 179
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/BigArrays;->copyToBig([ZI[[ZJJ)V

    return-void
.end method

.method public static ensureCapacity([[ZJ)[[Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 236
    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->length([[Z)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->ensureCapacity([[ZJJ)[[Z

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[ZJJ)[[Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 279
    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->length([[Z)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->forceCapacity([[ZJJ)[[Z

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureFromTo([[ZJJ)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 489
    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->length([[Z)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureOffsetLength([[ZJJ)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 508
    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->length([[Z)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureSameLength([[Z[[Z)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 521
    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->length([[Z)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->length([[Z)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->length([[Z)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->length([[Z)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static equals([[Z[[Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 457
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->equals([[Z[[Z)Z

    move-result p0

    return p0
.end method

.method public static fill([[ZJJZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 440
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[ZJJZ)V

    return-void
.end method

.method public static fill([[ZZ)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 422
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([ZZ)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static forceCapacity([[ZJJ)[[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 257
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[ZJJ)[[Z

    move-result-object p0

    return-object p0
.end method

.method public static get([[ZJ)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 89
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-boolean p0, p0, p1

    return p0
.end method

.method private static getPool()Ljava/util/concurrent/ForkJoinPool;
    .locals 1

    .line 555
    invoke-static {}, Ljava/util/concurrent/ForkJoinTask;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-nez v0, :cond_0

    .line 556
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static grow([[ZJ)[[Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 303
    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->length([[Z)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 304
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->grow([[ZJJ)[[Z

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[ZJJ)[[Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 331
    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->length([[Z)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 332
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->ensureCapacity([[ZJJ)[[Z

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static length([[Z)J
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 129
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 130
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    array-length p0, p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method private static med3([[ZJJJ)J
    .locals 3

    .line 640
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v0

    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    .line 641
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v1

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v1

    .line 642
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v2

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result p0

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
    return-wide p3

    :cond_2
    if-lez v1, :cond_3

    :goto_1
    return-wide p5

    :cond_3
    return-wide p1
.end method

.method private static med3([[ZJJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)J
    .locals 3

    .line 564
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v0

    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v1

    invoke-interface {p7, v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v0

    .line 565
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v1

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v2

    invoke-interface {p7, v1, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v1

    .line 566
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v2

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result p0

    invoke-interface {p7, v2, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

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

.method public static newBigArray(J)[[Z
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    .line 189
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->EMPTY_BIG_ARRAY:[[Z

    return-object p0

    .line 190
    :cond_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    const-wide/32 v0, 0x7ffffff

    add-long v2, p0, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 192
    new-array v3, v2, [[Z

    and-long/2addr p0, v0

    long-to-int p0, p0

    const/high16 p1, 0x8000000

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :goto_0
    add-int/lit8 v1, v2, -0x1

    if-ge v0, v1, :cond_1

    .line 195
    new-array v1, p1, [Z

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 196
    :cond_1
    new-array p0, p0, [Z

    aput-object p0, v3, v1

    return-object v3

    :cond_2
    :goto_1
    if-ge v0, v2, :cond_3

    .line 197
    new-array p0, p1, [Z

    aput-object p0, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static parallelQuickSort([[Z)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 838
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->parallelQuickSort([[ZJJ)V

    return-void
.end method

.method public static parallelQuickSort([[ZJJ)V
    .locals 9

    .line 820
    invoke-static {}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-long v1, p3, p1

    const-wide/16 v3, 0x2000

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    .line 821
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 823
    :cond_0
    new-instance v3, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSort;

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSort;-><init>([[ZJJ)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    .line 821
    invoke-static {v4, v5, v6, v7, v8}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->quickSort([[ZJJ)V

    return-void
.end method

.method public static parallelQuickSort([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 10

    .line 918
    invoke-static {}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-long v1, p3, p1

    const-wide/16 v3, 0x2000

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    .line 919
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 921
    :cond_0
    new-instance v3, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;-><init>([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 919
    :cond_1
    :goto_0
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->quickSort([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void
.end method

.method public static parallelQuickSort([[ZLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 938
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->parallelQuickSort([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void
.end method

.method public static quickSort([[Z)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 742
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->quickSort([[ZJJ)V

    return-void
.end method

.method public static quickSort([[ZJJ)V
    .locals 23

    move-wide/from16 v7, p3

    sub-long v0, v7, p1

    const-wide/16 v2, 0x7

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 688
    invoke-static/range {p0 .. p4}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->selectionSort([[ZJJ)V

    return-void

    :cond_0
    const-wide/16 v3, 0x2

    .line 692
    div-long v5, v0, v3

    add-long v9, p1, v5

    const-wide/16 v11, 0x1

    if-lez v2, :cond_2

    sub-long v13, v7, v11

    const-wide/16 v5, 0x28

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    const-wide/16 v5, 0x8

    .line 697
    div-long v15, v0, v5

    move-wide v0, v3

    add-long v3, p1, v15

    mul-long v17, v15, v0

    add-long v5, p1, v17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 698
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->med3([[ZJJJ)J

    move-result-wide v19

    sub-long v1, v9, v15

    add-long v5, v9, v15

    move-wide v3, v9

    .line 699
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->med3([[ZJJJ)J

    move-result-wide v9

    sub-long v1, v13, v17

    sub-long v3, v13, v15

    move-wide v5, v13

    .line 700
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->med3([[ZJJJ)J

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

    .line 702
    :goto_0
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->med3([[ZJJJ)J

    move-result-wide v9

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move-wide v3, v9

    .line 704
    :goto_1
    invoke-static {v0, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v1

    sub-long v2, v7, v11

    move-wide/from16 v9, p1

    move-wide v4, v2

    move-wide v13, v4

    move-wide v2, v9

    :goto_2
    cmp-long v6, v9, v4

    if-gtz v6, :cond_4

    .line 709
    invoke-static {v0, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v6

    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-long v15, v2, v11

    .line 710
    invoke-static {v0, v2, v3, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[ZJJ)V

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

    .line 713
    invoke-static {v0, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v6

    if-ltz v6, :cond_6

    if-nez v6, :cond_5

    sub-long v15, v4, v11

    .line 714
    invoke-static {v0, v13, v14, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[ZJJ)V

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

    .line 722
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    move-wide v5, v4

    sub-long v3, v9, v11

    move-wide/from16 v17, v5

    move-wide v5, v11

    move-wide v11, v1

    move-wide/from16 v1, p1

    .line 723
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->swap([[ZJJJ)V

    sub-long v13, v17, v13

    sub-long v0, v7, v17

    sub-long/2addr v0, v15

    .line 724
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sub-long v3, v7, v5

    move-object/from16 v0, p0

    move-wide v1, v9

    move-wide/from16 v9, p1

    .line 725
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->swap([[ZJJJ)V

    cmp-long v1, v11, v15

    if-lez v1, :cond_7

    add-long v1, v9, v11

    .line 727
    invoke-static {v0, v9, v10, v1, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->quickSort([[ZJJ)V

    :cond_7
    cmp-long v1, v13, v15

    if-lez v1, :cond_8

    sub-long v1, v7, v13

    .line 728
    invoke-static {v0, v1, v2, v7, v8}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->quickSort([[ZJJ)V

    :cond_8
    return-void

    :cond_9
    move-wide/from16 v17, v4

    move-wide v4, v9

    move-wide v15, v11

    move-wide/from16 v9, p1

    add-long v11, v4, v15

    sub-long v19, v13, v15

    .line 718
    invoke-static {v0, v4, v5, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[ZJJ)V

    move-wide v9, v11

    move-wide v11, v15

    move-wide/from16 v13, v17

    move-wide/from16 v4, v19

    goto/16 :goto_2
.end method

.method public static quickSort([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 20

    sub-long v0, p3, p1

    const-wide/16 v2, 0x7

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 596
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->selectionSort([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x2

    .line 600
    div-long v5, v0, v3

    add-long v8, p1, v5

    const-wide/16 v10, 0x1

    if-lez v2, :cond_2

    sub-long v12, p3, v10

    const-wide/16 v5, 0x28

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    const-wide/16 v5, 0x8

    .line 605
    div-long v14, v0, v5

    move-wide v0, v3

    add-long v3, p1, v14

    mul-long v16, v14, v0

    add-long v5, p1, v16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v7, p5

    .line 606
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->med3([[ZJJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)J

    move-result-wide v18

    sub-long v1, v8, v14

    add-long v5, v8, v14

    move-wide v3, v8

    .line 607
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->med3([[ZJJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)J

    move-result-wide v8

    sub-long v1, v12, v16

    sub-long v3, v12, v14

    move-wide v5, v12

    .line 608
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->med3([[ZJJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)J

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

    .line 610
    :goto_0
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->med3([[ZJJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)J

    move-result-wide v8

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move-object/from16 v7, p5

    move-wide v3, v8

    .line 612
    :goto_1
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v1

    sub-long v2, p3, v10

    move-wide/from16 v8, p1

    move-wide v12, v8

    move-wide v4, v2

    :goto_2
    cmp-long v6, v8, v2

    if-gtz v6, :cond_4

    .line 617
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v6

    invoke-interface {v7, v6, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v6

    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-long v14, v12, v10

    .line 618
    invoke-static {v0, v12, v13, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[ZJJ)V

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

    .line 621
    invoke-static {v0, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v4

    invoke-interface {v7, v4, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v4

    if-ltz v4, :cond_6

    if-nez v4, :cond_5

    sub-long v4, v2, v10

    .line 622
    invoke-static {v0, v14, v15, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[ZJJ)V

    move-wide v2, v4

    :cond_5
    sub-long/2addr v14, v10

    goto :goto_3

    :cond_6
    cmp-long v4, v8, v14

    if-lez v4, :cond_9

    sub-long v4, v12, p1

    sub-long v12, v8, v12

    .line 630
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide v1, v2

    sub-long v3, v8, v5

    move-wide/from16 v16, v1

    move-wide/from16 v1, p1

    .line 631
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->swap([[ZJJJ)V

    sub-long v14, v16, v14

    sub-long v0, p3, v16

    sub-long/2addr v0, v10

    .line 632
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sub-long v3, p3, v5

    move-object/from16 v0, p0

    move-wide v1, v8

    .line 633
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->swap([[ZJJJ)V

    cmp-long v0, v12, v10

    if-lez v0, :cond_7

    add-long v3, p1, v12

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object v5, v7

    .line 635
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->quickSort([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    :cond_7
    cmp-long v0, v14, v10

    if-lez v0, :cond_8

    sub-long v1, p3, v14

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    .line 636
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->quickSort([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    :cond_8
    return-void

    :cond_9
    move-wide/from16 v16, v2

    add-long v2, v8, v10

    sub-long v4, v14, v10

    .line 626
    invoke-static {v0, v8, v9, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[ZJJ)V

    move-object/from16 v7, p5

    move-wide v8, v2

    move-wide v2, v4

    move-wide/from16 v4, v16

    goto/16 :goto_2
.end method

.method public static quickSort([[ZLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 668
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->quickSort([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void
.end method

.method private static selectionSort([[ZJJ)V
    .locals 9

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

    .line 649
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v8

    if-eqz v8, :cond_0

    move-wide v6, v4

    :cond_0
    add-long/2addr v4, v0

    goto :goto_1

    :cond_1
    cmp-long v0, v6, p1

    if-eqz v0, :cond_2

    .line 650
    invoke-static {p0, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[ZJJ)V

    :cond_2
    move-wide p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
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

    .line 573
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v9

    invoke-interface {p5, v8, v9}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v8

    if-gez v8, :cond_0

    move-wide v6, v4

    :cond_0
    add-long/2addr v4, v0

    goto :goto_1

    :cond_1
    cmp-long v0, v6, p1

    if-eqz v0, :cond_2

    .line 574
    invoke-static {p0, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[ZJJ)V

    :cond_2
    move-wide p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static set([[ZJZ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-boolean p3, p0, p1

    return-void
.end method

.method public static setLength([[ZJ)[[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 379
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->setLength([[ZJ)[[Z

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([[ZJJLjava/util/Random;)[[Z
    .locals 0

    .line 951
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->shuffle([[ZJJLjava/util/Random;)[[Z

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([[ZLjava/util/Random;)[[Z
    .locals 0

    .line 962
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->shuffle([[ZLjava/util/Random;)[[Z

    move-result-object p0

    return-object p0
.end method

.method public static swap([[ZJJ)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 115
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget-boolean v0, v0, v1

    .line 116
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

    aget-boolean p2, p2, v2

    aput-boolean p2, v1, p1

    .line 117
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-boolean v0, p0, p1

    return-void
.end method

.method private static swap([[ZJJJ)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, v0

    cmp-long v1, v1, p5

    if-gez v1, :cond_0

    .line 560
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[ZJJ)V

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    add-long/2addr p3, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static toString([[Z)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 469
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->toString([[Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static trim([[ZJ)[[Z
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 351
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 352
    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->length([[Z)J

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

    .line 355
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Z

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 357
    aget-object p2, p0, v2

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->trim([ZI)[Z

    move-result-object p1

    aput-object p1, p0, v2

    :cond_1
    return-object p0
.end method

.method public static wrap([Z)[[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 213
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->wrap([Z)[[Z

    move-result-object p0

    return-object p0
.end method
