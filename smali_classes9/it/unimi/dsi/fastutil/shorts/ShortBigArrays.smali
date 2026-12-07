.class public final Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;
.super Ljava/lang/Object;
.source "ShortBigArrays.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/ShortBigArrays$ForkJoinQuickSort;,
        Lit/unimi/dsi/fastutil/shorts/ShortBigArrays$ForkJoinQuickSortComp;,
        Lit/unimi/dsi/fastutil/shorts/ShortBigArrays$BigArrayHashStrategy;
    }
.end annotation


# static fields
.field public static final DEFAULT_EMPTY_BIG_ARRAY:[[S

.field private static final DIGITS_PER_ELEMENT:I = 0x2

.field private static final DIGIT_BITS:I = 0x8

.field private static final DIGIT_MASK:I = 0xff

.field public static final EMPTY_BIG_ARRAY:[[S

.field public static final HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

.field private static final MEDIUM:I = 0x28

.field private static final PARALLEL_QUICKSORT_NO_FORK:I = 0x2000

.field private static final QUICKSORT_NO_REC:I = 0x7

.field private static final RADIXSORT_NO_REC:I = 0x400


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 70
    new-array v1, v0, [[S

    sput-object v1, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->EMPTY_BIG_ARRAY:[[S

    .line 78
    new-array v0, v0, [[S

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[S

    .line 599
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays$BigArrayHashStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays$BigArrayHashStrategy;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortBigArrays$1;)V

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100([[SJJJ)J
    .locals 0

    .line 65
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->med3([[SJJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic access$200([[SJJJ)V
    .locals 0

    .line 65
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->swap([[SJJJ)V

    return-void
.end method

.method static synthetic access$300([[SJJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)J
    .locals 0

    .line 65
    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->med3([[SJJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static add([[SJS)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-short p2, p0, p1

    add-int/2addr p2, p3

    int-to-short p2, p2

    aput-short p2, p0, p1

    return-void
.end method

.method public static binarySearch([[SJJS)J
    .locals 5

    const-wide/16 v0, 0x1

    sub-long/2addr p3, v0

    :goto_0
    cmp-long v2, p1, p3

    if-gtz v2, :cond_2

    add-long v2, p1, p3

    const/4 v4, 0x1

    ushr-long/2addr v2, v4

    .line 1016
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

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

.method public static binarySearch([[SJJSLit/unimi/dsi/fastutil/shorts/ShortComparator;)J
    .locals 5

    const-wide/16 v0, 0x1

    sub-long/2addr p3, v0

    :goto_0
    cmp-long v2, p1, p3

    if-gtz v2, :cond_2

    add-long v2, p1, p3

    const/4 v4, 0x1

    ushr-long/2addr v2, v4

    .line 1068
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v4

    .line 1069
    invoke-interface {p6, v4, p5}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->compare(SS)I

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

.method public static binarySearch([[SS)J
    .locals 6

    const-wide/16 v1, 0x0

    .line 1041
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v3

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->binarySearch([[SJJS)J

    move-result-wide p0

    return-wide p0
.end method

.method public static binarySearch([[SSLit/unimi/dsi/fastutil/shorts/ShortComparator;)J
    .locals 7

    const-wide/16 v1, 0x0

    .line 1095
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v3

    move-object v0, p0

    move v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->binarySearch([[SJJSLit/unimi/dsi/fastutil/shorts/ShortComparator;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static copy([[SJ[[SJJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 198
    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[SJ[[SJJ)V

    return-void
.end method

.method public static copy([[S)[[S
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 457
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[S)[[S

    move-result-object p0

    return-object p0
.end method

.method public static copy([[SJJ)[[S
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 445
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[SJJ)[[S

    move-result-object p0

    return-object p0
.end method

.method public static copyFromBig([[SJ[SII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 214
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[SJ[SII)V

    return-void
.end method

.method public static copyToBig([SI[[SJJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/BigArrays;->copyToBig([SI[[SJJ)V

    return-void
.end method

.method public static decr([[SJ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 168
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-short p2, p0, p1

    add-int/lit8 p2, p2, -0x1

    int-to-short p2, p2

    aput-short p2, p0, p1

    return-void
.end method

.method public static ensureCapacity([[SJ)[[S
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 287
    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->length([[S)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->ensureCapacity([[SJJ)[[S

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[SJJ)[[S
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->length([[S)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->forceCapacity([[SJJ)[[S

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureFromTo([[SJJ)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 540
    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->length([[S)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureOffsetLength([[SJJ)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 559
    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->length([[S)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureSameLength([[S[[S)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 572
    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->length([[S)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->length([[S)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->length([[S)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->length([[S)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static equals([[S[[S)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 508
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->equals([[S[[S)Z

    move-result p0

    return p0
.end method

.method public static fill([[SJJS)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 491
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[SJJS)V

    return-void
.end method

.method public static fill([[SS)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 473
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([SS)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static forceCapacity([[SJJ)[[S
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 308
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[SJJ)[[S

    move-result-object p0

    return-object p0
.end method

.method public static get([[SJ)S
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 90
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-short p0, p0, p1

    return p0
.end method

.method private static getPool()Ljava/util/concurrent/ForkJoinPool;
    .locals 1

    .line 606
    invoke-static {}, Ljava/util/concurrent/ForkJoinTask;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-nez v0, :cond_0

    .line 607
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static grow([[SJ)[[S
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 354
    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->length([[S)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 355
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->grow([[SJJ)[[S

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[SJJ)[[S
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 382
    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->length([[S)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 383
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->ensureCapacity([[SJJ)[[S

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static incr([[SJ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 156
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-short p2, p0, p1

    add-int/lit8 p2, p2, 0x1

    int-to-short p2, p2

    aput-short p2, p0, p1

    return-void
.end method

.method private static insertionSortIndirect([[J[[S[[SJJ)V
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

    .line 1363
    invoke-static {v0, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v9

    .line 1365
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v3

    move-wide v11, v7

    :goto_1
    invoke-static {v1, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v13

    invoke-static {v1, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v14

    if-lt v13, v14, :cond_0

    invoke-static {v1, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v13

    invoke-static {v1, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v14

    if-ne v13, v14, :cond_1

    invoke-static {v2, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v13

    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v14

    if-ge v13, v14, :cond_1

    .line 1366
    :cond_0
    invoke-static {v0, v11, v12, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    sub-long v3, v11, v5

    cmp-long v13, p3, v3

    if-nez v13, :cond_2

    move-wide v11, v3

    .line 1372
    :cond_1
    invoke-static {v0, v11, v12, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    move-wide v3, v7

    goto :goto_0

    :cond_2
    const-wide/16 v13, 0x2

    sub-long/2addr v11, v13

    .line 1365
    invoke-static {v0, v11, v12}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v11

    move-wide v15, v11

    move-wide v11, v3

    move-wide v3, v15

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static length([[S)J
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 180
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 181
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    array-length p0, p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method private static med3([[SJJJ)J
    .locals 3

    .line 691
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v0

    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Short;->compare(SS)I

    move-result v0

    .line 692
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v1

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Short;->compare(SS)I

    move-result v1

    .line 693
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v2

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Short;->compare(SS)I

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

.method private static med3([[SJJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)J
    .locals 3

    .line 615
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v0

    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v1

    invoke-interface {p7, v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->compare(SS)I

    move-result v0

    .line 616
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v1

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v2

    invoke-interface {p7, v1, v2}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->compare(SS)I

    move-result v1

    .line 617
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v2

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result p0

    invoke-interface {p7, v2, p0}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->compare(SS)I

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

.method public static mul([[SJS)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 144
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-short p2, p0, p1

    mul-int/2addr p2, p3

    int-to-short p2, p2

    aput-short p2, p0, p1

    return-void
.end method

.method public static newBigArray(J)[[S
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    .line 240
    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->EMPTY_BIG_ARRAY:[[S

    return-object p0

    .line 241
    :cond_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    const-wide/32 v0, 0x7ffffff

    add-long v2, p0, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 243
    new-array v3, v2, [[S

    and-long/2addr p0, v0

    long-to-int p0, p0

    const/high16 p1, 0x8000000

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :goto_0
    add-int/lit8 v1, v2, -0x1

    if-ge v0, v1, :cond_1

    .line 246
    new-array v1, p1, [S

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 247
    :cond_1
    new-array p0, p0, [S

    aput-object p0, v3, v1

    return-object v3

    :cond_2
    :goto_1
    if-ge v0, v2, :cond_3

    .line 248
    new-array p0, p1, [S

    aput-object p0, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static parallelQuickSort([[S)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 889
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->parallelQuickSort([[SJJ)V

    return-void
.end method

.method public static parallelQuickSort([[SJJ)V
    .locals 9

    .line 871
    invoke-static {}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-long v1, p3, p1

    const-wide/16 v3, 0x2000

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    .line 872
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 874
    :cond_0
    new-instance v3, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays$ForkJoinQuickSort;

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays$ForkJoinQuickSort;-><init>([[SJJ)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    .line 872
    invoke-static {v4, v5, v6, v7, v8}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->quickSort([[SJJ)V

    return-void
.end method

.method public static parallelQuickSort([[SJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 10

    .line 969
    invoke-static {}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-long v1, p3, p1

    const-wide/16 v3, 0x2000

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    .line 970
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 972
    :cond_0
    new-instance v3, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays$ForkJoinQuickSortComp;

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays$ForkJoinQuickSortComp;-><init>([[SJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 970
    :cond_1
    :goto_0
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->quickSort([[SJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public static parallelQuickSort([[SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 989
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->parallelQuickSort([[SJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public static quickSort([[S)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 793
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->quickSort([[SJJ)V

    return-void
.end method

.method public static quickSort([[SJJ)V
    .locals 23

    move-wide/from16 v7, p3

    sub-long v0, v7, p1

    const-wide/16 v2, 0x7

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 739
    invoke-static/range {p0 .. p4}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->selectionSort([[SJJ)V

    return-void

    :cond_0
    const-wide/16 v3, 0x2

    .line 743
    div-long v5, v0, v3

    add-long v9, p1, v5

    const-wide/16 v11, 0x1

    if-lez v2, :cond_2

    sub-long v13, v7, v11

    const-wide/16 v5, 0x28

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    const-wide/16 v5, 0x8

    .line 748
    div-long v15, v0, v5

    move-wide v0, v3

    add-long v3, p1, v15

    mul-long v17, v15, v0

    add-long v5, p1, v17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 749
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->med3([[SJJJ)J

    move-result-wide v19

    sub-long v1, v9, v15

    add-long v5, v9, v15

    move-wide v3, v9

    .line 750
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->med3([[SJJJ)J

    move-result-wide v9

    sub-long v1, v13, v17

    sub-long v3, v13, v15

    move-wide v5, v13

    .line 751
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->med3([[SJJJ)J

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

    .line 753
    :goto_0
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->med3([[SJJJ)J

    move-result-wide v9

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move-wide v3, v9

    .line 755
    :goto_1
    invoke-static {v0, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v1

    sub-long v2, v7, v11

    move-wide/from16 v9, p1

    move-wide v4, v2

    move-wide v13, v4

    move-wide v2, v9

    :goto_2
    cmp-long v6, v9, v4

    if-gtz v6, :cond_4

    .line 760
    invoke-static {v0, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Short;->compare(SS)I

    move-result v6

    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-long v15, v2, v11

    .line 761
    invoke-static {v0, v2, v3, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[SJJ)V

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

    .line 764
    invoke-static {v0, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Short;->compare(SS)I

    move-result v6

    if-ltz v6, :cond_6

    if-nez v6, :cond_5

    sub-long v15, v4, v11

    .line 765
    invoke-static {v0, v13, v14, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[SJJ)V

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

    .line 773
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    move-wide v5, v4

    sub-long v3, v9, v11

    move-wide/from16 v17, v5

    move-wide v5, v11

    move-wide v11, v1

    move-wide/from16 v1, p1

    .line 774
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->swap([[SJJJ)V

    sub-long v13, v17, v13

    sub-long v0, v7, v17

    sub-long/2addr v0, v15

    .line 775
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sub-long v3, v7, v5

    move-object/from16 v0, p0

    move-wide v1, v9

    move-wide/from16 v9, p1

    .line 776
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->swap([[SJJJ)V

    cmp-long v1, v11, v15

    if-lez v1, :cond_7

    add-long v1, v9, v11

    .line 778
    invoke-static {v0, v9, v10, v1, v2}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->quickSort([[SJJ)V

    :cond_7
    cmp-long v1, v13, v15

    if-lez v1, :cond_8

    sub-long v1, v7, v13

    .line 779
    invoke-static {v0, v1, v2, v7, v8}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->quickSort([[SJJ)V

    :cond_8
    return-void

    :cond_9
    move-wide/from16 v17, v4

    move-wide v4, v9

    move-wide v15, v11

    move-wide/from16 v9, p1

    add-long v11, v4, v15

    sub-long v19, v13, v15

    .line 769
    invoke-static {v0, v4, v5, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[SJJ)V

    move-wide v9, v11

    move-wide v11, v15

    move-wide/from16 v13, v17

    move-wide/from16 v4, v19

    goto/16 :goto_2
.end method

.method public static quickSort([[SJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 20

    sub-long v0, p3, p1

    const-wide/16 v2, 0x7

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 647
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->selectionSort([[SJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x2

    .line 651
    div-long v5, v0, v3

    add-long v8, p1, v5

    const-wide/16 v10, 0x1

    if-lez v2, :cond_2

    sub-long v12, p3, v10

    const-wide/16 v5, 0x28

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    const-wide/16 v5, 0x8

    .line 656
    div-long v14, v0, v5

    move-wide v0, v3

    add-long v3, p1, v14

    mul-long v16, v14, v0

    add-long v5, p1, v16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v7, p5

    .line 657
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->med3([[SJJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)J

    move-result-wide v18

    sub-long v1, v8, v14

    add-long v5, v8, v14

    move-wide v3, v8

    .line 658
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->med3([[SJJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)J

    move-result-wide v8

    sub-long v1, v12, v16

    sub-long v3, v12, v14

    move-wide v5, v12

    .line 659
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->med3([[SJJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)J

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

    .line 661
    :goto_0
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->med3([[SJJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)J

    move-result-wide v8

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move-object/from16 v7, p5

    move-wide v3, v8

    .line 663
    :goto_1
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v1

    sub-long v2, p3, v10

    move-wide/from16 v8, p1

    move-wide v12, v8

    move-wide v4, v2

    :goto_2
    cmp-long v6, v8, v2

    if-gtz v6, :cond_4

    .line 668
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v6

    invoke-interface {v7, v6, v1}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->compare(SS)I

    move-result v6

    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-long v14, v12, v10

    .line 669
    invoke-static {v0, v12, v13, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[SJJ)V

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

    .line 672
    invoke-static {v0, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v4

    invoke-interface {v7, v4, v1}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->compare(SS)I

    move-result v4

    if-ltz v4, :cond_6

    if-nez v4, :cond_5

    sub-long v4, v2, v10

    .line 673
    invoke-static {v0, v14, v15, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[SJJ)V

    move-wide v2, v4

    :cond_5
    sub-long/2addr v14, v10

    goto :goto_3

    :cond_6
    cmp-long v4, v8, v14

    if-lez v4, :cond_9

    sub-long v4, v12, p1

    sub-long v12, v8, v12

    .line 681
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide v1, v2

    sub-long v3, v8, v5

    move-wide/from16 v16, v1

    move-wide/from16 v1, p1

    .line 682
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->swap([[SJJJ)V

    sub-long v14, v16, v14

    sub-long v0, p3, v16

    sub-long/2addr v0, v10

    .line 683
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sub-long v3, p3, v5

    move-object/from16 v0, p0

    move-wide v1, v8

    .line 684
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->swap([[SJJJ)V

    cmp-long v0, v12, v10

    if-lez v0, :cond_7

    add-long v3, p1, v12

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object v5, v7

    .line 686
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->quickSort([[SJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    :cond_7
    cmp-long v0, v14, v10

    if-lez v0, :cond_8

    sub-long v1, p3, v14

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    .line 687
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->quickSort([[SJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    :cond_8
    return-void

    :cond_9
    move-wide/from16 v16, v2

    add-long v2, v8, v10

    sub-long v4, v14, v10

    .line 677
    invoke-static {v0, v8, v9, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[SJJ)V

    move-object/from16 v7, p5

    move-wide v8, v2

    move-wide v2, v4

    move-wide/from16 v4, v16

    goto/16 :goto_2
.end method

.method public static quickSort([[SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 719
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->quickSort([[SJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public static radixSort([[S)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 1127
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->radixSort([[SJJ)V

    return-void
.end method

.method public static radixSort([[SJJ)V
    .locals 29

    move-object/from16 v0, p0

    const/16 v1, 0x100

    .line 1152
    new-array v2, v1, [J

    .line 1154
    new-array v3, v1, [J

    .line 1156
    new-array v4, v1, [I

    const/4 v5, 0x0

    .line 1158
    aput-wide p1, v2, v5

    sub-long v6, p3, p1

    .line 1159
    aput-wide v6, v3, v5

    .line 1160
    aput v5, v4, v5

    .line 1161
    new-array v8, v1, [J

    .line 1162
    new-array v9, v1, [J

    .line 1163
    invoke-static {v6, v7}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->newBigArray(J)[[B

    move-result-object v6

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    :goto_0
    if-lez v10, :cond_9

    add-int/lit8 v10, v10, -0x1

    .line 1165
    aget-wide v13, v2, v10

    const/4 v15, -0x1

    add-int/2addr v11, v15

    .line 1166
    aget-wide v16, v3, v11

    add-int/2addr v12, v15

    .line 1167
    aget v5, v4, v12

    .line 1168
    rem-int/lit8 v18, v5, 0x2

    if-nez v18, :cond_0

    const/16 v19, 0x80

    goto :goto_1

    :cond_0
    const/16 v19, 0x0

    :goto_1
    const-wide/16 v20, 0x28

    cmp-long v20, v16, v20

    if-gez v20, :cond_1

    move-object/from16 v20, v8

    add-long v7, v13, v16

    .line 1170
    invoke-static {v0, v13, v14, v7, v8}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->selectionSort([[SJJ)V

    move-object/from16 v8, v20

    :goto_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v20, v8

    rsub-int/lit8 v7, v18, 0x1

    mul-int/lit8 v7, v7, 0x8

    move-wide/from16 v21, v16

    :goto_3
    const-wide/16 v23, 0x1

    move-object/from16 v18, v2

    sub-long v1, v21, v23

    const-wide/16 v25, 0x0

    cmp-long v21, v21, v25

    if-eqz v21, :cond_2

    move-object/from16 v21, v9

    add-long v8, v13, v1

    .line 1178
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v8

    ushr-int/2addr v8, v7

    and-int/lit16 v8, v8, 0xff

    xor-int v8, v8, v19

    int-to-byte v8, v8

    invoke-static {v6, v1, v2, v8}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move-object/from16 v9, v21

    move-wide/from16 v21, v1

    move-object/from16 v2, v18

    const/16 v1, 0x100

    goto :goto_3

    :cond_2
    move-object/from16 v21, v9

    move-wide/from16 v1, v16

    :goto_4
    sub-long v7, v1, v23

    cmp-long v1, v1, v25

    if-eqz v1, :cond_3

    .line 1179
    invoke-static {v6, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    aget-wide v27, v20, v1

    add-long v27, v27, v23

    aput-wide v27, v20, v1

    move-wide v1, v7

    goto :goto_4

    :cond_3
    move-wide/from16 v7, v25

    const/4 v1, 0x0

    const/16 v2, 0x100

    :goto_5
    if-ge v1, v2, :cond_6

    .line 1184
    aget-wide v27, v20, v1

    cmp-long v9, v27, v25

    if-eqz v9, :cond_5

    const/4 v9, 0x1

    if-ge v5, v9, :cond_4

    cmp-long v15, v27, v23

    if-lez v15, :cond_4

    add-int/lit8 v15, v10, 0x1

    add-long v27, v7, v13

    .line 1189
    aput-wide v27, v18, v10

    add-int/lit8 v10, v11, 0x1

    .line 1190
    aget-wide v27, v20, v1

    aput-wide v27, v3, v11

    add-int/lit8 v11, v12, 0x1

    add-int/lit8 v19, v5, 0x1

    .line 1191
    aput v19, v4, v12

    move v12, v11

    move v11, v10

    move v10, v15

    :cond_4
    move v15, v1

    goto :goto_6

    :cond_5
    const/4 v9, 0x1

    .line 1194
    :goto_6
    aget-wide v27, v20, v1

    add-long v7, v7, v27

    aput-wide v7, v21, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    const/4 v9, 0x1

    .line 1197
    aget-wide v7, v20, v15

    sub-long v16, v16, v7

    .line 1198
    aput-wide v25, v20, v15

    move-wide/from16 v7, v25

    :goto_7
    cmp-long v1, v7, v16

    if-gez v1, :cond_8

    move-object v1, v3

    add-long v2, v7, v13

    .line 1202
    invoke-static {v0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v5

    .line 1203
    invoke-static {v6, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v15

    and-int/lit16 v15, v15, 0xff

    .line 1204
    :goto_8
    aget-wide v27, v21, v15

    move/from16 p3, v10

    sub-long v9, v27, v23

    aput-wide v9, v21, v15

    cmp-long v19, v9, v7

    if-lez v19, :cond_7

    move-wide/from16 v27, v7

    add-long v7, v9, v13

    .line 1207
    invoke-static {v0, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v19

    move-object/from16 p4, v1

    .line 1208
    invoke-static {v6, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    .line 1209
    invoke-static {v0, v7, v8, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    int-to-byte v5, v15

    .line 1210
    invoke-static {v6, v9, v10, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move/from16 v10, p3

    move v15, v1

    move/from16 v5, v19

    move-wide/from16 v7, v27

    const/4 v9, 0x1

    move-object/from16 v1, p4

    goto :goto_8

    :cond_7
    move-object/from16 p4, v1

    move-wide/from16 v27, v7

    .line 1212
    invoke-static {v0, v2, v3, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    .line 1201
    aget-wide v1, v20, v15

    add-long v7, v27, v1

    aput-wide v25, v20, v15

    move/from16 v10, p3

    move-object/from16 v3, p4

    const/16 v2, 0x100

    const/4 v9, 0x1

    goto :goto_7

    :cond_8
    move/from16 p3, v10

    move v1, v2

    move-object/from16 v2, v18

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    goto/16 :goto_2

    :cond_9
    return-void
.end method

.method public static radixSort([[S[[S)V
    .locals 6

    const-wide/16 v2, 0x0

    .line 1256
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->radixSort([[S[[SJJ)V

    return-void
.end method

.method public static radixSort([[S[[SJJ)V
    .locals 29

    .line 1287
    invoke-static/range {p0 .. p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    invoke-static/range {p1 .. p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_b

    const/16 v0, 0x2fe

    .line 1290
    new-array v6, v0, [J

    .line 1292
    new-array v7, v0, [J

    .line 1294
    new-array v8, v0, [I

    const/4 v9, 0x0

    .line 1296
    aput-wide p2, v6, v9

    sub-long v0, p4, p2

    .line 1297
    aput-wide v0, v7, v9

    .line 1298
    aput v9, v8, v9

    const/16 v10, 0x100

    .line 1299
    new-array v11, v10, [J

    .line 1300
    new-array v12, v10, [J

    .line 1301
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->newBigArray(J)[[B

    move-result-object v13

    const/4 v0, 0x1

    move v1, v0

    move v2, v1

    :goto_0
    if-lez v0, :cond_a

    add-int/lit8 v14, v0, -0x1

    move v0, v2

    .line 1303
    aget-wide v2, v6, v14

    const/4 v4, -0x1

    add-int/lit8 v15, v1, -0x1

    .line 1304
    aget-wide v16, v7, v15

    add-int/lit8 v18, v0, -0x1

    .line 1305
    aget v0, v8, v18

    .line 1306
    rem-int/lit8 v1, v0, 0x2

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

    .line 1308
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->selectionSort([[S[[SJJ)V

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

    const/4 v4, 0x2

    if-ge v0, v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    rsub-int/lit8 v1, v1, 0x1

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

    .line 1317
    invoke-static {v4, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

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

    .line 1318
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

    .line 1323
    aget-wide v27, v11, v5

    cmp-long v15, v27, v25

    if-eqz v15, :cond_6

    const/4 v4, 0x3

    if-ge v0, v4, :cond_5

    cmp-long v4, v27, v23

    if-lez v4, :cond_5

    add-int/lit8 v4, v14, 0x1

    add-long v27, v9, v19

    .line 1326
    aput-wide v27, v21, v14

    add-int/lit8 v14, v1, 0x1

    .line 1327
    aget-wide v27, v11, v5

    aput-wide v27, v7, v1

    add-int/lit8 v1, v18, 0x1

    add-int/lit8 v15, v0, 0x1

    .line 1328
    aput v15, v8, v18

    move/from16 v18, v1

    move v1, v14

    move v14, v4

    :cond_5
    move v4, v5

    .line 1331
    :cond_6
    aget-wide v27, v11, v5

    add-long v9, v9, v27

    aput-wide v9, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 1334
    :cond_7
    aget-wide v9, v11, v4

    sub-long v16, v16, v9

    .line 1335
    aput-wide v25, v11, v4

    move-wide/from16 v4, v25

    :goto_6
    cmp-long v0, v4, v16

    if-gez v0, :cond_9

    add-long v9, v4, v19

    .line 1339
    invoke-static {v2, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v0

    .line 1340
    invoke-static {v3, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v15

    .line 1341
    invoke-static {v13, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    .line 1342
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

    .line 1345
    invoke-static {v2, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v28

    .line 1346
    invoke-static {v2, v7, v8, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    .line 1348
    invoke-static {v3, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v0

    .line 1349
    invoke-static {v3, v7, v8, v15}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    .line 1350
    invoke-static {v13, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v6, v6

    .line 1351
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

    .line 1353
    invoke-static {v2, v9, v10, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    .line 1354
    invoke-static {v3, v9, v10, v15}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    .line 1338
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

    .line 1287
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Array size mismatch."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static radixSortIndirect([[J[[S[[SJJZ)V
    .locals 31

    move-object/from16 v0, p0

    sub-long v1, p5, p3

    const-wide/16 v8, 0x400

    cmp-long v3, v1, v8

    if-gez v3, :cond_0

    .line 1429
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->insertionSortIndirect([[J[[S[[SJJ)V

    return-void

    :cond_0
    const/16 v3, 0x2fe

    .line 1436
    new-array v10, v3, [J

    .line 1437
    new-array v11, v3, [J

    .line 1438
    new-array v12, v3, [I

    const/4 v13, 0x0

    .line 1439
    aput-wide p3, v10, v13

    .line 1440
    aput-wide v1, v11, v13

    .line 1441
    aput v13, v12, v13

    const/16 v14, 0x100

    .line 1442
    new-array v15, v14, [J

    .line 1443
    new-array v1, v14, [J

    if-eqz p7, :cond_1

    .line 1444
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

    .line 1446
    aget-wide v4, v10, v16

    .line 1447
    aget-wide v6, v11, v16

    .line 1448
    aget v3, v12, v16

    .line 1449
    rem-int/lit8 v17, v3, 0x2

    if-nez v17, :cond_2

    const/16 v18, 0x80

    goto :goto_2

    :cond_2
    move/from16 v18, v13

    :goto_2
    move-wide/from16 v19, v8

    const/4 v8, 0x2

    if-ge v3, v8, :cond_3

    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p2

    :goto_3
    rsub-int/lit8 v9, v17, 0x1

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

    .line 1456
    invoke-static {v0, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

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

    .line 1461
    aget-wide v29, v15, v13

    cmp-long v14, v29, v27

    if-eqz v14, :cond_6

    move v5, v13

    :cond_6
    add-long v3, v3, v29

    .line 1462
    aput-wide v3, v1, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_7
    if-eqz p7, :cond_c

    :goto_7
    sub-long v3, v21, v25

    cmp-long v5, v21, v23

    if-eqz v5, :cond_8

    .line 1465
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v13

    invoke-static {v8, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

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

    .line 1466
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[JJ[[JJJ)V

    move-object v7, v0

    move-wide/from16 v3, v23

    const/4 v8, 0x0

    const/16 v9, 0x100

    :goto_8
    if-ge v8, v9, :cond_b

    const/4 v0, 0x3

    if-ge v14, v0, :cond_a

    .line 1469
    aget-wide v0, v15, v8

    cmp-long v2, v0, v25

    if-lez v2, :cond_a

    cmp-long v2, v0, v19

    if-gez v2, :cond_9

    add-long v5, v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1470
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->insertionSortIndirect([[J[[S[[SJJ)V

    goto :goto_9

    :cond_9
    move-object/from16 v0, p0

    .line 1472
    aput-wide v3, v10, v16

    .line 1473
    aget-wide v1, v15, v8

    aput-wide v1, v11, v16

    add-int/lit8 v1, v16, 0x1

    add-int/lit8 v2, v14, 0x1

    .line 1474
    aput v2, v12, v16

    move/from16 v16, v1

    goto :goto_9

    :cond_a
    move-object/from16 v0, p0

    .line 1477
    :goto_9
    aget-wide v1, v15, v8

    add-long/2addr v3, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    move-object/from16 v0, p0

    move-wide/from16 v1, v27

    .line 1479
    invoke-static {v15, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    move/from16 v17, v9

    goto/16 :goto_e

    :cond_c
    move/from16 v14, p4

    move-object v13, v1

    move-object v7, v2

    const/16 v17, 0x100

    .line 1481
    aget-wide v1, v15, v5

    sub-long v21, v21, v1

    move-wide/from16 v3, v23

    :goto_a
    cmp-long v1, v3, v21

    if-gtz v1, :cond_11

    .line 1485
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v5

    .line 1486
    invoke-static {v8, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v2

    ushr-int/2addr v2, v9

    and-int/lit16 v2, v2, 0xff

    xor-int v2, v2, v18

    if-gez v1, :cond_e

    .line 1488
    :goto_b
    aget-wide v23, v13, v2

    move/from16 p3, v2

    sub-long v1, v23, v25

    aput-wide v1, v13, p3

    cmp-long v23, v1, v3

    if-lez v23, :cond_d

    move/from16 p4, v9

    move-object/from16 v23, v10

    .line 1490
    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v9

    .line 1491
    invoke-static {v0, v1, v2, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    .line 1492
    invoke-static {v8, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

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

    .line 1494
    invoke-static {v0, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    move/from16 v9, p3

    goto :goto_c

    :cond_e
    move/from16 p4, v9

    move-object/from16 v23, v10

    move v9, v2

    :goto_c
    const/4 v10, 0x3

    if-ge v14, v10, :cond_10

    .line 1496
    aget-wide v1, v15, v9

    cmp-long v5, v1, v25

    if-lez v5, :cond_10

    cmp-long v5, v1, v19

    if-gez v5, :cond_f

    add-long v5, v3, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1497
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->insertionSortIndirect([[J[[S[[SJJ)V

    goto :goto_d

    .line 1499
    :cond_f
    aput-wide v3, v23, v16

    .line 1500
    aget-wide v0, v15, v9

    aput-wide v0, v11, v16

    add-int/lit8 v0, v16, 0x1

    add-int/lit8 v1, v14, 0x1

    .line 1501
    aput v1, v12, v16

    move/from16 v16, v0

    .line 1484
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

.method public static radixSortIndirect([[J[[S[[SZ)V
    .locals 8

    .line 1399
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->ensureSameLength([[S[[S)V

    const-wide/16 v3, 0x0

    .line 1400
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v7, p3

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->radixSortIndirect([[J[[S[[SJJZ)V

    return-void
.end method

.method private static selectionSort([[SJJ)V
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

    .line 700
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v9

    if-ge v8, v9, :cond_0

    move-wide v6, v4

    :cond_0
    add-long/2addr v4, v0

    goto :goto_1

    :cond_1
    cmp-long v0, v6, p1

    if-eqz v0, :cond_2

    .line 701
    invoke-static {p0, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[SJJ)V

    :cond_2
    move-wide p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([[SJJLit/unimi/dsi/fastutil/shorts/ShortComparator;)V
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

    .line 624
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v9

    invoke-interface {p5, v8, v9}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->compare(SS)I

    move-result v8

    if-gez v8, :cond_0

    move-wide v6, v4

    :cond_0
    add-long/2addr v4, v0

    goto :goto_1

    :cond_1
    cmp-long v0, v6, p1

    if-eqz v0, :cond_2

    .line 625
    invoke-static {p0, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[SJJ)V

    :cond_2
    move-wide p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([[S[[SJJ)V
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

    .line 1220
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v9

    if-ne v8, v9, :cond_1

    invoke-static {p1, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v8

    invoke-static {p1, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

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

    .line 1222
    invoke-static {p0, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v0

    .line 1223
    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v1

    invoke-static {p0, p2, p3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    .line 1224
    invoke-static {p0, v6, v7, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    .line 1225
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v0

    .line 1226
    invoke-static {p1, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v1

    invoke-static {p1, p2, p3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    .line 1227
    invoke-static {p1, v6, v7, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    :cond_3
    move-wide p2, v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static set([[SJS)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 103
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-short p3, p0, p1

    return-void
.end method

.method public static setLength([[SJ)[[S
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 430
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->setLength([[SJ)[[S

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([[SJJLjava/util/Random;)[[S
    .locals 0

    .line 1519
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->shuffle([[SJJLjava/util/Random;)[[S

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([[SLjava/util/Random;)[[S
    .locals 0

    .line 1530
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->shuffle([[SLjava/util/Random;)[[S

    move-result-object p0

    return-object p0
.end method

.method public static swap([[SJJ)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 116
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget-short v0, v0, v1

    .line 117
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

    aget-short p2, p2, v2

    aput-short p2, v1, p1

    .line 118
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-short v0, p0, p1

    return-void
.end method

.method private static swap([[SJJJ)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, v0

    cmp-long v1, v1, p5

    if-gez v1, :cond_0

    .line 611
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[SJJ)V

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    add-long/2addr p3, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static toString([[S)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 520
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->toString([[S)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static trim([[SJ)[[S
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 402
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 403
    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->length([[S)J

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

    .line 406
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[S

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 408
    aget-object p2, p0, v2

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->trim([SI)[S

    move-result-object p1

    aput-object p1, p0, v2

    :cond_1
    return-object p0
.end method

.method public static wrap([S)[[S
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 264
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->wrap([S)[[S

    move-result-object p0

    return-object p0
.end method
