.class public final Lit/unimi/dsi/fastutil/chars/CharBigArrays;
.super Ljava/lang/Object;
.source "CharBigArrays.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/CharBigArrays$ForkJoinQuickSort;,
        Lit/unimi/dsi/fastutil/chars/CharBigArrays$ForkJoinQuickSortComp;,
        Lit/unimi/dsi/fastutil/chars/CharBigArrays$BigArrayHashStrategy;
    }
.end annotation


# static fields
.field public static final DEFAULT_EMPTY_BIG_ARRAY:[[C

.field private static final DIGITS_PER_ELEMENT:I = 0x2

.field private static final DIGIT_BITS:I = 0x8

.field private static final DIGIT_MASK:I = 0xff

.field public static final EMPTY_BIG_ARRAY:[[C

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
    new-array v1, v0, [[C

    sput-object v1, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->EMPTY_BIG_ARRAY:[[C

    .line 78
    new-array v0, v0, [[C

    sput-object v0, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[C

    .line 599
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigArrays$BigArrayHashStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrays$BigArrayHashStrategy;-><init>(Lit/unimi/dsi/fastutil/chars/CharBigArrays$1;)V

    sput-object v0, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100([[CJJJ)J
    .locals 0

    .line 65
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->med3([[CJJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic access$200([[CJJJ)V
    .locals 0

    .line 65
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->swap([[CJJJ)V

    return-void
.end method

.method static synthetic access$300([[CJJJLit/unimi/dsi/fastutil/chars/CharComparator;)J
    .locals 0

    .line 65
    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->med3([[CJJJLit/unimi/dsi/fastutil/chars/CharComparator;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static add([[CJC)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-char p2, p0, p1

    add-int/2addr p2, p3

    int-to-char p2, p2

    aput-char p2, p0, p1

    return-void
.end method

.method public static binarySearch([[CC)J
    .locals 6

    const-wide/16 v1, 0x0

    .line 1041
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v3

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->binarySearch([[CJJC)J

    move-result-wide p0

    return-wide p0
.end method

.method public static binarySearch([[CCLit/unimi/dsi/fastutil/chars/CharComparator;)J
    .locals 7

    const-wide/16 v1, 0x0

    .line 1095
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v3

    move-object v0, p0

    move v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->binarySearch([[CJJCLit/unimi/dsi/fastutil/chars/CharComparator;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static binarySearch([[CJJC)J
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
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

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

.method public static binarySearch([[CJJCLit/unimi/dsi/fastutil/chars/CharComparator;)J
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
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v4

    .line 1069
    invoke-interface {p6, v4, p5}, Lit/unimi/dsi/fastutil/chars/CharComparator;->compare(CC)I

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

.method public static copy([[CJ[[CJJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 198
    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    return-void
.end method

.method public static copy([[C)[[C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 457
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[C)[[C

    move-result-object p0

    return-object p0
.end method

.method public static copy([[CJJ)[[C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 445
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJJ)[[C

    move-result-object p0

    return-object p0
.end method

.method public static copyFromBig([[CJ[CII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 214
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[CJ[CII)V

    return-void
.end method

.method public static copyToBig([CI[[CJJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/BigArrays;->copyToBig([CI[[CJJ)V

    return-void
.end method

.method public static decr([[CJ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 168
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-char p2, p0, p1

    add-int/lit8 p2, p2, -0x1

    int-to-char p2, p2

    aput-char p2, p0, p1

    return-void
.end method

.method public static ensureCapacity([[CJ)[[C
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 287
    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->length([[C)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->ensureCapacity([[CJJ)[[C

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[CJJ)[[C
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->length([[C)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->forceCapacity([[CJJ)[[C

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureFromTo([[CJJ)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 540
    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->length([[C)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureOffsetLength([[CJJ)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 559
    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->length([[C)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureSameLength([[C[[C)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 572
    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->length([[C)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->length([[C)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->length([[C)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->length([[C)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static equals([[C[[C)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 508
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->equals([[C[[C)Z

    move-result p0

    return p0
.end method

.method public static fill([[CC)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 473
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([CC)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fill([[CJJC)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 491
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[CJJC)V

    return-void
.end method

.method public static forceCapacity([[CJJ)[[C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 308
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[CJJ)[[C

    move-result-object p0

    return-object p0
.end method

.method public static get([[CJ)C
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 90
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-char p0, p0, p1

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

.method public static grow([[CJ)[[C
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 354
    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->length([[C)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 355
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->grow([[CJJ)[[C

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[CJJ)[[C
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 382
    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->length([[C)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 383
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->ensureCapacity([[CJJ)[[C

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static incr([[CJ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 156
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-char p2, p0, p1

    add-int/lit8 p2, p2, 0x1

    int-to-char p2, p2

    aput-char p2, p0, p1

    return-void
.end method

.method private static insertionSortIndirect([[J[[C[[CJJ)V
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
    invoke-static {v1, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v13

    invoke-static {v1, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v14

    if-lt v13, v14, :cond_0

    invoke-static {v1, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v13

    invoke-static {v1, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v14

    if-ne v13, v14, :cond_1

    invoke-static {v2, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v13

    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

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

.method public static length([[C)J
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

.method private static med3([[CJJJ)J
    .locals 3

    .line 691
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v0

    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Character;->compare(CC)I

    move-result v0

    .line 692
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v1

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Character;->compare(CC)I

    move-result v1

    .line 693
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v2

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Character;->compare(CC)I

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

.method private static med3([[CJJJLit/unimi/dsi/fastutil/chars/CharComparator;)J
    .locals 3

    .line 615
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v0

    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v1

    invoke-interface {p7, v0, v1}, Lit/unimi/dsi/fastutil/chars/CharComparator;->compare(CC)I

    move-result v0

    .line 616
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v1

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v2

    invoke-interface {p7, v1, v2}, Lit/unimi/dsi/fastutil/chars/CharComparator;->compare(CC)I

    move-result v1

    .line 617
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v2

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result p0

    invoke-interface {p7, v2, p0}, Lit/unimi/dsi/fastutil/chars/CharComparator;->compare(CC)I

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

.method public static mul([[CJC)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 144
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-char p2, p0, p1

    mul-int/2addr p2, p3

    int-to-char p2, p2

    aput-char p2, p0, p1

    return-void
.end method

.method public static newBigArray(J)[[C
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    .line 240
    sget-object p0, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->EMPTY_BIG_ARRAY:[[C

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
    new-array v3, v2, [[C

    and-long/2addr p0, v0

    long-to-int p0, p0

    const/high16 p1, 0x8000000

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :goto_0
    add-int/lit8 v1, v2, -0x1

    if-ge v0, v1, :cond_1

    .line 246
    new-array v1, p1, [C

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 247
    :cond_1
    new-array p0, p0, [C

    aput-object p0, v3, v1

    return-object v3

    :cond_2
    :goto_1
    if-ge v0, v2, :cond_3

    .line 248
    new-array p0, p1, [C

    aput-object p0, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static parallelQuickSort([[C)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 889
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->parallelQuickSort([[CJJ)V

    return-void
.end method

.method public static parallelQuickSort([[CJJ)V
    .locals 9

    .line 871
    invoke-static {}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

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
    new-instance v3, Lit/unimi/dsi/fastutil/chars/CharBigArrays$ForkJoinQuickSort;

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lit/unimi/dsi/fastutil/chars/CharBigArrays$ForkJoinQuickSort;-><init>([[CJJ)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    .line 872
    invoke-static {v4, v5, v6, v7, v8}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->quickSort([[CJJ)V

    return-void
.end method

.method public static parallelQuickSort([[CJJLit/unimi/dsi/fastutil/chars/CharComparator;)V
    .locals 10

    .line 969
    invoke-static {}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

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
    new-instance v3, Lit/unimi/dsi/fastutil/chars/CharBigArrays$ForkJoinQuickSortComp;

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lit/unimi/dsi/fastutil/chars/CharBigArrays$ForkJoinQuickSortComp;-><init>([[CJJLit/unimi/dsi/fastutil/chars/CharComparator;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 970
    :cond_1
    :goto_0
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->quickSort([[CJJLit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-void
.end method

.method public static parallelQuickSort([[CLit/unimi/dsi/fastutil/chars/CharComparator;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 989
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->parallelQuickSort([[CJJLit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-void
.end method

.method public static quickSort([[C)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 793
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->quickSort([[CJJ)V

    return-void
.end method

.method public static quickSort([[CJJ)V
    .locals 23

    move-wide/from16 v7, p3

    sub-long v0, v7, p1

    const-wide/16 v2, 0x7

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 739
    invoke-static/range {p0 .. p4}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->selectionSort([[CJJ)V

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
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->med3([[CJJJ)J

    move-result-wide v19

    sub-long v1, v9, v15

    add-long v5, v9, v15

    move-wide v3, v9

    .line 750
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->med3([[CJJJ)J

    move-result-wide v9

    sub-long v1, v13, v17

    sub-long v3, v13, v15

    move-wide v5, v13

    .line 751
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->med3([[CJJJ)J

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
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->med3([[CJJJ)J

    move-result-wide v9

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move-wide v3, v9

    .line 755
    :goto_1
    invoke-static {v0, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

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
    invoke-static {v0, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Character;->compare(CC)I

    move-result v6

    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-long v15, v2, v11

    .line 761
    invoke-static {v0, v2, v3, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[CJJ)V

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
    invoke-static {v0, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Character;->compare(CC)I

    move-result v6

    if-ltz v6, :cond_6

    if-nez v6, :cond_5

    sub-long v15, v4, v11

    .line 765
    invoke-static {v0, v13, v14, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[CJJ)V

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
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->swap([[CJJJ)V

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
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->swap([[CJJJ)V

    cmp-long v1, v11, v15

    if-lez v1, :cond_7

    add-long v1, v9, v11

    .line 778
    invoke-static {v0, v9, v10, v1, v2}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->quickSort([[CJJ)V

    :cond_7
    cmp-long v1, v13, v15

    if-lez v1, :cond_8

    sub-long v1, v7, v13

    .line 779
    invoke-static {v0, v1, v2, v7, v8}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->quickSort([[CJJ)V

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
    invoke-static {v0, v4, v5, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[CJJ)V

    move-wide v9, v11

    move-wide v11, v15

    move-wide/from16 v13, v17

    move-wide/from16 v4, v19

    goto/16 :goto_2
.end method

.method public static quickSort([[CJJLit/unimi/dsi/fastutil/chars/CharComparator;)V
    .locals 20

    sub-long v0, p3, p1

    const-wide/16 v2, 0x7

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 647
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->selectionSort([[CJJLit/unimi/dsi/fastutil/chars/CharComparator;)V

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
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->med3([[CJJJLit/unimi/dsi/fastutil/chars/CharComparator;)J

    move-result-wide v18

    sub-long v1, v8, v14

    add-long v5, v8, v14

    move-wide v3, v8

    .line 658
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->med3([[CJJJLit/unimi/dsi/fastutil/chars/CharComparator;)J

    move-result-wide v8

    sub-long v1, v12, v16

    sub-long v3, v12, v14

    move-wide v5, v12

    .line 659
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->med3([[CJJJLit/unimi/dsi/fastutil/chars/CharComparator;)J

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
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->med3([[CJJJLit/unimi/dsi/fastutil/chars/CharComparator;)J

    move-result-wide v8

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move-object/from16 v7, p5

    move-wide v3, v8

    .line 663
    :goto_1
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v1

    sub-long v2, p3, v10

    move-wide/from16 v8, p1

    move-wide v12, v8

    move-wide v4, v2

    :goto_2
    cmp-long v6, v8, v2

    if-gtz v6, :cond_4

    .line 668
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v6

    invoke-interface {v7, v6, v1}, Lit/unimi/dsi/fastutil/chars/CharComparator;->compare(CC)I

    move-result v6

    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-long v14, v12, v10

    .line 669
    invoke-static {v0, v12, v13, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[CJJ)V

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
    invoke-static {v0, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v4

    invoke-interface {v7, v4, v1}, Lit/unimi/dsi/fastutil/chars/CharComparator;->compare(CC)I

    move-result v4

    if-ltz v4, :cond_6

    if-nez v4, :cond_5

    sub-long v4, v2, v10

    .line 673
    invoke-static {v0, v14, v15, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[CJJ)V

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
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->swap([[CJJJ)V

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
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->swap([[CJJJ)V

    cmp-long v0, v12, v10

    if-lez v0, :cond_7

    add-long v3, p1, v12

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object v5, v7

    .line 686
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->quickSort([[CJJLit/unimi/dsi/fastutil/chars/CharComparator;)V

    :cond_7
    cmp-long v0, v14, v10

    if-lez v0, :cond_8

    sub-long v1, p3, v14

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    .line 687
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->quickSort([[CJJLit/unimi/dsi/fastutil/chars/CharComparator;)V

    :cond_8
    return-void

    :cond_9
    move-wide/from16 v16, v2

    add-long v2, v8, v10

    sub-long v4, v14, v10

    .line 677
    invoke-static {v0, v8, v9, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[CJJ)V

    move-object/from16 v7, p5

    move-wide v8, v2

    move-wide v2, v4

    move-wide/from16 v4, v16

    goto/16 :goto_2
.end method

.method public static quickSort([[CLit/unimi/dsi/fastutil/chars/CharComparator;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 719
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->quickSort([[CJJLit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-void
.end method

.method public static radixSort([[C)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 1127
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->radixSort([[CJJ)V

    return-void
.end method

.method public static radixSort([[CJJ)V
    .locals 28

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
    if-lez v10, :cond_8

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

    const-wide/16 v18, 0x28

    cmp-long v18, v16, v18

    if-gez v18, :cond_0

    move-object/from16 v18, v8

    const/16 p1, 0x1

    add-long v7, v13, v16

    .line 1170
    invoke-static {v0, v13, v14, v7, v8}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->selectionSort([[CJJ)V

    move-object/from16 v8, v18

    :goto_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v18, v8

    const/16 p1, 0x1

    .line 1173
    rem-int/lit8 v7, v5, 0x2

    rsub-int/lit8 v7, v7, 0x1

    mul-int/lit8 v7, v7, 0x8

    move-wide/from16 v19, v16

    :goto_2
    const-wide/16 v21, 0x1

    move-object/from16 v23, v2

    sub-long v1, v19, v21

    const-wide/16 v24, 0x0

    cmp-long v19, v19, v24

    if-eqz v19, :cond_1

    move-object/from16 v19, v9

    add-long v8, v13, v1

    .line 1178
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v8

    ushr-int/2addr v8, v7

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-static {v6, v1, v2, v8}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move-object/from16 v9, v19

    move-wide/from16 v19, v1

    move-object/from16 v2, v23

    const/16 v1, 0x100

    goto :goto_2

    :cond_1
    move-object/from16 v19, v9

    move-wide/from16 v1, v16

    :goto_3
    sub-long v7, v1, v21

    cmp-long v1, v1, v24

    if-eqz v1, :cond_2

    .line 1179
    invoke-static {v6, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    aget-wide v26, v18, v1

    add-long v26, v26, v21

    aput-wide v26, v18, v1

    move-wide v1, v7

    goto :goto_3

    :cond_2
    move-wide/from16 v7, v24

    const/4 v1, 0x0

    const/16 v2, 0x100

    :goto_4
    if-ge v1, v2, :cond_5

    .line 1184
    aget-wide v26, v18, v1

    cmp-long v9, v26, v24

    if-eqz v9, :cond_4

    move/from16 v9, p1

    if-ge v5, v9, :cond_3

    cmp-long v15, v26, v21

    if-lez v15, :cond_3

    add-int/lit8 v15, v10, 0x1

    add-long v26, v7, v13

    .line 1189
    aput-wide v26, v23, v10

    add-int/lit8 v10, v11, 0x1

    .line 1190
    aget-wide v26, v18, v1

    aput-wide v26, v3, v11

    add-int/lit8 v11, v12, 0x1

    add-int/lit8 v20, v5, 0x1

    .line 1191
    aput v20, v4, v12

    move v12, v11

    move v11, v10

    move v10, v15

    :cond_3
    move v15, v1

    goto :goto_5

    :cond_4
    move/from16 v9, p1

    .line 1194
    :goto_5
    aget-wide v26, v18, v1

    add-long v7, v7, v26

    aput-wide v7, v19, v1

    add-int/lit8 v1, v1, 0x1

    move/from16 p1, v9

    goto :goto_4

    :cond_5
    move/from16 v9, p1

    .line 1197
    aget-wide v7, v18, v15

    sub-long v16, v16, v7

    .line 1198
    aput-wide v24, v18, v15

    move-wide/from16 v7, v24

    :goto_6
    cmp-long v1, v7, v16

    if-gez v1, :cond_7

    move-object v1, v3

    add-long v2, v7, v13

    .line 1202
    invoke-static {v0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v5

    .line 1203
    invoke-static {v6, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v15

    and-int/lit16 v15, v15, 0xff

    .line 1204
    :goto_7
    aget-wide v26, v19, v15

    move/from16 p3, v10

    sub-long v9, v26, v21

    aput-wide v9, v19, v15

    cmp-long v20, v9, v7

    if-lez v20, :cond_6

    move-wide/from16 v26, v7

    add-long v7, v9, v13

    .line 1207
    invoke-static {v0, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v20

    move-object/from16 p4, v1

    .line 1208
    invoke-static {v6, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    .line 1209
    invoke-static {v0, v7, v8, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    int-to-byte v5, v15

    .line 1210
    invoke-static {v6, v9, v10, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move/from16 v10, p3

    move v15, v1

    move/from16 v5, v20

    move-wide/from16 v7, v26

    const/4 v9, 0x1

    move-object/from16 v1, p4

    goto :goto_7

    :cond_6
    move-object/from16 p4, v1

    move-wide/from16 v26, v7

    .line 1212
    invoke-static {v0, v2, v3, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    .line 1201
    aget-wide v1, v18, v15

    add-long v7, v26, v1

    aput-wide v24, v18, v15

    move/from16 v10, p3

    move-object/from16 v3, p4

    const/16 v2, 0x100

    const/4 v9, 0x1

    goto :goto_6

    :cond_7
    move/from16 p3, v10

    move v1, v2

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v2, v23

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public static radixSort([[C[[C)V
    .locals 6

    const-wide/16 v2, 0x0

    .line 1256
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->radixSort([[C[[CJJ)V

    return-void
.end method

.method public static radixSort([[C[[CJJ)V
    .locals 32

    .line 1287
    invoke-static/range {p0 .. p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    invoke-static/range {p1 .. p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_a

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

    const/4 v14, 0x1

    move v0, v14

    move v1, v0

    move v2, v1

    :goto_0
    if-lez v0, :cond_9

    add-int/lit8 v15, v0, -0x1

    move v0, v2

    .line 1303
    aget-wide v2, v6, v15

    const/4 v4, -0x1

    add-int/lit8 v16, v1, -0x1

    .line 1304
    aget-wide v17, v7, v16

    add-int/lit8 v19, v0, -0x1

    .line 1305
    aget v0, v8, v19

    const-wide/16 v20, 0x28

    cmp-long v1, v17, v20

    if-gez v1, :cond_0

    add-long v4, v2, v17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1308
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->selectionSort([[C[[CJJ)V

    move-object v2, v1

    move-object v1, v0

    move v0, v15

    move/from16 v1, v16

    move/from16 v2, v19

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    move-wide/from16 v20, v2

    move-object/from16 v2, p1

    const/4 v3, 0x2

    if-ge v0, v3, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 1312
    :goto_1
    rem-int/lit8 v5, v0, 0x2

    rsub-int/lit8 v5, v5, 0x1

    mul-int/lit8 v5, v5, 0x8

    move-wide/from16 v22, v17

    :goto_2
    const-wide/16 v24, 0x1

    move/from16 p3, v5

    sub-long v4, v22, v24

    const-wide/16 v26, 0x0

    cmp-long v22, v22, v26

    if-eqz v22, :cond_2

    move/from16 p5, v15

    add-long v14, v20, v4

    .line 1317
    invoke-static {v3, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v14

    ushr-int v14, v14, p3

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    invoke-static {v13, v4, v5, v14}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move/from16 v15, p5

    move-wide/from16 v22, v4

    const/4 v4, -0x1

    const/4 v14, 0x1

    move/from16 v5, p3

    goto :goto_2

    :cond_2
    move/from16 p5, v15

    move-wide/from16 v3, v17

    :goto_3
    sub-long v14, v3, v24

    cmp-long v3, v3, v26

    if-eqz v3, :cond_3

    .line 1318
    invoke-static {v13, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    aget-wide v4, v11, v3

    add-long v4, v4, v24

    aput-wide v4, v11, v3

    move-wide v3, v14

    goto :goto_3

    :cond_3
    move/from16 v3, p5

    move v5, v9

    move-wide/from16 v14, v26

    const/4 v4, -0x1

    :goto_4
    if-ge v5, v10, :cond_6

    .line 1323
    aget-wide v22, v11, v5

    cmp-long v28, v22, v26

    if-eqz v28, :cond_5

    const/4 v4, 0x3

    if-ge v0, v4, :cond_4

    cmp-long v4, v22, v24

    if-lez v4, :cond_4

    add-int/lit8 v4, v3, 0x1

    add-long v22, v14, v20

    .line 1326
    aput-wide v22, v6, v3

    add-int/lit8 v3, v16, 0x1

    .line 1327
    aget-wide v22, v11, v5

    aput-wide v22, v7, v16

    add-int/lit8 v16, v19, 0x1

    add-int/lit8 v22, v0, 0x1

    .line 1328
    aput v22, v8, v19

    move/from16 v19, v16

    move/from16 v16, v3

    move v3, v4

    :cond_4
    move v4, v5

    .line 1331
    :cond_5
    aget-wide v22, v11, v5

    add-long v14, v14, v22

    aput-wide v14, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 1334
    :cond_6
    aget-wide v14, v11, v4

    sub-long v17, v17, v14

    .line 1335
    aput-wide v26, v11, v4

    move-wide/from16 v4, v26

    :goto_5
    cmp-long v0, v4, v17

    if-gez v0, :cond_8

    add-long v14, v4, v20

    .line 1339
    invoke-static {v1, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v0

    .line 1340
    invoke-static {v2, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v22

    .line 1341
    invoke-static {v13, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    move/from16 v10, v22

    .line 1342
    :goto_6
    aget-wide v28, v12, v9

    move/from16 p3, v3

    move-wide/from16 v30, v4

    sub-long v3, v28, v24

    aput-wide v3, v12, v9

    cmp-long v5, v3, v30

    if-lez v5, :cond_7

    move-object/from16 v22, v6

    add-long v5, v3, v20

    .line 1345
    invoke-static {v1, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v28

    .line 1346
    invoke-static {v1, v5, v6, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    .line 1348
    invoke-static {v2, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v0

    .line 1349
    invoke-static {v2, v5, v6, v10}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    .line 1350
    invoke-static {v13, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v6, v9

    .line 1351
    invoke-static {v13, v3, v4, v6}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move/from16 v3, p3

    move v10, v0

    move v9, v5

    move-object/from16 v6, v22

    move/from16 v0, v28

    move-wide/from16 v4, v30

    goto :goto_6

    :cond_7
    move-object/from16 v22, v6

    .line 1353
    invoke-static {v1, v14, v15, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    .line 1354
    invoke-static {v2, v14, v15, v10}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    .line 1338
    aget-wide v3, v11, v9

    add-long v4, v30, v3

    aput-wide v26, v11, v9

    move/from16 v3, p3

    const/4 v9, 0x0

    const/16 v10, 0x100

    goto :goto_5

    :cond_8
    move/from16 p3, v3

    move/from16 v0, p3

    move/from16 v1, v16

    move/from16 v2, v19

    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_9
    return-void

    .line 1287
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Array size mismatch."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static radixSortIndirect([[J[[C[[CJJZ)V
    .locals 30

    move-object/from16 v0, p0

    sub-long v1, p5, p3

    const-wide/16 v8, 0x400

    cmp-long v3, v1, v8

    if-gez v3, :cond_0

    .line 1429
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->insertionSortIndirect([[J[[C[[CJJ)V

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
    const/16 v16, 0x1

    move/from16 v3, v16

    :goto_1
    if-lez v3, :cond_11

    add-int/lit8 v17, v3, -0x1

    .line 1446
    aget-wide v4, v10, v17

    .line 1447
    aget-wide v6, v11, v17

    .line 1448
    aget v3, v12, v17

    move-wide/from16 v18, v8

    const/4 v8, 0x2

    if-ge v3, v8, :cond_2

    move-object/from16 v8, p1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p2

    .line 1451
    :goto_2
    rem-int/lit8 v9, v3, 0x2

    rsub-int/lit8 v9, v9, 0x1

    mul-int/lit8 v9, v9, 0x8

    add-long v20, v4, v6

    move-wide/from16 v22, v20

    :goto_3
    const-wide/16 v24, 0x1

    sub-long v13, v22, v24

    cmp-long v22, v22, v4

    if-eqz v22, :cond_3

    move/from16 p4, v3

    move-wide/from16 v22, v4

    .line 1456
    invoke-static {v0, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v3

    ushr-int/2addr v3, v9

    and-int/lit16 v3, v3, 0xff

    aget-wide v4, v15, v3

    add-long v4, v4, v24

    aput-wide v4, v15, v3

    move/from16 v3, p4

    move-wide/from16 v4, v22

    move-wide/from16 v22, v13

    const/4 v13, 0x0

    const/16 v14, 0x100

    goto :goto_3

    :cond_3
    move/from16 p4, v3

    move-wide/from16 v22, v4

    if-eqz p7, :cond_4

    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v3, v22

    :goto_4
    const/4 v5, -0x1

    const/4 v13, 0x0

    const-wide/16 v26, 0x0

    :goto_5
    const/16 v14, 0x100

    if-ge v13, v14, :cond_6

    .line 1461
    aget-wide v28, v15, v13

    cmp-long v14, v28, v26

    if-eqz v14, :cond_5

    move v5, v13

    :cond_5
    add-long v3, v3, v28

    .line 1462
    aput-wide v3, v1, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_6
    if-eqz p7, :cond_b

    :goto_6
    sub-long v3, v20, v24

    cmp-long v5, v20, v22

    if-eqz v5, :cond_7

    .line 1465
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v13

    invoke-static {v8, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v5

    ushr-int/2addr v5, v9

    and-int/lit16 v5, v5, 0xff

    aget-wide v13, v1, v5

    sub-long v13, v13, v24

    aput-wide v13, v1, v5

    move-wide/from16 v28, v6

    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v5

    invoke-static {v2, v13, v14, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    move-wide/from16 v20, v3

    move-wide/from16 v6, v28

    goto :goto_6

    :cond_7
    move-object v3, v1

    move-object v0, v2

    move-wide/from16 v28, v6

    const-wide/16 v1, 0x0

    move/from16 v14, p4

    move-object v13, v3

    move-wide/from16 v4, v22

    move-object/from16 v3, p0

    .line 1466
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[JJ[[JJJ)V

    move-object v7, v0

    move-wide/from16 v3, v22

    const/4 v8, 0x0

    const/16 v9, 0x100

    :goto_7
    if-ge v8, v9, :cond_a

    const/4 v0, 0x3

    if-ge v14, v0, :cond_9

    .line 1469
    aget-wide v0, v15, v8

    cmp-long v2, v0, v24

    if-lez v2, :cond_9

    cmp-long v2, v0, v18

    if-gez v2, :cond_8

    add-long v5, v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1470
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->insertionSortIndirect([[J[[C[[CJJ)V

    goto :goto_8

    :cond_8
    move-object/from16 v0, p0

    .line 1472
    aput-wide v3, v10, v17

    .line 1473
    aget-wide v1, v15, v8

    aput-wide v1, v11, v17

    add-int/lit8 v1, v17, 0x1

    add-int/lit8 v2, v14, 0x1

    .line 1474
    aput v2, v12, v17

    move/from16 v17, v1

    goto :goto_8

    :cond_9
    move-object/from16 v0, p0

    .line 1477
    :goto_8
    aget-wide v1, v15, v8

    add-long/2addr v3, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 v0, p0

    move-wide/from16 v1, v26

    .line 1479
    invoke-static {v15, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    move/from16 v28, v9

    goto/16 :goto_d

    :cond_b
    move/from16 v14, p4

    move-object v13, v1

    move-object v7, v2

    const/16 v28, 0x100

    .line 1481
    aget-wide v1, v15, v5

    sub-long v20, v20, v1

    move-wide/from16 v3, v22

    :goto_9
    cmp-long v1, v3, v20

    if-gtz v1, :cond_10

    .line 1485
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v5

    .line 1486
    invoke-static {v8, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v2

    ushr-int/2addr v2, v9

    and-int/lit16 v2, v2, 0xff

    if-gez v1, :cond_d

    .line 1488
    :goto_a
    aget-wide v22, v13, v2

    move/from16 p3, v2

    sub-long v1, v22, v24

    aput-wide v1, v13, p3

    cmp-long v22, v1, v3

    if-lez v22, :cond_c

    move/from16 p4, v9

    move-object/from16 v22, v10

    .line 1490
    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v9

    .line 1491
    invoke-static {v0, v1, v2, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    .line 1492
    invoke-static {v8, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v1

    ushr-int v1, v1, p4

    and-int/lit16 v2, v1, 0xff

    move-wide v5, v9

    move-object/from16 v10, v22

    move/from16 v9, p4

    goto :goto_a

    :cond_c
    move/from16 p4, v9

    move-object/from16 v22, v10

    .line 1494
    invoke-static {v0, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    move/from16 v9, p3

    goto :goto_b

    :cond_d
    move/from16 p4, v9

    move-object/from16 v22, v10

    move v9, v2

    :goto_b
    const/4 v10, 0x3

    if-ge v14, v10, :cond_f

    .line 1496
    aget-wide v1, v15, v9

    cmp-long v5, v1, v24

    if-lez v5, :cond_f

    cmp-long v5, v1, v18

    if-gez v5, :cond_e

    add-long v5, v3, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1497
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->insertionSortIndirect([[J[[C[[CJJ)V

    goto :goto_c

    .line 1499
    :cond_e
    aput-wide v3, v22, v17

    .line 1500
    aget-wide v0, v15, v9

    aput-wide v0, v11, v17

    add-int/lit8 v0, v17, 0x1

    add-int/lit8 v1, v14, 0x1

    .line 1501
    aput v1, v12, v17

    move/from16 v17, v0

    .line 1484
    :cond_f
    :goto_c
    aget-wide v0, v15, v9

    add-long/2addr v3, v0

    const-wide/16 v26, 0x0

    aput-wide v26, v15, v9

    move-object/from16 v0, p0

    move/from16 v9, p4

    move-object/from16 v10, v22

    goto :goto_9

    :cond_10
    :goto_d
    move-object/from16 v22, v10

    move/from16 v3, v17

    move-object/from16 v0, p0

    move-object v2, v7

    move-object v1, v13

    move-wide/from16 v8, v18

    move-object/from16 v10, v22

    move/from16 v14, v28

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_11
    return-void
.end method

.method public static radixSortIndirect([[J[[C[[CZ)V
    .locals 8

    .line 1399
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->ensureSameLength([[C[[C)V

    const-wide/16 v3, 0x0

    .line 1400
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v7, p3

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->radixSortIndirect([[J[[C[[CJJZ)V

    return-void
.end method

.method private static selectionSort([[CJJ)V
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
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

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
    invoke-static {p0, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[CJJ)V

    :cond_2
    move-wide p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([[CJJLit/unimi/dsi/fastutil/chars/CharComparator;)V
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
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v9

    invoke-interface {p5, v8, v9}, Lit/unimi/dsi/fastutil/chars/CharComparator;->compare(CC)I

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
    invoke-static {p0, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[CJJ)V

    :cond_2
    move-wide p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([[C[[CJJ)V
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
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v9

    if-ne v8, v9, :cond_1

    invoke-static {p1, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v8

    invoke-static {p1, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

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
    invoke-static {p0, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v0

    .line 1223
    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v1

    invoke-static {p0, p2, p3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    .line 1224
    invoke-static {p0, v6, v7, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    .line 1225
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v0

    .line 1226
    invoke-static {p1, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v1

    invoke-static {p1, p2, p3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    .line 1227
    invoke-static {p1, v6, v7, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    :cond_3
    move-wide p2, v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static set([[CJC)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 103
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-char p3, p0, p1

    return-void
.end method

.method public static setLength([[CJ)[[C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 430
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->setLength([[CJ)[[C

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([[CJJLjava/util/Random;)[[C
    .locals 0

    .line 1519
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->shuffle([[CJJLjava/util/Random;)[[C

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([[CLjava/util/Random;)[[C
    .locals 0

    .line 1530
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->shuffle([[CLjava/util/Random;)[[C

    move-result-object p0

    return-object p0
.end method

.method public static swap([[CJJ)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 116
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget-char v0, v0, v1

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

    aget-char p2, p2, v2

    aput-char p2, v1, p1

    .line 118
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-char v0, p0, p1

    return-void
.end method

.method private static swap([[CJJJ)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, v0

    cmp-long v1, v1, p5

    if-gez v1, :cond_0

    .line 611
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[CJJ)V

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    add-long/2addr p3, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static toString([[C)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 520
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->toString([[C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static trim([[CJ)[[C
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 402
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 403
    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->length([[C)J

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

    check-cast p0, [[C

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 408
    aget-object p2, p0, v2

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/chars/CharArrays;->trim([CI)[C

    move-result-object p1

    aput-object p1, p0, v2

    :cond_1
    return-object p0
.end method

.method public static wrap([C)[[C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 264
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->wrap([C)[[C

    move-result-object p0

    return-object p0
.end method
