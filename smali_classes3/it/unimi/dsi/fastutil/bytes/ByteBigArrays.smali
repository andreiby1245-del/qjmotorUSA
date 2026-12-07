.class public final Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;
.super Ljava/lang/Object;
.source "ByteBigArrays.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/ByteBigArrays$ForkJoinQuickSort;,
        Lit/unimi/dsi/fastutil/bytes/ByteBigArrays$ForkJoinQuickSortComp;,
        Lit/unimi/dsi/fastutil/bytes/ByteBigArrays$BigArrayHashStrategy;
    }
.end annotation


# static fields
.field public static final DEFAULT_EMPTY_BIG_ARRAY:[[B

.field private static final DIGITS_PER_ELEMENT:I = 0x1

.field private static final DIGIT_BITS:I = 0x8

.field private static final DIGIT_MASK:I = 0xff

.field public static final EMPTY_BIG_ARRAY:[[B

.field public static final HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

.field private static final MEDIUM:I = 0x28

.field private static final PARALLEL_QUICKSORT_NO_FORK:I = 0x2000

.field private static final QUICKSORT_NO_REC:I = 0x7

.field private static final RADIXSORT_NO_REC:I = 0x400


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 69
    new-array v1, v0, [[B

    sput-object v1, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->EMPTY_BIG_ARRAY:[[B

    .line 77
    new-array v0, v0, [[B

    sput-object v0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[B

    .line 598
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays$BigArrayHashStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays$BigArrayHashStrategy;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteBigArrays$1;)V

    sput-object v0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100([[BJJJ)J
    .locals 0

    .line 64
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->med3([[BJJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic access$200([[BJJJ)V
    .locals 0

    .line 64
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->swap([[BJJJ)V

    return-void
.end method

.method static synthetic access$300([[BJJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)J
    .locals 0

    .line 64
    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->med3([[BJJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static add([[BJB)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 130
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-byte p2, p0, p1

    add-int/2addr p2, p3

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static binarySearch([[BB)J
    .locals 6

    const-wide/16 v1, 0x0

    .line 1040
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v3

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->binarySearch([[BJJB)J

    move-result-wide p0

    return-wide p0
.end method

.method public static binarySearch([[BBLit/unimi/dsi/fastutil/bytes/ByteComparator;)J
    .locals 7

    const-wide/16 v1, 0x0

    .line 1094
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v3

    move-object v0, p0

    move v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->binarySearch([[BJJBLit/unimi/dsi/fastutil/bytes/ByteComparator;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static binarySearch([[BJJB)J
    .locals 5

    const-wide/16 v0, 0x1

    sub-long/2addr p3, v0

    :goto_0
    cmp-long v2, p1, p3

    if-gtz v2, :cond_2

    add-long v2, p1, p3

    const/4 v4, 0x1

    ushr-long/2addr v2, v4

    .line 1015
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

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

.method public static binarySearch([[BJJBLit/unimi/dsi/fastutil/bytes/ByteComparator;)J
    .locals 5

    const-wide/16 v0, 0x1

    sub-long/2addr p3, v0

    :goto_0
    cmp-long v2, p1, p3

    if-gtz v2, :cond_2

    add-long v2, p1, p3

    const/4 v4, 0x1

    ushr-long/2addr v2, v4

    .line 1067
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v4

    .line 1068
    invoke-interface {p6, v4, p5}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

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

.method public static copy([[BJ[[BJJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 197
    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[BJ[[BJJ)V

    return-void
.end method

.method public static copy([[B)[[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 456
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[B)[[B

    move-result-object p0

    return-object p0
.end method

.method public static copy([[BJJ)[[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 444
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[BJJ)[[B

    move-result-object p0

    return-object p0
.end method

.method public static copyFromBig([[BJ[BII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 213
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[BJ[BII)V

    return-void
.end method

.method public static copyToBig([BI[[BJJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 229
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/BigArrays;->copyToBig([BI[[BJJ)V

    return-void
.end method

.method public static decr([[BJ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 167
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-byte p2, p0, p1

    add-int/lit8 p2, p2, -0x1

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static ensureCapacity([[BJ)[[B
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 286
    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->length([[B)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->ensureCapacity([[BJJ)[[B

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[BJJ)[[B
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 329
    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->length([[B)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->forceCapacity([[BJJ)[[B

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureFromTo([[BJJ)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 539
    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->length([[B)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureOffsetLength([[BJJ)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 558
    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->length([[B)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureSameLength([[B[[B)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 571
    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->length([[B)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->length([[B)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->length([[B)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->length([[B)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static equals([[B[[B)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 507
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->equals([[B[[B)Z

    move-result p0

    return p0
.end method

.method public static fill([[BB)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 472
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([BB)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fill([[BJJB)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 490
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[BJJB)V

    return-void
.end method

.method public static forceCapacity([[BJJ)[[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 307
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[BJJ)[[B

    move-result-object p0

    return-object p0
.end method

.method public static get([[BJ)B
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 89
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-byte p0, p0, p1

    return p0
.end method

.method private static getPool()Ljava/util/concurrent/ForkJoinPool;
    .locals 1

    .line 605
    invoke-static {}, Ljava/util/concurrent/ForkJoinTask;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-nez v0, :cond_0

    .line 606
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static grow([[BJ)[[B
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 353
    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->length([[B)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 354
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->grow([[BJJ)[[B

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[BJJ)[[B
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 381
    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->length([[B)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 382
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->ensureCapacity([[BJJ)[[B

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static incr([[BJ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 155
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-byte p2, p0, p1

    add-int/lit8 p2, p2, 0x1

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method private static insertionSortIndirect([[J[[B[[BJJ)V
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

    .line 1362
    invoke-static {v0, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v9

    .line 1364
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v3

    move-wide v11, v7

    :goto_1
    invoke-static {v1, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v13

    invoke-static {v1, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v14

    if-lt v13, v14, :cond_0

    invoke-static {v1, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v13

    invoke-static {v1, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v14

    if-ne v13, v14, :cond_1

    invoke-static {v2, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v13

    invoke-static {v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v14

    if-ge v13, v14, :cond_1

    .line 1365
    :cond_0
    invoke-static {v0, v11, v12, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    sub-long v3, v11, v5

    cmp-long v13, p3, v3

    if-nez v13, :cond_2

    move-wide v11, v3

    .line 1371
    :cond_1
    invoke-static {v0, v11, v12, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    move-wide v3, v7

    goto :goto_0

    :cond_2
    const-wide/16 v13, 0x2

    sub-long/2addr v11, v13

    .line 1364
    invoke-static {v0, v11, v12}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v11

    move-wide v15, v11

    move-wide v11, v3

    move-wide v3, v15

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static length([[B)J
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 179
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 180
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    array-length p0, p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method private static med3([[BJJJ)J
    .locals 3

    .line 690
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v0

    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Byte;->compare(BB)I

    move-result v0

    .line 691
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Byte;->compare(BB)I

    move-result v1

    .line 692
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v2

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result p0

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
    return-wide p3

    :cond_2
    if-lez v1, :cond_3

    :goto_1
    return-wide p5

    :cond_3
    return-wide p1
.end method

.method private static med3([[BJJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)J
    .locals 3

    .line 614
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v0

    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    invoke-interface {p7, v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v0

    .line 615
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v2

    invoke-interface {p7, v1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v1

    .line 616
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v2

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result p0

    invoke-interface {p7, v2, p0}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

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

.method public static mul([[BJB)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 143
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-byte p2, p0, p1

    mul-int/2addr p2, p3

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static newBigArray(J)[[B
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    .line 239
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->EMPTY_BIG_ARRAY:[[B

    return-object p0

    .line 240
    :cond_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    const-wide/32 v0, 0x7ffffff

    add-long v2, p0, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 242
    new-array v3, v2, [[B

    and-long/2addr p0, v0

    long-to-int p0, p0

    const/high16 p1, 0x8000000

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :goto_0
    add-int/lit8 v1, v2, -0x1

    if-ge v0, v1, :cond_1

    .line 245
    new-array v1, p1, [B

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 246
    :cond_1
    new-array p0, p0, [B

    aput-object p0, v3, v1

    return-object v3

    :cond_2
    :goto_1
    if-ge v0, v2, :cond_3

    .line 247
    new-array p0, p1, [B

    aput-object p0, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static parallelQuickSort([[B)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 888
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->parallelQuickSort([[BJJ)V

    return-void
.end method

.method public static parallelQuickSort([[BJJ)V
    .locals 9

    .line 870
    invoke-static {}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-long v1, p3, p1

    const-wide/16 v3, 0x2000

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    .line 871
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 873
    :cond_0
    new-instance v3, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays$ForkJoinQuickSort;

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays$ForkJoinQuickSort;-><init>([[BJJ)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    .line 871
    invoke-static {v4, v5, v6, v7, v8}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->quickSort([[BJJ)V

    return-void
.end method

.method public static parallelQuickSort([[BJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 10

    .line 968
    invoke-static {}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-long v1, p3, p1

    const-wide/16 v3, 0x2000

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    .line 969
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 971
    :cond_0
    new-instance v3, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays$ForkJoinQuickSortComp;

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays$ForkJoinQuickSortComp;-><init>([[BJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 969
    :cond_1
    :goto_0
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->quickSort([[BJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method public static parallelQuickSort([[BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 988
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->parallelQuickSort([[BJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method public static quickSort([[B)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 792
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->quickSort([[BJJ)V

    return-void
.end method

.method public static quickSort([[BJJ)V
    .locals 23

    move-wide/from16 v7, p3

    sub-long v0, v7, p1

    const-wide/16 v2, 0x7

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 738
    invoke-static/range {p0 .. p4}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->selectionSort([[BJJ)V

    return-void

    :cond_0
    const-wide/16 v3, 0x2

    .line 742
    div-long v5, v0, v3

    add-long v9, p1, v5

    const-wide/16 v11, 0x1

    if-lez v2, :cond_2

    sub-long v13, v7, v11

    const-wide/16 v5, 0x28

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    const-wide/16 v5, 0x8

    .line 747
    div-long v15, v0, v5

    move-wide v0, v3

    add-long v3, p1, v15

    mul-long v17, v15, v0

    add-long v5, p1, v17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 748
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->med3([[BJJJ)J

    move-result-wide v19

    sub-long v1, v9, v15

    add-long v5, v9, v15

    move-wide v3, v9

    .line 749
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->med3([[BJJJ)J

    move-result-wide v9

    sub-long v1, v13, v17

    sub-long v3, v13, v15

    move-wide v5, v13

    .line 750
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->med3([[BJJJ)J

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

    .line 752
    :goto_0
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->med3([[BJJJ)J

    move-result-wide v9

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move-wide v3, v9

    .line 754
    :goto_1
    invoke-static {v0, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    sub-long v2, v7, v11

    move-wide/from16 v9, p1

    move-wide v4, v2

    move-wide v13, v4

    move-wide v2, v9

    :goto_2
    cmp-long v6, v9, v4

    if-gtz v6, :cond_4

    .line 759
    invoke-static {v0, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Byte;->compare(BB)I

    move-result v6

    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-long v15, v2, v11

    .line 760
    invoke-static {v0, v2, v3, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[BJJ)V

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

    .line 763
    invoke-static {v0, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Byte;->compare(BB)I

    move-result v6

    if-ltz v6, :cond_6

    if-nez v6, :cond_5

    sub-long v15, v4, v11

    .line 764
    invoke-static {v0, v13, v14, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[BJJ)V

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

    .line 772
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    move-wide v5, v4

    sub-long v3, v9, v11

    move-wide/from16 v17, v5

    move-wide v5, v11

    move-wide v11, v1

    move-wide/from16 v1, p1

    .line 773
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->swap([[BJJJ)V

    sub-long v13, v17, v13

    sub-long v0, v7, v17

    sub-long/2addr v0, v15

    .line 774
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sub-long v3, v7, v5

    move-object/from16 v0, p0

    move-wide v1, v9

    move-wide/from16 v9, p1

    .line 775
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->swap([[BJJJ)V

    cmp-long v1, v11, v15

    if-lez v1, :cond_7

    add-long v1, v9, v11

    .line 777
    invoke-static {v0, v9, v10, v1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->quickSort([[BJJ)V

    :cond_7
    cmp-long v1, v13, v15

    if-lez v1, :cond_8

    sub-long v1, v7, v13

    .line 778
    invoke-static {v0, v1, v2, v7, v8}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->quickSort([[BJJ)V

    :cond_8
    return-void

    :cond_9
    move-wide/from16 v17, v4

    move-wide v4, v9

    move-wide v15, v11

    move-wide/from16 v9, p1

    add-long v11, v4, v15

    sub-long v19, v13, v15

    .line 768
    invoke-static {v0, v4, v5, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[BJJ)V

    move-wide v9, v11

    move-wide v11, v15

    move-wide/from16 v13, v17

    move-wide/from16 v4, v19

    goto/16 :goto_2
.end method

.method public static quickSort([[BJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 20

    sub-long v0, p3, p1

    const-wide/16 v2, 0x7

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 646
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->selectionSort([[BJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x2

    .line 650
    div-long v5, v0, v3

    add-long v8, p1, v5

    const-wide/16 v10, 0x1

    if-lez v2, :cond_2

    sub-long v12, p3, v10

    const-wide/16 v5, 0x28

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    const-wide/16 v5, 0x8

    .line 655
    div-long v14, v0, v5

    move-wide v0, v3

    add-long v3, p1, v14

    mul-long v16, v14, v0

    add-long v5, p1, v16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v7, p5

    .line 656
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->med3([[BJJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)J

    move-result-wide v18

    sub-long v1, v8, v14

    add-long v5, v8, v14

    move-wide v3, v8

    .line 657
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->med3([[BJJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)J

    move-result-wide v8

    sub-long v1, v12, v16

    sub-long v3, v12, v14

    move-wide v5, v12

    .line 658
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->med3([[BJJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)J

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

    .line 660
    :goto_0
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->med3([[BJJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)J

    move-result-wide v8

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move-object/from16 v7, p5

    move-wide v3, v8

    .line 662
    :goto_1
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    sub-long v2, p3, v10

    move-wide/from16 v8, p1

    move-wide v12, v8

    move-wide v4, v2

    :goto_2
    cmp-long v6, v8, v2

    if-gtz v6, :cond_4

    .line 667
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v6

    invoke-interface {v7, v6, v1}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v6

    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-long v14, v12, v10

    .line 668
    invoke-static {v0, v12, v13, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[BJJ)V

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

    .line 671
    invoke-static {v0, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v4

    invoke-interface {v7, v4, v1}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v4

    if-ltz v4, :cond_6

    if-nez v4, :cond_5

    sub-long v4, v2, v10

    .line 672
    invoke-static {v0, v14, v15, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[BJJ)V

    move-wide v2, v4

    :cond_5
    sub-long/2addr v14, v10

    goto :goto_3

    :cond_6
    cmp-long v4, v8, v14

    if-lez v4, :cond_9

    sub-long v4, v12, p1

    sub-long v12, v8, v12

    .line 680
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide v1, v2

    sub-long v3, v8, v5

    move-wide/from16 v16, v1

    move-wide/from16 v1, p1

    .line 681
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->swap([[BJJJ)V

    sub-long v14, v16, v14

    sub-long v0, p3, v16

    sub-long/2addr v0, v10

    .line 682
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sub-long v3, p3, v5

    move-object/from16 v0, p0

    move-wide v1, v8

    .line 683
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->swap([[BJJJ)V

    cmp-long v0, v12, v10

    if-lez v0, :cond_7

    add-long v3, p1, v12

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object v5, v7

    .line 685
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->quickSort([[BJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    :cond_7
    cmp-long v0, v14, v10

    if-lez v0, :cond_8

    sub-long v1, p3, v14

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    .line 686
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->quickSort([[BJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    :cond_8
    return-void

    :cond_9
    move-wide/from16 v16, v2

    add-long v2, v8, v10

    sub-long v4, v14, v10

    .line 676
    invoke-static {v0, v8, v9, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[BJJ)V

    move-object/from16 v7, p5

    move-wide v8, v2

    move-wide v2, v4

    move-wide/from16 v4, v16

    goto/16 :goto_2
.end method

.method public static quickSort([[BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 718
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->quickSort([[BJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method public static radixSort([[B)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 1126
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->radixSort([[BJJ)V

    return-void
.end method

.method public static radixSort([[BJJ)V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 1151
    new-array v2, v1, [J

    .line 1153
    new-array v3, v1, [J

    .line 1155
    new-array v4, v1, [I

    const/4 v5, 0x0

    .line 1157
    aput-wide p1, v2, v5

    sub-long v6, p3, p1

    .line 1158
    aput-wide v6, v3, v5

    .line 1159
    aput v5, v4, v5

    const/16 v8, 0x100

    .line 1160
    new-array v9, v8, [J

    .line 1161
    new-array v10, v8, [J

    .line 1162
    invoke-static {v6, v7}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->newBigArray(J)[[B

    move-result-object v6

    move v7, v1

    move v11, v7

    :goto_0
    if-lez v1, :cond_9

    add-int/lit8 v1, v1, -0x1

    .line 1164
    aget-wide v12, v2, v1

    const/4 v14, -0x1

    add-int/2addr v7, v14

    .line 1165
    aget-wide v15, v3, v7

    add-int/2addr v11, v14

    .line 1166
    aget v17, v4, v11

    .line 1167
    rem-int/lit8 v18, v17, 0x1

    if-nez v18, :cond_0

    const/16 v19, 0x80

    goto :goto_1

    :cond_0
    move/from16 v19, v5

    :goto_1
    const-wide/16 v20, 0x28

    cmp-long v20, v15, v20

    if-gez v20, :cond_1

    add-long v14, v12, v15

    .line 1169
    invoke-static {v0, v12, v13, v14, v15}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->selectionSort([[BJJ)V

    goto :goto_0

    :cond_1
    rsub-int/lit8 v18, v18, 0x0

    mul-int/lit8 v18, v18, 0x8

    move-wide/from16 v20, v15

    :goto_2
    const-wide/16 v22, 0x1

    move-wide/from16 p2, v15

    sub-long v14, v20, v22

    const-wide/16 v24, 0x0

    cmp-long v16, v20, v24

    if-eqz v16, :cond_2

    move-object/from16 v16, v9

    add-long v8, v12, v14

    .line 1177
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v8

    ushr-int v8, v8, v18

    and-int/lit16 v8, v8, 0xff

    xor-int v8, v8, v19

    int-to-byte v8, v8

    invoke-static {v6, v14, v15, v8}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move-wide/from16 v20, v14

    move-object/from16 v9, v16

    const/16 v8, 0x100

    const/4 v14, -0x1

    move-wide/from16 v15, p2

    goto :goto_2

    :cond_2
    move-object/from16 v16, v9

    move-wide/from16 v8, p2

    :goto_3
    sub-long v14, v8, v22

    cmp-long v8, v8, v24

    if-eqz v8, :cond_3

    .line 1178
    invoke-static {v6, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    aget-wide v18, v16, v8

    add-long v18, v18, v22

    aput-wide v18, v16, v8

    move-wide v8, v14

    goto :goto_3

    :cond_3
    move v8, v5

    move-wide/from16 v18, v24

    const/16 v9, 0x100

    const/4 v14, -0x1

    :goto_4
    if-ge v8, v9, :cond_6

    .line 1183
    aget-wide v20, v16, v8

    cmp-long v15, v20, v24

    if-eqz v15, :cond_5

    if-gez v17, :cond_4

    cmp-long v14, v20, v22

    if-lez v14, :cond_4

    add-int/lit8 v14, v1, 0x1

    add-long v20, v18, v12

    .line 1188
    aput-wide v20, v2, v1

    add-int/lit8 v1, v7, 0x1

    .line 1189
    aget-wide v20, v16, v8

    aput-wide v20, v3, v7

    add-int/lit8 v7, v11, 0x1

    add-int/lit8 v15, v17, 0x1

    .line 1190
    aput v15, v4, v11

    move v11, v7

    move v7, v1

    move v1, v14

    :cond_4
    move v14, v8

    .line 1193
    :cond_5
    aget-wide v20, v16, v8

    add-long v18, v18, v20

    aput-wide v18, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 1196
    :cond_6
    aget-wide v17, v16, v14

    sub-long v17, p2, v17

    .line 1197
    aput-wide v24, v16, v14

    move-wide/from16 v14, v24

    :goto_5
    cmp-long v8, v14, v17

    if-gez v8, :cond_8

    move-object v8, v10

    add-long v9, v14, v12

    .line 1201
    invoke-static {v0, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v19

    .line 1202
    invoke-static {v6, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    move/from16 p1, v1

    move/from16 v1, v19

    .line 1203
    :goto_6
    aget-wide v26, v8, v5

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    sub-long v2, v26, v22

    aput-wide v2, v8, v5

    cmp-long v26, v2, v14

    if-lez v26, :cond_7

    move/from16 p2, v7

    move-object/from16 p3, v8

    add-long v7, v2, v12

    .line 1206
    invoke-static {v0, v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v26

    move-object/from16 v27, v4

    .line 1207
    invoke-static {v6, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    .line 1208
    invoke-static {v0, v7, v8, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    int-to-byte v1, v5

    .line 1209
    invoke-static {v6, v2, v3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move/from16 v7, p2

    move-object/from16 v8, p3

    move v5, v4

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    move/from16 v1, v26

    move-object/from16 v4, v27

    goto :goto_6

    :cond_7
    move-object/from16 v27, v4

    move/from16 p2, v7

    move-object/from16 p3, v8

    .line 1211
    invoke-static {v0, v9, v10, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    .line 1200
    aget-wide v1, v16, v5

    add-long/2addr v14, v1

    aput-wide v24, v16, v5

    move/from16 v1, p1

    move-object/from16 v10, p3

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    const/4 v5, 0x0

    const/16 v9, 0x100

    goto :goto_5

    :cond_8
    move/from16 p1, v1

    move/from16 p2, v7

    move v8, v9

    move-object/from16 v9, v16

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public static radixSort([[B[[B)V
    .locals 6

    const-wide/16 v2, 0x0

    .line 1255
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->radixSort([[B[[BJJ)V

    return-void
.end method

.method public static radixSort([[B[[BJJ)V
    .locals 31

    .line 1286
    invoke-static/range {p0 .. p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    invoke-static/range {p1 .. p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_b

    const/16 v6, 0x100

    .line 1289
    new-array v7, v6, [J

    .line 1291
    new-array v8, v6, [J

    .line 1293
    new-array v9, v6, [I

    const/4 v10, 0x0

    .line 1295
    aput-wide p2, v7, v10

    sub-long v0, p4, p2

    .line 1296
    aput-wide v0, v8, v10

    .line 1297
    aput v10, v9, v10

    .line 1298
    new-array v11, v6, [J

    .line 1299
    new-array v12, v6, [J

    .line 1300
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->newBigArray(J)[[B

    move-result-object v13

    const/4 v14, 0x1

    move v0, v14

    move v1, v0

    move v2, v1

    :goto_0
    if-lez v0, :cond_a

    add-int/lit8 v15, v0, -0x1

    move v0, v2

    .line 1302
    aget-wide v2, v7, v15

    const/4 v4, -0x1

    add-int/lit8 v16, v1, -0x1

    .line 1303
    aget-wide v17, v8, v16

    add-int/lit8 v19, v0, -0x1

    .line 1304
    aget v0, v9, v19

    .line 1305
    rem-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_0

    const/16 v5, 0x80

    goto :goto_1

    :cond_0
    move v5, v10

    :goto_1
    const-wide/16 v20, 0x28

    cmp-long v20, v17, v20

    if-gez v20, :cond_1

    add-long v4, v2, v17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1307
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->selectionSort([[B[[BJJ)V

    move-object v2, v0

    move-object v3, v1

    move v0, v15

    move/from16 v1, v16

    move/from16 v2, v19

    goto :goto_0

    :cond_1
    move-wide/from16 v20, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    if-ge v0, v14, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    rsub-int/lit8 v1, v1, 0x0

    mul-int/lit8 v1, v1, 0x8

    move-wide/from16 v22, v17

    :goto_3
    const-wide/16 v24, 0x1

    move-object/from16 p3, v11

    sub-long v10, v22, v24

    const-wide/16 v26, 0x0

    cmp-long v22, v22, v26

    if-eqz v22, :cond_3

    move/from16 p5, v15

    add-long v14, v20, v10

    .line 1316
    invoke-static {v4, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v14

    ushr-int/2addr v14, v1

    and-int/lit16 v14, v14, 0xff

    xor-int/2addr v14, v5

    int-to-byte v14, v14

    invoke-static {v13, v10, v11, v14}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move/from16 v15, p5

    move-wide/from16 v22, v10

    const/4 v10, 0x0

    const/4 v14, 0x1

    move-object/from16 v11, p3

    goto :goto_3

    :cond_3
    move/from16 p5, v15

    move-wide/from16 v4, v17

    :goto_4
    sub-long v10, v4, v24

    cmp-long v1, v4, v26

    if-eqz v1, :cond_4

    .line 1317
    invoke-static {v13, v10, v11}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    aget-wide v4, p3, v1

    add-long v4, v4, v24

    aput-wide v4, p3, v1

    move-wide v4, v10

    goto :goto_4

    :cond_4
    move/from16 v1, p5

    move-wide/from16 v10, v26

    const/4 v4, -0x1

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_7

    .line 1322
    aget-wide v14, p3, v5

    cmp-long v22, v14, v26

    const/4 v6, 0x1

    if-eqz v22, :cond_6

    if-ge v0, v6, :cond_5

    cmp-long v4, v14, v24

    if-lez v4, :cond_5

    add-int/lit8 v4, v1, 0x1

    add-long v14, v10, v20

    .line 1325
    aput-wide v14, v7, v1

    add-int/lit8 v1, v16, 0x1

    .line 1326
    aget-wide v14, p3, v5

    aput-wide v14, v8, v16

    add-int/lit8 v14, v19, 0x1

    add-int/lit8 v15, v0, 0x1

    .line 1327
    aput v15, v9, v19

    move/from16 v16, v1

    move v1, v4

    move v4, v5

    move/from16 v19, v14

    goto :goto_6

    :cond_5
    move v4, v5

    .line 1330
    :cond_6
    :goto_6
    aget-wide v14, p3, v5

    add-long/2addr v10, v14

    aput-wide v10, v12, v5

    add-int/lit8 v5, v5, 0x1

    const/16 v6, 0x100

    goto :goto_5

    :cond_7
    const/4 v6, 0x1

    .line 1333
    aget-wide v10, p3, v4

    sub-long v17, v17, v10

    .line 1334
    aput-wide v26, p3, v4

    move-wide/from16 v4, v26

    :goto_7
    cmp-long v0, v4, v17

    if-gez v0, :cond_9

    add-long v10, v4, v20

    .line 1338
    invoke-static {v2, v10, v11}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v0

    .line 1339
    invoke-static {v3, v10, v11}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v14

    .line 1340
    invoke-static {v13, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v15

    and-int/lit16 v15, v15, 0xff

    .line 1341
    :goto_8
    aget-wide v28, v12, v15

    move-object/from16 v23, v7

    sub-long v6, v28, v24

    aput-wide v6, v12, v15

    cmp-long v28, v6, v4

    if-lez v28, :cond_8

    move-wide/from16 v28, v4

    add-long v4, v6, v20

    .line 1344
    invoke-static {v2, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v30

    .line 1345
    invoke-static {v2, v4, v5, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    .line 1347
    invoke-static {v3, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v0

    .line 1348
    invoke-static {v3, v4, v5, v14}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    .line 1349
    invoke-static {v13, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v5, v15

    .line 1350
    invoke-static {v13, v6, v7, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move v14, v0

    move v15, v4

    move-object/from16 v7, v23

    move-wide/from16 v4, v28

    move/from16 v0, v30

    const/4 v6, 0x1

    goto :goto_8

    :cond_8
    move-wide/from16 v28, v4

    .line 1352
    invoke-static {v2, v10, v11, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    .line 1353
    invoke-static {v3, v10, v11, v14}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    .line 1337
    aget-wide v4, p3, v15

    add-long v4, v28, v4

    aput-wide v26, p3, v15

    move-object/from16 v7, v23

    const/4 v6, 0x1

    goto :goto_7

    :cond_9
    move-object/from16 v11, p3

    move v0, v1

    move v14, v6

    move/from16 v1, v16

    move/from16 v2, v19

    const/16 v6, 0x100

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_a
    return-void

    .line 1286
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Array size mismatch."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static radixSortIndirect([[J[[B[[BJJZ)V
    .locals 32

    move-object/from16 v0, p0

    sub-long v1, p5, p3

    const-wide/16 v8, 0x400

    cmp-long v3, v1, v8

    if-gez v3, :cond_0

    .line 1428
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->insertionSortIndirect([[J[[B[[BJJ)V

    return-void

    :cond_0
    const/16 v10, 0x100

    .line 1435
    new-array v11, v10, [J

    .line 1436
    new-array v12, v10, [J

    .line 1437
    new-array v13, v10, [I

    const/4 v14, 0x0

    .line 1438
    aput-wide p3, v11, v14

    .line 1439
    aput-wide v1, v12, v14

    .line 1440
    aput v14, v13, v14

    .line 1441
    new-array v15, v10, [J

    .line 1442
    new-array v1, v10, [J

    if-eqz p7, :cond_1

    .line 1443
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/longs/LongBigArrays;->newBigArray(J)[[J

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    move v4, v3

    :goto_1
    if-lez v4, :cond_12

    add-int/lit8 v16, v4, -0x1

    .line 1445
    aget-wide v4, v11, v16

    .line 1446
    aget-wide v6, v12, v16

    move-wide/from16 v17, v8

    .line 1447
    aget v8, v13, v16

    .line 1448
    rem-int/lit8 v9, v8, 0x1

    if-nez v9, :cond_2

    const/16 v19, 0x80

    goto :goto_2

    :cond_2
    move/from16 v19, v14

    :goto_2
    if-ge v8, v3, :cond_3

    move-object/from16 v14, p1

    goto :goto_3

    :cond_3
    move-object/from16 v14, p2

    :goto_3
    rsub-int/lit8 v9, v9, 0x0

    mul-int/lit8 v9, v9, 0x8

    add-long v20, v4, v6

    move-wide/from16 v22, v20

    :goto_4
    const-wide/16 v24, 0x1

    move-wide/from16 v26, v4

    sub-long v3, v22, v24

    cmp-long v5, v22, v26

    if-eqz v5, :cond_4

    move-object/from16 v22, v11

    .line 1455
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v10

    invoke-static {v14, v10, v11}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v5

    ushr-int/2addr v5, v9

    and-int/lit16 v5, v5, 0xff

    xor-int v5, v5, v19

    aget-wide v10, v15, v5

    add-long v10, v10, v24

    aput-wide v10, v15, v5

    move-object/from16 v11, v22

    const/16 v10, 0x100

    move-wide/from16 v22, v3

    move-wide/from16 v4, v26

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    move-object/from16 v22, v11

    if-eqz p7, :cond_5

    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v3, v26

    :goto_5
    const/4 v5, -0x1

    const/4 v10, 0x0

    const-wide/16 v28, 0x0

    :goto_6
    const/16 v11, 0x100

    if-ge v10, v11, :cond_7

    .line 1460
    aget-wide v30, v15, v10

    cmp-long v11, v30, v28

    if-eqz v11, :cond_6

    move v5, v10

    :cond_6
    add-long v3, v3, v30

    .line 1461
    aput-wide v3, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    if-eqz p7, :cond_c

    :goto_7
    sub-long v3, v20, v24

    cmp-long v5, v20, v26

    if-eqz v5, :cond_8

    .line 1464
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v10

    invoke-static {v14, v10, v11}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v5

    ushr-int/2addr v5, v9

    and-int/lit16 v5, v5, 0xff

    xor-int v5, v5, v19

    aget-wide v10, v1, v5

    sub-long v10, v10, v24

    aput-wide v10, v1, v5

    move-wide/from16 v30, v6

    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v5

    invoke-static {v2, v10, v11, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    move-wide/from16 v20, v3

    move-wide/from16 v6, v30

    goto :goto_7

    :cond_8
    move-object v3, v1

    move-object v0, v2

    move-wide/from16 v30, v6

    const-wide/16 v1, 0x0

    const/4 v11, 0x1

    move-object v10, v3

    move-wide/from16 v4, v26

    move-object/from16 v3, p0

    .line 1465
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[JJ[[JJJ)V

    move-object v7, v0

    move-wide/from16 v3, v26

    const/4 v9, 0x0

    const/16 v14, 0x100

    :goto_8
    if-ge v9, v14, :cond_b

    if-ge v8, v11, :cond_a

    .line 1468
    aget-wide v0, v15, v9

    cmp-long v2, v0, v24

    if-lez v2, :cond_a

    cmp-long v2, v0, v17

    if-gez v2, :cond_9

    add-long v5, v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1469
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->insertionSortIndirect([[J[[B[[BJJ)V

    goto :goto_9

    :cond_9
    move-object/from16 v0, p0

    .line 1471
    aput-wide v3, v22, v16

    .line 1472
    aget-wide v1, v15, v9

    aput-wide v1, v12, v16

    add-int/lit8 v1, v16, 0x1

    add-int/lit8 v2, v8, 0x1

    .line 1473
    aput v2, v13, v16

    move/from16 v16, v1

    goto :goto_9

    :cond_a
    move-object/from16 v0, p0

    .line 1476
    :goto_9
    aget-wide v1, v15, v9

    add-long/2addr v3, v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_b
    move-object/from16 v0, p0

    move-wide/from16 v1, v28

    .line 1478
    invoke-static {v15, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    move/from16 v23, v14

    move-object/from16 v30, v12

    move/from16 v4, v16

    move v12, v11

    goto/16 :goto_e

    :cond_c
    move-object v10, v1

    move-object v7, v2

    const/4 v11, 0x1

    const/16 v23, 0x100

    .line 1480
    aget-wide v1, v15, v5

    sub-long v20, v20, v1

    move-wide/from16 v3, v26

    :goto_a
    cmp-long v1, v3, v20

    if-gtz v1, :cond_11

    .line 1484
    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v5

    .line 1485
    invoke-static {v14, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v2

    ushr-int/2addr v2, v9

    and-int/lit16 v2, v2, 0xff

    xor-int v2, v2, v19

    if-gez v1, :cond_e

    .line 1487
    :goto_b
    aget-wide v26, v10, v2

    move-object/from16 v30, v12

    sub-long v11, v26, v24

    aput-wide v11, v10, v2

    cmp-long v1, v11, v3

    if-lez v1, :cond_d

    .line 1489
    invoke-static {v0, v11, v12}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v1

    .line 1490
    invoke-static {v0, v11, v12, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    .line 1491
    invoke-static {v14, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v5

    ushr-int/2addr v5, v9

    and-int/lit16 v5, v5, 0xff

    xor-int v5, v5, v19

    move-wide v11, v1

    move v2, v5

    move-wide v5, v11

    move-object/from16 v12, v30

    const/4 v11, 0x1

    goto :goto_b

    .line 1493
    :cond_d
    invoke-static {v0, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    const/4 v12, 0x1

    goto :goto_c

    :cond_e
    move-object/from16 v30, v12

    move v12, v11

    :goto_c
    move v11, v2

    if-ge v8, v12, :cond_10

    .line 1495
    aget-wide v1, v15, v11

    cmp-long v5, v1, v24

    if-lez v5, :cond_10

    cmp-long v5, v1, v17

    if-gez v5, :cond_f

    add-long v5, v3, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1496
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->insertionSortIndirect([[J[[B[[BJJ)V

    goto :goto_d

    .line 1498
    :cond_f
    aput-wide v3, v22, v16

    .line 1499
    aget-wide v0, v15, v11

    aput-wide v0, v30, v16

    add-int/lit8 v0, v16, 0x1

    add-int/lit8 v1, v8, 0x1

    .line 1500
    aput v1, v13, v16

    move/from16 v16, v0

    .line 1483
    :cond_10
    :goto_d
    aget-wide v0, v15, v11

    add-long/2addr v3, v0

    const-wide/16 v28, 0x0

    aput-wide v28, v15, v11

    move-object/from16 v0, p0

    move v11, v12

    move-object/from16 v12, v30

    goto :goto_a

    :cond_11
    move-object/from16 v30, v12

    move v12, v11

    move/from16 v4, v16

    :goto_e
    move-object/from16 v0, p0

    move-object v2, v7

    move-object v1, v10

    move v3, v12

    move-wide/from16 v8, v17

    move-object/from16 v11, v22

    move/from16 v10, v23

    move-object/from16 v12, v30

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_12
    return-void
.end method

.method public static radixSortIndirect([[J[[B[[BZ)V
    .locals 8

    .line 1398
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->ensureSameLength([[B[[B)V

    const-wide/16 v3, 0x0

    .line 1399
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v7, p3

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->radixSortIndirect([[J[[B[[BJJZ)V

    return-void
.end method

.method private static selectionSort([[BJJ)V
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

    .line 699
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v9

    if-ge v8, v9, :cond_0

    move-wide v6, v4

    :cond_0
    add-long/2addr v4, v0

    goto :goto_1

    :cond_1
    cmp-long v0, v6, p1

    if-eqz v0, :cond_2

    .line 700
    invoke-static {p0, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[BJJ)V

    :cond_2
    move-wide p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([[BJJLit/unimi/dsi/fastutil/bytes/ByteComparator;)V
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

    .line 623
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v9

    invoke-interface {p5, v8, v9}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v8

    if-gez v8, :cond_0

    move-wide v6, v4

    :cond_0
    add-long/2addr v4, v0

    goto :goto_1

    :cond_1
    cmp-long v0, v6, p1

    if-eqz v0, :cond_2

    .line 624
    invoke-static {p0, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[BJJ)V

    :cond_2
    move-wide p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([[B[[BJJ)V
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

    .line 1219
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v9

    if-ne v8, v9, :cond_1

    invoke-static {p1, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v8

    invoke-static {p1, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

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

    .line 1221
    invoke-static {p0, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v0

    .line 1222
    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    invoke-static {p0, p2, p3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    .line 1223
    invoke-static {p0, v6, v7, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    .line 1224
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v0

    .line 1225
    invoke-static {p1, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    invoke-static {p1, p2, p3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    .line 1226
    invoke-static {p1, v6, v7, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    :cond_3
    move-wide p2, v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static set([[BJB)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-byte p3, p0, p1

    return-void
.end method

.method public static setLength([[BJ)[[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 429
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->setLength([[BJ)[[B

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([[BJJLjava/util/Random;)[[B
    .locals 0

    .line 1518
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->shuffle([[BJJLjava/util/Random;)[[B

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([[BLjava/util/Random;)[[B
    .locals 0

    .line 1529
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->shuffle([[BLjava/util/Random;)[[B

    move-result-object p0

    return-object p0
.end method

.method public static swap([[BJJ)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 115
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget-byte v0, v0, v1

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

    aget-byte p2, p2, v2

    aput-byte p2, v1, p1

    .line 117
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-byte v0, p0, p1

    return-void
.end method

.method private static swap([[BJJJ)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, v0

    cmp-long v1, v1, p5

    if-gez v1, :cond_0

    .line 610
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[BJJ)V

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    add-long/2addr p3, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static toString([[B)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 519
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->toString([[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static trim([[BJ)[[B
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 401
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 402
    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->length([[B)J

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

    .line 405
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[B

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 407
    aget-object p2, p0, v2

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->trim([BI)[B

    move-result-object p1

    aput-object p1, p0, v2

    :cond_1
    return-object p0
.end method

.method public static wrap([B)[[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 263
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->wrap([B)[[B

    move-result-object p0

    return-object p0
.end method
