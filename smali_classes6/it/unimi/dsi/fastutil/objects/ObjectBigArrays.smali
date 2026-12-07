.class public final Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;
.super Ljava/lang/Object;
.source "ObjectBigArrays.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;,
        Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSortComp;,
        Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$BigArrayHashStrategy;
    }
.end annotation


# static fields
.field public static final DEFAULT_EMPTY_BIG_ARRAY:[[Ljava/lang/Object;

.field public static final EMPTY_BIG_ARRAY:[[Ljava/lang/Object;

.field public static final HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

.field private static final MEDIUM:I = 0x28

.field private static final PARALLEL_QUICKSORT_NO_FORK:I = 0x2000

.field private static final QUICKSORT_NO_REC:I = 0x7


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 77
    new-array v1, v0, [[Ljava/lang/Object;

    sput-object v1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->EMPTY_BIG_ARRAY:[[Ljava/lang/Object;

    .line 85
    new-array v0, v0, [[Ljava/lang/Object;

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[Ljava/lang/Object;

    .line 600
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$BigArrayHashStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$BigArrayHashStrategy;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$1;)V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100([[Ljava/lang/Object;JJJ)J
    .locals 0

    .line 72
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->med3([[Ljava/lang/Object;JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic access$200([[Ljava/lang/Object;JJJ)V
    .locals 0

    .line 72
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->swap([[Ljava/lang/Object;JJJ)V

    return-void
.end method

.method static synthetic access$300([[Ljava/lang/Object;JJJLjava/util/Comparator;)J
    .locals 0

    .line 72
    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->med3([[Ljava/lang/Object;JJJLjava/util/Comparator;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static binarySearch([[Ljava/lang/Object;JJLjava/lang/Object;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJTK;)J"
        }
    .end annotation

    const-wide/16 v0, 0x1

    sub-long/2addr p3, v0

    :goto_0
    cmp-long v2, p1, p3

    if-gtz v2, :cond_2

    add-long v2, p1, p3

    const/4 v4, 0x1

    ushr-long/2addr v2, v4

    .line 1019
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 1020
    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v4, p5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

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

.method public static binarySearch([[Ljava/lang/Object;JJLjava/lang/Object;Ljava/util/Comparator;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJTK;",
            "Ljava/util/Comparator<",
            "TK;>;)J"
        }
    .end annotation

    const-wide/16 v0, 0x1

    sub-long/2addr p3, v0

    :goto_0
    cmp-long v2, p1, p3

    if-gtz v2, :cond_2

    add-long v2, p1, p3

    const/4 v4, 0x1

    ushr-long/2addr v2, v4

    .line 1072
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 1073
    invoke-interface {p6, v4, p5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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

.method public static binarySearch([[Ljava/lang/Object;Ljava/lang/Object;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;",
            "Ljava/lang/Object;",
            ")J"
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 1045
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->binarySearch([[Ljava/lang/Object;JJLjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static binarySearch([[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;TK;",
            "Ljava/util/Comparator<",
            "TK;>;)J"
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 1099
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->binarySearch([[Ljava/lang/Object;JJLjava/lang/Object;Ljava/util/Comparator;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J[[TK;JJ)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 155
    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static copy([[Ljava/lang/Object;)[[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;)[[TK;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 458
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static copy([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)[[TK;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 446
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static copyFromBig([[Ljava/lang/Object;J[Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J[TK;II)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 171
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[Ljava/lang/Object;J[Ljava/lang/Object;II)V

    return-void
.end method

.method public static copyToBig([Ljava/lang/Object;I[[Ljava/lang/Object;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;I[[TK;JJ)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 187
    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/BigArrays;->copyToBig([Ljava/lang/Object;I[[Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static ensureCapacity([[Ljava/lang/Object;J)[[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J)[[TK;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 286
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->ensureCapacity([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)[[TK;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 338
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->forceCapacity([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureFromTo([[Ljava/lang/Object;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 541
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureOffsetLength([[Ljava/lang/Object;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 560
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureSameLength([[Ljava/lang/Object;[[Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;[[TK;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 573
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static equals([[Ljava/lang/Object;[[Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;[[TK;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 509
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->equals([[Ljava/lang/Object;[[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static fill([[Ljava/lang/Object;JJLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJTK;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 492
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[Ljava/lang/Object;JJLjava/lang/Object;)V

    return-void
.end method

.method public static fill([[Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;TK;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 474
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static forceCapacity([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)[[TK;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 312
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static get([[Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J)TK;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 97
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method private static getPool()Ljava/util/concurrent/ForkJoinPool;
    .locals 1

    .line 607
    invoke-static {}, Ljava/util/concurrent/ForkJoinTask;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-nez v0, :cond_0

    .line 608
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static grow([[Ljava/lang/Object;J)[[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J)[[TK;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 362
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 363
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->grow([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)[[TK;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 390
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 391
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->ensureCapacity([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static length([[Ljava/lang/Object;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;)J"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 137
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 138
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    array-length p0, p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method private static med3([[Ljava/lang/Object;JJJ)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJJ)J"
        }
    .end annotation

    .line 693
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    .line 694
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    .line 695
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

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

.method private static med3([[Ljava/lang/Object;JJJLjava/util/Comparator;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJJ",
            "Ljava/util/Comparator<",
            "TK;>;)J"
        }
    .end annotation

    .line 616
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p7, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    .line 617
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p7, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    .line 618
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, p5, p6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p7, v2, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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

.method public static newBigArray(J)[[Ljava/lang/Object;
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    .line 238
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->EMPTY_BIG_ARRAY:[[Ljava/lang/Object;

    return-object p0

    .line 239
    :cond_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    const-wide/32 v0, 0x7ffffff

    add-long v2, p0, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 241
    new-array v3, v2, [[Ljava/lang/Object;

    and-long/2addr p0, v0

    long-to-int p0, p0

    const/high16 p1, 0x8000000

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :goto_0
    add-int/lit8 v1, v2, -0x1

    if-ge v0, v1, :cond_1

    .line 244
    new-array v1, p1, [Ljava/lang/Object;

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 245
    :cond_1
    new-array p0, p0, [Ljava/lang/Object;

    aput-object p0, v3, v1

    return-object v3

    :cond_2
    :goto_1
    if-ge v0, v2, :cond_3

    .line 246
    new-array p0, p1, [Ljava/lang/Object;

    aput-object p0, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static newBigArray(Ljava/lang/Class;J)[[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;J)[[",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 219
    const-class v0, [Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->EMPTY_BIG_ARRAY:[[Ljava/lang/Object;

    return-object p0

    .line 220
    :cond_0
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    const-wide/32 v0, 0x7ffffff

    add-long v2, p1, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 222
    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Ljava/lang/Object;

    and-long/2addr p1, v0

    long-to-int p1, p1

    const/high16 p2, 0x8000000

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    :goto_0
    add-int/lit8 v1, v2, -0x1

    if-ge v0, v1, :cond_1

    .line 225
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 226
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    aput-object p0, v3, v1

    return-object v3

    :cond_2
    :goto_1
    if-ge v0, v2, :cond_3

    .line 227
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static newBigArray([[Ljava/lang/Object;J)[[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J)[[TK;"
        }
    .end annotation

    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->newBigArray(Ljava/lang/Class;J)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static parallelQuickSort([[Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 892
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->parallelQuickSort([[Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static parallelQuickSort([[Ljava/lang/Object;JJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)V"
        }
    .end annotation

    .line 874
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-long v1, p3, p1

    const-wide/16 v3, 0x2000

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    .line 875
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 877
    :cond_0
    new-instance v3, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;-><init>([[Ljava/lang/Object;JJ)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    .line 875
    invoke-static {v4, v5, v6, v7, v8}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->quickSort([[Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static parallelQuickSort([[Ljava/lang/Object;JJLjava/util/Comparator;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    .line 972
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-long v1, p3, p1

    const-wide/16 v3, 0x2000

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    .line 973
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 975
    :cond_0
    new-instance v3, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSortComp;

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSortComp;-><init>([[Ljava/lang/Object;JJLjava/util/Comparator;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 973
    :cond_1
    :goto_0
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->quickSort([[Ljava/lang/Object;JJLjava/util/Comparator;)V

    return-void
.end method

.method public static parallelQuickSort([[Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 992
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->parallelQuickSort([[Ljava/lang/Object;JJLjava/util/Comparator;)V

    return-void
.end method

.method public static quickSort([[Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 796
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->quickSort([[Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static quickSort([[Ljava/lang/Object;JJ)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)V"
        }
    .end annotation

    move-wide/from16 v7, p3

    sub-long v0, v7, p1

    const-wide/16 v2, 0x7

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 742
    invoke-static/range {p0 .. p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->selectionSort([[Ljava/lang/Object;JJ)V

    return-void

    :cond_0
    const-wide/16 v3, 0x2

    .line 746
    div-long v5, v0, v3

    add-long v9, p1, v5

    const-wide/16 v11, 0x1

    if-lez v2, :cond_2

    sub-long v13, v7, v11

    const-wide/16 v5, 0x28

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    const-wide/16 v5, 0x8

    .line 751
    div-long v15, v0, v5

    move-wide v0, v3

    add-long v3, p1, v15

    mul-long v17, v15, v0

    add-long v5, p1, v17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 752
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->med3([[Ljava/lang/Object;JJJ)J

    move-result-wide v19

    sub-long v1, v9, v15

    add-long v5, v9, v15

    move-wide v3, v9

    .line 753
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->med3([[Ljava/lang/Object;JJJ)J

    move-result-wide v9

    sub-long v1, v13, v17

    sub-long v3, v13, v15

    move-wide v5, v13

    .line 754
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->med3([[Ljava/lang/Object;JJJ)J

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

    .line 756
    :goto_0
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->med3([[Ljava/lang/Object;JJJ)J

    move-result-wide v9

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move-wide v3, v9

    .line 758
    :goto_1
    invoke-static {v0, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sub-long v2, v7, v11

    move-wide/from16 v9, p1

    move-wide v4, v2

    move-wide v13, v4

    move-wide v2, v9

    :goto_2
    cmp-long v6, v9, v4

    if-gtz v6, :cond_4

    .line 763
    invoke-static {v0, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v6, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-long v15, v2, v11

    .line 764
    invoke-static {v0, v2, v3, v9, v10}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[Ljava/lang/Object;JJ)V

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

    .line 767
    invoke-static {v0, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v6, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_6

    if-nez v6, :cond_5

    sub-long v15, v4, v11

    .line 768
    invoke-static {v0, v13, v14, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[Ljava/lang/Object;JJ)V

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

    .line 776
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    move-wide v5, v4

    sub-long v3, v9, v11

    move-wide/from16 v17, v5

    move-wide v5, v11

    move-wide v11, v1

    move-wide/from16 v1, p1

    .line 777
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->swap([[Ljava/lang/Object;JJJ)V

    sub-long v13, v17, v13

    sub-long v0, v7, v17

    sub-long/2addr v0, v15

    .line 778
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sub-long v3, v7, v5

    move-object/from16 v0, p0

    move-wide v1, v9

    move-wide/from16 v9, p1

    .line 779
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->swap([[Ljava/lang/Object;JJJ)V

    cmp-long v1, v11, v15

    if-lez v1, :cond_7

    add-long v1, v9, v11

    .line 781
    invoke-static {v0, v9, v10, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->quickSort([[Ljava/lang/Object;JJ)V

    :cond_7
    cmp-long v1, v13, v15

    if-lez v1, :cond_8

    sub-long v1, v7, v13

    .line 782
    invoke-static {v0, v1, v2, v7, v8}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->quickSort([[Ljava/lang/Object;JJ)V

    :cond_8
    return-void

    :cond_9
    move-wide/from16 v17, v4

    move-wide v4, v9

    move-wide v15, v11

    move-wide/from16 v9, p1

    add-long v11, v4, v15

    sub-long v19, v13, v15

    .line 772
    invoke-static {v0, v4, v5, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[Ljava/lang/Object;JJ)V

    move-wide v9, v11

    move-wide v11, v15

    move-wide/from16 v13, v17

    move-wide/from16 v4, v19

    goto/16 :goto_2
.end method

.method public static quickSort([[Ljava/lang/Object;JJLjava/util/Comparator;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    sub-long v0, p3, p1

    const-wide/16 v2, 0x7

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 648
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->selectionSort([[Ljava/lang/Object;JJLjava/util/Comparator;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x2

    .line 652
    div-long v5, v0, v3

    add-long v8, p1, v5

    const-wide/16 v10, 0x1

    if-lez v2, :cond_2

    sub-long v12, p3, v10

    const-wide/16 v5, 0x28

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    const-wide/16 v5, 0x8

    .line 657
    div-long v14, v0, v5

    move-wide v0, v3

    add-long v3, p1, v14

    mul-long v16, v14, v0

    add-long v5, p1, v16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v7, p5

    .line 658
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->med3([[Ljava/lang/Object;JJJLjava/util/Comparator;)J

    move-result-wide v18

    sub-long v1, v8, v14

    add-long v5, v8, v14

    move-wide v3, v8

    .line 659
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->med3([[Ljava/lang/Object;JJJLjava/util/Comparator;)J

    move-result-wide v8

    sub-long v1, v12, v16

    sub-long v3, v12, v14

    move-wide v5, v12

    .line 660
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->med3([[Ljava/lang/Object;JJJLjava/util/Comparator;)J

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

    .line 662
    :goto_0
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->med3([[Ljava/lang/Object;JJJLjava/util/Comparator;)J

    move-result-wide v8

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move-object/from16 v7, p5

    move-wide v3, v8

    .line 664
    :goto_1
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sub-long v2, p3, v10

    move-wide/from16 v8, p1

    move-wide v12, v8

    move-wide v4, v2

    :goto_2
    cmp-long v6, v8, v2

    if-gtz v6, :cond_4

    .line 669
    invoke-static {v0, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v6, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-long v14, v12, v10

    .line 670
    invoke-static {v0, v12, v13, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[Ljava/lang/Object;JJ)V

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

    .line 673
    invoke-static {v0, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v4, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_6

    if-nez v4, :cond_5

    sub-long v4, v2, v10

    .line 674
    invoke-static {v0, v14, v15, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[Ljava/lang/Object;JJ)V

    move-wide v2, v4

    :cond_5
    sub-long/2addr v14, v10

    goto :goto_3

    :cond_6
    cmp-long v4, v8, v14

    if-lez v4, :cond_9

    sub-long v4, v12, p1

    sub-long v12, v8, v12

    .line 682
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide v1, v2

    sub-long v3, v8, v5

    move-wide/from16 v16, v1

    move-wide/from16 v1, p1

    .line 683
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->swap([[Ljava/lang/Object;JJJ)V

    sub-long v14, v16, v14

    sub-long v0, p3, v16

    sub-long/2addr v0, v10

    .line 684
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sub-long v3, p3, v5

    move-object/from16 v0, p0

    move-wide v1, v8

    .line 685
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->swap([[Ljava/lang/Object;JJJ)V

    cmp-long v0, v12, v10

    if-lez v0, :cond_7

    add-long v3, p1, v12

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object v5, v7

    .line 687
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->quickSort([[Ljava/lang/Object;JJLjava/util/Comparator;)V

    :cond_7
    cmp-long v0, v14, v10

    if-lez v0, :cond_8

    sub-long v1, p3, v14

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    .line 688
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->quickSort([[Ljava/lang/Object;JJLjava/util/Comparator;)V

    :cond_8
    return-void

    :cond_9
    move-wide/from16 v16, v2

    add-long v2, v8, v10

    sub-long v4, v14, v10

    .line 678
    invoke-static {v0, v8, v9, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[Ljava/lang/Object;JJ)V

    move-object/from16 v7, p5

    move-wide v8, v2

    move-wide v2, v4

    move-wide/from16 v4, v16

    goto/16 :goto_2
.end method

.method public static quickSort([[Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 722
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->quickSort([[Ljava/lang/Object;JJLjava/util/Comparator;)V

    return-void
.end method

.method private static selectionSort([[Ljava/lang/Object;JJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)V"
        }
    .end annotation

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

    .line 703
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Comparable;

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_0

    move-wide v6, v4

    :cond_0
    add-long/2addr v4, v0

    goto :goto_1

    :cond_1
    cmp-long v0, v6, p1

    if-eqz v0, :cond_2

    .line 704
    invoke-static {p0, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[Ljava/lang/Object;JJ)V

    :cond_2
    move-wide p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([[Ljava/lang/Object;JJLjava/util/Comparator;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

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

    .line 625
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {p5, v8, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_0

    move-wide v6, v4

    :cond_0
    add-long/2addr v4, v0

    goto :goto_1

    :cond_1
    cmp-long v0, v6, p1

    if-eqz v0, :cond_2

    .line 626
    invoke-static {p0, p1, p2, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[Ljava/lang/Object;JJ)V

    :cond_2
    move-wide p1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static set([[Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JTK;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 110
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-object p3, p0, p1

    return-void
.end method

.method public static setLength([[Ljava/lang/Object;J)[[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J)[[TK;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 431
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->setLength([[Ljava/lang/Object;J)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([[Ljava/lang/Object;JJLjava/util/Random;)[[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ",
            "Ljava/util/Random;",
            ")[[TK;"
        }
    .end annotation

    .line 1112
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->shuffle([[Ljava/lang/Object;JJLjava/util/Random;)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([[Ljava/lang/Object;Ljava/util/Random;)[[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;",
            "Ljava/util/Random;",
            ")[[TK;"
        }
    .end annotation

    .line 1123
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->shuffle([[Ljava/lang/Object;Ljava/util/Random;)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static swap([[Ljava/lang/Object;JJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 123
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget-object v0, v0, v1

    .line 124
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

    aget-object p2, p2, v2

    aput-object p2, v1, p1

    .line 125
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-object v0, p0, p1

    return-void
.end method

.method private static swap([[Ljava/lang/Object;JJJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJJ)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, v0

    cmp-long v1, v1, p5

    if-gez v1, :cond_0

    .line 612
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[Ljava/lang/Object;JJ)V

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    add-long/2addr p3, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static toString([[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 521
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->toString([[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static trim([[Ljava/lang/Object;J)[[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J)[[TK;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 410
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[Ljava/lang/Object;J)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static wrap([Ljava/lang/Object;)[[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)[[TK;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 263
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->wrap([Ljava/lang/Object;)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
