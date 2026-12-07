.class public final Lit/unimi/dsi/fastutil/objects/ObjectArrays;
.super Ljava/lang/Object;
.source "ObjectArrays.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;,
        Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;,
        Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;,
        Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;,
        Lit/unimi/dsi/fastutil/objects/ObjectArrays$ArrayHashStrategy;
    }
.end annotation


# static fields
.field public static final DEFAULT_EMPTY_ARRAY:[Ljava/lang/Object;

.field public static final EMPTY_ARRAY:[Ljava/lang/Object;

.field public static final HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

.field private static final MERGESORT_NO_REC:I = 0x10

.field private static final PARALLEL_QUICKSORT_NO_FORK:I = 0x2000

.field private static final QUICKSORT_MEDIAN_OF_9:I = 0x80

.field private static final QUICKSORT_NO_REC:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 90
    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    .line 98
    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->DEFAULT_EMPTY_ARRAY:[Ljava/lang/Object;

    .line 1845
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ArrayHashStrategy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ArrayHashStrategy;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectArrays$1;)V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->HASH_STRATEGY:Lit/unimi/dsi/fastutil/Hash$Strategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000([Ljava/lang/Object;IIILjava/util/Comparator;)I
    .locals 0

    .line 85
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;IIILjava/util/Comparator;)I

    move-result p0

    return p0
.end method

.method static synthetic access$100([Ljava/lang/Object;III)I
    .locals 0

    .line 85
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;III)I

    move-result p0

    return p0
.end method

.method static synthetic access$200([I[Ljava/lang/Object;III)I
    .locals 0

    .line 85
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3Indirect([I[Ljava/lang/Object;III)I

    move-result p0

    return p0
.end method

.method static synthetic access$300([Ljava/lang/Object;[Ljava/lang/Object;III)I
    .locals 0

    .line 85
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;[Ljava/lang/Object;III)I

    move-result p0

    return p0
.end method

.method static synthetic access$400([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 0

    .line 85
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-void
.end method

.method static synthetic access$500([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 0

    .line 85
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-void
.end method

.method public static binarySearch([Ljava/lang/Object;IILjava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;IITK;)I"
        }
    .end annotation

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-gt p1, p2, :cond_2

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    .line 1668
    aget-object v1, p0, v0

    .line 1669
    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v1, p3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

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

.method public static binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;IITK;",
            "Ljava/util/Comparator<",
            "TK;>;)I"
        }
    .end annotation

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-gt p1, p2, :cond_2

    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    .line 1721
    aget-object v1, p0, v0

    .line 1722
    invoke-interface {p4, v1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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

.method public static binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;TK;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1694
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;TK;",
            "Ljava/util/Comparator<",
            "TK;>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1748
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    return p0
.end method

.method public static copy([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)[TK;"
        }
    .end annotation

    .line 271
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public static copy([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)[TK;"
        }
    .end annotation

    .line 258
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    .line 259
    invoke-static {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->newArray([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    .line 260
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static ensureCapacity([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;I)[TK;"
        }
    .end annotation

    .line 149
    array-length v0, p0

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureCapacity([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)[TK;"
        }
    .end annotation

    .line 165
    array-length v0, p0

    if-le p1, v0, :cond_0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->forceCapacity([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureFromTo([Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)V"
        }
    .end annotation

    .line 339
    array-length p0, p0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureFromTo(III)V

    return-void
.end method

.method public static ensureOffsetLength([Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)V"
        }
    .end annotation

    .line 361
    array-length p0, p0

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    return-void
.end method

.method public static ensureSameLength([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[TK;)V"
        }
    .end annotation

    .line 372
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

.method public static equals([Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[TK;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 314
    array-length v0, p0

    .line 315
    array-length v1, p1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 316
    aget-object v0, p0, v1

    aget-object v3, p1, v1

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static fill([Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;IITK;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 298
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureFromTo([Ljava/lang/Object;II)V

    if-nez p1, :cond_0

    :goto_0
    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_1

    .line 299
    aput-object p3, p0, p1

    move p2, p1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, p2, :cond_1

    .line 300
    aput-object p3, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static fill([Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;TK;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 283
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 284
    aput-object p1, p0, v1

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static forceCapacity([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)[TK;"
        }
    .end annotation

    .line 130
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->newArray([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    .line 131
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method private static getPool()Ljava/util/concurrent/ForkJoinPool;
    .locals 1

    .line 382
    invoke-static {}, Ljava/util/concurrent/ForkJoinTask;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-nez v0, :cond_0

    .line 383
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static grow([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;I)[TK;"
        }
    .end annotation

    .line 183
    array-length v0, p0

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->grow([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static grow([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)[TK;"
        }
    .end annotation

    .line 204
    array-length v0, p0

    if-le p1, v0, :cond_0

    .line 205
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

    .line 206
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->newArray([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    .line 207
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method private static insertionSort([Ljava/lang/Object;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)V"
        }
    .end annotation

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p2, :cond_2

    .line 653
    aget-object v2, p0, v1

    .line 655
    aget-object v0, p0, v0

    move v3, v1

    :goto_1
    move-object v4, v2

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v4, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    .line 656
    aput-object v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p1, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 655
    aget-object v3, p0, v3

    move-object v5, v3

    move v3, v0

    move-object v0, v5

    goto :goto_1

    .line 662
    :cond_1
    :goto_2
    aput-object v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static insertionSort([Ljava/lang/Object;IILjava/util/Comparator;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p2, :cond_2

    .line 432
    aget-object v2, p0, v1

    .line 434
    aget-object v0, p0, v0

    move v3, v1

    :goto_1
    invoke-interface {p3, v2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    .line 435
    aput-object v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p1, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 434
    aget-object v3, p0, v3

    move-object v5, v3

    move v3, v0

    move-object v0, v5

    goto :goto_1

    .line 441
    :cond_1
    :goto_2
    aput-object v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static insertionSortIndirect([I[Ljava/lang/Object;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([I[TK;II)V"
        }
    .end annotation

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, 0x1

    if-ge v1, p3, :cond_2

    .line 858
    aget v2, p0, v1

    .line 860
    aget v0, p0, v0

    move v3, v1

    :goto_1
    aget-object v4, p1, v2

    check-cast v4, Ljava/lang/Comparable;

    aget-object v5, p1, v0

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    .line 861
    aput v0, p0, v3

    add-int/lit8 v0, v3, -0x1

    if-ne p2, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v3, -0x1

    add-int/lit8 v3, v3, -0x2

    .line 860
    aget v3, p0, v3

    move v6, v3

    move v3, v0

    move v0, v6

    goto :goto_1

    .line 867
    :cond_1
    :goto_2
    aput v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static med3([Ljava/lang/Object;III)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;III)I"
        }
    .end annotation

    .line 631
    aget-object v0, p0, p1

    check-cast v0, Ljava/lang/Comparable;

    aget-object v1, p0, p2

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    .line 632
    aget-object v1, p0, p1

    check-cast v1, Ljava/lang/Comparable;

    aget-object v2, p0, p3

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    .line 633
    aget-object v2, p0, p2

    check-cast v2, Ljava/lang/Comparable;

    aget-object p0, p0, p3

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
    return p2

    :cond_2
    if-lez v1, :cond_3

    :goto_1
    return p3

    :cond_3
    return p1
.end method

.method private static med3([Ljava/lang/Object;IIILjava/util/Comparator;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;III",
            "Ljava/util/Comparator<",
            "TK;>;)I"
        }
    .end annotation

    .line 412
    aget-object v0, p0, p1

    aget-object v1, p0, p2

    invoke-interface {p4, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    .line 413
    aget-object v1, p0, p1

    aget-object v2, p0, p3

    invoke-interface {p4, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    .line 414
    aget-object v2, p0, p2

    aget-object p0, p0, p3

    invoke-interface {p4, v2, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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

.method private static med3([Ljava/lang/Object;[Ljava/lang/Object;III)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[TK;III)I"
        }
    .end annotation

    .line 1137
    aget-object v0, p0, p2

    check-cast v0, Ljava/lang/Comparable;

    aget-object v1, p0, p3

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, p1, p2

    check-cast v0, Ljava/lang/Comparable;

    aget-object v1, p1, p3

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    .line 1138
    :cond_0
    aget-object v1, p0, p2

    check-cast v1, Ljava/lang/Comparable;

    aget-object v2, p0, p4

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_1

    aget-object v1, p1, p2

    check-cast v1, Ljava/lang/Comparable;

    aget-object v2, p1, p4

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    .line 1139
    :cond_1
    aget-object v2, p0, p3

    check-cast v2, Ljava/lang/Comparable;

    aget-object p0, p0, p4

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_2

    aget-object p0, p1, p3

    check-cast p0, Ljava/lang/Comparable;

    aget-object p1, p1, p4

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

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

.method private static med3Indirect([I[Ljava/lang/Object;III)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([I[TK;III)I"
        }
    .end annotation

    .line 846
    aget v0, p0, p2

    aget-object v0, p1, v0

    .line 847
    aget v1, p0, p3

    aget-object v1, p1, v1

    .line 848
    aget p0, p0, p4

    aget-object p0, p1, p0

    .line 849
    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    .line 850
    invoke-interface {v0, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    .line 851
    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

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

.method public static mergeSort([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1494
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->mergeSort([Ljava/lang/Object;II)V

    return-void
.end method

.method public static mergeSort([Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1481
    move-object v1, v0

    check-cast v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->mergeSort([Ljava/lang/Object;II[Ljava/lang/Object;)V

    return-void
.end method

.method public static mergeSort([Ljava/lang/Object;IILjava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1552
    move-object v1, v0

    check-cast v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->mergeSort([Ljava/lang/Object;IILjava/util/Comparator;[Ljava/lang/Object;)V

    return-void
.end method

.method public static mergeSort([Ljava/lang/Object;IILjava/util/Comparator;[Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II",
            "Ljava/util/Comparator<",
            "TK;>;[TK;)V"
        }
    .end annotation

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1517
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->insertionSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    .line 1520
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    :cond_1
    add-int v1, p1, p2

    ushr-int/lit8 v1, v1, 0x1

    .line 1523
    invoke-static {p4, p1, v1, p3, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->mergeSort([Ljava/lang/Object;IILjava/util/Comparator;[Ljava/lang/Object;)V

    .line 1524
    invoke-static {p4, v1, p2, p3, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->mergeSort([Ljava/lang/Object;IILjava/util/Comparator;[Ljava/lang/Object;)V

    add-int/lit8 v2, v1, -0x1

    .line 1527
    aget-object v2, p4, v2

    aget-object v3, p4, v1

    invoke-interface {p3, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_2

    .line 1528
    invoke-static {p4, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    move v0, p1

    move v2, v1

    :goto_0
    if-ge p1, p2, :cond_5

    if-ge v2, p2, :cond_4

    if-ge v0, v1, :cond_3

    .line 1533
    aget-object v3, p4, v0

    aget-object v4, p4, v2

    invoke-interface {p3, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 1534
    aget-object v2, p4, v2

    aput-object v2, p0, p1

    move v2, v3

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 1533
    aget-object v0, p4, v0

    aput-object v0, p0, p1

    move v0, v3

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static mergeSort([Ljava/lang/Object;II[Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II[TK;)V"
        }
    .end annotation

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1448
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->insertionSort([Ljava/lang/Object;II)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 1451
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    :cond_1
    add-int v1, p1, p2

    ushr-int/lit8 v1, v1, 0x1

    .line 1454
    invoke-static {p3, p1, v1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->mergeSort([Ljava/lang/Object;II[Ljava/lang/Object;)V

    .line 1455
    invoke-static {p3, v1, p2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->mergeSort([Ljava/lang/Object;II[Ljava/lang/Object;)V

    add-int/lit8 v2, v1, -0x1

    .line 1458
    aget-object v2, p3, v2

    check-cast v2, Ljava/lang/Comparable;

    aget-object v3, p3, v1

    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_2

    .line 1459
    invoke-static {p3, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2
    move v0, p1

    move v2, v1

    :goto_0
    if-ge p1, p2, :cond_5

    if-ge v2, p2, :cond_4

    if-ge v0, v1, :cond_3

    .line 1464
    aget-object v3, p3, v0

    check-cast v3, Ljava/lang/Comparable;

    aget-object v4, p3, v2

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 1465
    aget-object v2, p3, v2

    aput-object v2, p0, p1

    move v2, v3

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v3, v0, 0x1

    .line 1464
    aget-object v0, p3, v0

    aput-object v0, p0, p1

    move v0, v3

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static mergeSort([Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1566
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->mergeSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method private static newArray([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;I)[TK;"
        }
    .end annotation

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 115
    const-class v0, [Ljava/lang/Object;

    if-ne p0, v0, :cond_1

    if-nez p1, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    return-object p0

    :cond_0
    new-array p0, p1, [Ljava/lang/Object;

    return-object p0

    .line 116
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public static parallelQuickSort([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 841
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->parallelQuickSort([Ljava/lang/Object;II)V

    return-void
.end method

.method public static parallelQuickSort([Ljava/lang/Object;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)V"
        }
    .end annotation

    .line 822
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p2, p1

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 823
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 825
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;

    invoke-direct {v1, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;-><init>([Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 823
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;II)V

    return-void
.end method

.method public static parallelQuickSort([Ljava/lang/Object;IILjava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    .line 606
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p2, p1

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 607
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 609
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;-><init>([Ljava/lang/Object;IILjava/util/Comparator;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 607
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public static parallelQuickSort([Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 626
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->parallelQuickSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public static parallelQuickSort([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[TK;)V"
        }
    .end annotation

    .line 1369
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureSameLength([Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 1370
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->parallelQuickSort([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-void
.end method

.method public static parallelQuickSort([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[TK;II)V"
        }
    .end annotation

    .line 1343
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 1344
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 1346
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 1344
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-void
.end method

.method public static parallelQuickSortIndirect([I[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([I[TK;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1072
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->parallelQuickSortIndirect([I[Ljava/lang/Object;II)V

    return-void
.end method

.method public static parallelQuickSortIndirect([I[Ljava/lang/Object;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([I[TK;II)V"
        }
    .end annotation

    .line 1047
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->getPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    sub-int v1, p3, p2

    const/16 v2, 0x2000

    if-lt v1, v2, :cond_1

    .line 1048
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinPool;->getParallelism()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 1050
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;

    invoke-direct {v1, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;-><init>([I[Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    return-void

    .line 1048
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSortIndirect([I[Ljava/lang/Object;II)V

    return-void
.end method

.method public static quickSort([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 744
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;II)V

    return-void
.end method

.method public static quickSort([Ljava/lang/Object;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)V"
        }
    .end annotation

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 687
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->selectionSort([Ljava/lang/Object;II)V

    return-void

    .line 691
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p1

    add-int/lit8 v2, p2, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 695
    div-int/lit8 v0, v0, 0x8

    add-int v3, p1, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p1, v4

    .line 696
    invoke-static {p0, p1, v3, v5}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;III)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 697
    invoke-static {p0, v5, v1, v6}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;III)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 698
    invoke-static {p0, v4, v0, v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;III)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p1

    move v0, v2

    .line 700
    :goto_0
    invoke-static {p0, v3, v1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;III)I

    move-result v0

    .line 701
    aget-object v0, p0, v0

    move v3, p1

    move v4, v3

    move v1, v2

    :goto_1
    if-gt v3, v2, :cond_3

    .line 706
    aget-object v5, p0, v3

    check-cast v5, Ljava/lang/Comparable;

    invoke-interface {v5, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gtz v5, :cond_3

    if-nez v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 707
    invoke-static {p0, v4, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;II)V

    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v3, :cond_5

    .line 710
    aget-object v5, p0, v2

    check-cast v5, Ljava/lang/Comparable;

    invoke-interface {v5, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_5

    if-nez v5, :cond_4

    add-int/lit8 v5, v1, -0x1

    .line 711
    invoke-static {p0, v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;II)V

    move v1, v5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v3, v2, :cond_8

    sub-int v0, v4, p1

    sub-int v4, v3, v4

    .line 719
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v0

    .line 720
    invoke-static {p0, p1, v5, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;III)V

    sub-int v0, v1, v2

    sub-int v1, p2, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 721
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v5, p2, v1

    .line 722
    invoke-static {p0, v3, v5, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;III)V

    if-le v4, v2, :cond_6

    add-int/2addr v4, p1

    .line 724
    invoke-static {p0, p1, v4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;II)V

    :cond_6
    if-le v0, v2, :cond_7

    sub-int p1, p2, v0

    .line 725
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v2, -0x1

    .line 715
    invoke-static {p0, v3, v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;II)V

    move v3, v5

    move v2, v6

    goto :goto_1
.end method

.method public static quickSort([Ljava/lang/Object;IILjava/util/Comparator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    sub-int v0, p2, p1

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 468
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->selectionSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void

    .line 472
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p1

    add-int/lit8 v2, p2, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 476
    div-int/lit8 v0, v0, 0x8

    add-int v3, p1, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p1, v4

    .line 477
    invoke-static {p0, p1, v3, v5, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;IIILjava/util/Comparator;)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 478
    invoke-static {p0, v5, v1, v6, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;IIILjava/util/Comparator;)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 479
    invoke-static {p0, v4, v0, v2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;IIILjava/util/Comparator;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p1

    move v0, v2

    .line 481
    :goto_0
    invoke-static {p0, v3, v1, v0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;IIILjava/util/Comparator;)I

    move-result v0

    .line 482
    aget-object v0, p0, v0

    move v3, p1

    move v4, v3

    move v1, v2

    :goto_1
    if-gt v3, v2, :cond_3

    .line 487
    aget-object v5, p0, v3

    invoke-interface {p3, v5, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gtz v5, :cond_3

    if-nez v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 488
    invoke-static {p0, v4, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;II)V

    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v3, :cond_5

    .line 491
    aget-object v5, p0, v2

    invoke-interface {p3, v5, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_5

    if-nez v5, :cond_4

    add-int/lit8 v5, v1, -0x1

    .line 492
    invoke-static {p0, v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;II)V

    move v1, v5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v3, v2, :cond_8

    sub-int v0, v4, p1

    sub-int v4, v3, v4

    .line 500
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v0

    .line 501
    invoke-static {p0, p1, v5, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;III)V

    sub-int v0, v1, v2

    sub-int v1, p2, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 502
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v5, p2, v1

    .line 503
    invoke-static {p0, v3, v5, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;III)V

    if-le v4, v2, :cond_6

    add-int/2addr v4, p1

    .line 505
    invoke-static {p0, p1, v4, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :cond_6
    if-le v0, v2, :cond_7

    sub-int p1, p2, v0

    .line 506
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v2, -0x1

    .line 496
    invoke-static {p0, v3, v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;II)V

    move v3, v5

    move v2, v6

    goto :goto_1
.end method

.method public static quickSort([Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 526
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public static quickSort([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[TK;)V"
        }
    .end annotation

    .line 1255
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureSameLength([Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 1256
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-void
.end method

.method public static quickSort([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[TK;II)V"
        }
    .end annotation

    sub-int v0, p3, p2

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 1196
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->selectionSort([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-void

    .line 1200
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p2

    add-int/lit8 v2, p3, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 1204
    div-int/lit8 v0, v0, 0x8

    add-int v3, p2, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p2, v4

    .line 1205
    invoke-static {p0, p1, p2, v3, v5}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;[Ljava/lang/Object;III)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 1206
    invoke-static {p0, p1, v5, v1, v6}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;[Ljava/lang/Object;III)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 1207
    invoke-static {p0, p1, v4, v0, v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;[Ljava/lang/Object;III)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p2

    move v0, v2

    .line 1209
    :goto_0
    invoke-static {p0, p1, v3, v1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3([Ljava/lang/Object;[Ljava/lang/Object;III)I

    move-result v0

    .line 1210
    aget-object v1, p0, v0

    aget-object v0, p1, v0

    move v4, p2

    move v5, v4

    move v3, v2

    :goto_1
    if-gt v4, v2, :cond_4

    .line 1215
    aget-object v6, p0, v4

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v6, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-nez v6, :cond_2

    aget-object v6, p1, v4

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v6, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    :cond_2
    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    add-int/lit8 v6, v5, 0x1

    .line 1216
    invoke-static {p0, p1, v5, v4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;[Ljava/lang/Object;II)V

    move v5, v6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-lt v2, v4, :cond_7

    .line 1219
    aget-object v6, p0, v2

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v6, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-nez v6, :cond_5

    aget-object v6, p1, v2

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v6, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    :cond_5
    if-ltz v6, :cond_7

    if-nez v6, :cond_6

    add-int/lit8 v6, v3, -0x1

    .line 1220
    invoke-static {p0, p1, v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;[Ljava/lang/Object;II)V

    move v3, v6

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_7
    if-le v4, v2, :cond_a

    sub-int v0, v5, p2

    sub-int v1, v4, v5

    .line 1228
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v4, v0

    .line 1229
    invoke-static {p0, p1, p2, v5, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;[Ljava/lang/Object;III)V

    sub-int v0, v3, v2

    sub-int v2, p3, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    .line 1230
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v5, p3, v2

    .line 1231
    invoke-static {p0, p1, v4, v5, v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;[Ljava/lang/Object;III)V

    if-le v1, v3, :cond_8

    add-int/2addr v1, p2

    .line 1233
    invoke-static {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;[Ljava/lang/Object;II)V

    :cond_8
    if-le v0, v3, :cond_9

    sub-int p2, p3, v0

    .line 1234
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;[Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, -0x1

    .line 1224
    invoke-static {p0, p1, v4, v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;[Ljava/lang/Object;II)V

    move v4, v6

    move v2, v7

    goto :goto_1
.end method

.method public static quickSortIndirect([I[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([I[TK;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 961
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSortIndirect([I[Ljava/lang/Object;II)V

    return-void
.end method

.method public static quickSortIndirect([I[Ljava/lang/Object;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([I[TK;II)V"
        }
    .end annotation

    sub-int v0, p3, p2

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    .line 899
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->insertionSortIndirect([I[Ljava/lang/Object;II)V

    return-void

    .line 903
    :cond_0
    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p2

    add-int/lit8 v2, p3, -0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_1

    .line 907
    div-int/lit8 v0, v0, 0x8

    add-int v3, p2, v0

    mul-int/lit8 v4, v0, 0x2

    add-int v5, p2, v4

    .line 908
    invoke-static {p0, p1, p2, v3, v5}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3Indirect([I[Ljava/lang/Object;III)I

    move-result v3

    sub-int v5, v1, v0

    add-int v6, v1, v0

    .line 909
    invoke-static {p0, p1, v5, v1, v6}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3Indirect([I[Ljava/lang/Object;III)I

    move-result v1

    sub-int v4, v2, v4

    sub-int v0, v2, v0

    .line 910
    invoke-static {p0, p1, v4, v0, v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3Indirect([I[Ljava/lang/Object;III)I

    move-result v0

    goto :goto_0

    :cond_1
    move v3, p2

    move v0, v2

    .line 912
    :goto_0
    invoke-static {p0, p1, v3, v1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->med3Indirect([I[Ljava/lang/Object;III)I

    move-result v0

    .line 913
    aget v0, p0, v0

    aget-object v0, p1, v0

    move v3, p2

    move v4, v3

    move v1, v2

    :goto_1
    if-gt v3, v2, :cond_3

    .line 918
    aget v5, p0, v3

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/Comparable;

    invoke-interface {v5, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gtz v5, :cond_3

    if-nez v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 919
    invoke-static {p0, v4, v3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-lt v2, v3, :cond_5

    .line 922
    aget v5, p0, v2

    aget-object v5, p1, v5

    check-cast v5, Ljava/lang/Comparable;

    invoke-interface {v5, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_5

    if-nez v5, :cond_4

    add-int/lit8 v5, v1, -0x1

    .line 923
    invoke-static {p0, v2, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v1, v5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    if-le v3, v2, :cond_8

    sub-int v0, v4, p2

    sub-int v4, v3, v4

    .line 931
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v5, v3, v0

    .line 932
    invoke-static {p0, p2, v5, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    sub-int v0, v1, v2

    sub-int v1, p3, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 933
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v5, p3, v1

    .line 934
    invoke-static {p0, v3, v5, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    if-le v4, v2, :cond_6

    add-int/2addr v4, p2

    .line 936
    invoke-static {p0, p1, p2, v4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSortIndirect([I[Ljava/lang/Object;II)V

    :cond_6
    if-le v0, v2, :cond_7

    sub-int p2, p3, v0

    .line 937
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSortIndirect([I[Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v2, -0x1

    .line 927
    invoke-static {p0, v3, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v3, v5

    move v2, v6

    goto :goto_1
.end method

.method public static reverse([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)[TK;"
        }
    .end annotation

    .line 1794
    array-length v0, p0

    .line 1795
    div-int/lit8 v1, v0, 0x2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    sub-int v1, v0, v2

    add-int/lit8 v1, v1, -0x1

    .line 1796
    aget-object v3, p0, v1

    .line 1797
    aget-object v4, p0, v2

    aput-object v4, p0, v1

    .line 1798
    aput-object v3, p0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static reverse([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)[TK;"
        }
    .end annotation

    sub-int/2addr p2, p1

    .line 1813
    div-int/lit8 v0, p2, 0x2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    add-int v0, p1, p2

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    .line 1814
    aget-object v2, p0, v0

    add-int v3, p1, v1

    .line 1815
    aget-object v4, p0, v3

    aput-object v4, p0, v0

    .line 1816
    aput-object v2, p0, v3

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static selectionSort([Ljava/lang/Object;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)V"
        }
    .end annotation

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ge p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    move v2, p1

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_1

    .line 641
    aget-object v3, p0, v1

    check-cast v3, Ljava/lang/Comparable;

    aget-object v4, p0, v2

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-eq v2, p1, :cond_2

    .line 643
    aget-object v1, p0, p1

    .line 644
    aget-object v3, p0, v2

    aput-object v3, p0, p1

    .line 645
    aput-object v1, p0, v2

    :cond_2
    move p1, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([Ljava/lang/Object;IILjava/util/Comparator;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ge p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    move v2, p1

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_1

    .line 421
    aget-object v3, p0, v1

    aget-object v4, p0, v2

    invoke-interface {p3, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    move v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-eq v2, p1, :cond_2

    .line 423
    aget-object v1, p0, p1

    .line 424
    aget-object v3, p0, v2

    aput-object v3, p0, p1

    .line 425
    aput-object v1, p0, v2

    :cond_2
    move p1, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static selectionSort([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[TK;II)V"
        }
    .end annotation

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-ge p2, v0, :cond_4

    add-int/lit8 v0, p2, 0x1

    move v2, p2

    move v1, v0

    :goto_1
    if-ge v1, p3, :cond_2

    .line 1160
    aget-object v3, p0, v1

    check-cast v3, Ljava/lang/Comparable;

    aget-object v4, p0, v2

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    if-nez v3, :cond_1

    aget-object v3, p1, v1

    check-cast v3, Ljava/lang/Comparable;

    aget-object v4, p1, v2

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eq v2, p2, :cond_3

    .line 1162
    aget-object v1, p0, p2

    .line 1163
    aget-object v3, p0, v2

    aput-object v3, p0, p2

    .line 1164
    aput-object v1, p0, v2

    .line 1165
    aget-object v1, p1, p2

    .line 1166
    aget-object v3, p1, v2

    aput-object v3, p1, p2

    .line 1167
    aput-object v1, p1, v2

    :cond_3
    move p2, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static setLength([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;I)[TK;"
        }
    .end annotation

    .line 243
    array-length v0, p0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 244
    :cond_0
    array-length v0, p0

    if-ge p1, v0, :cond_1

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->trim([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 245
    :cond_1
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureCapacity([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([Ljava/lang/Object;IILjava/util/Random;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II",
            "Ljava/util/Random;",
            ")[TK;"
        }
    .end annotation

    sub-int/2addr p2, p1

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_0

    .line 1762
    invoke-virtual {p3, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    add-int v1, p1, v0

    .line 1763
    aget-object v2, p0, v1

    add-int/2addr p2, p1

    .line 1764
    aget-object v3, p0, p2

    aput-object v3, p0, v1

    .line 1765
    aput-object v2, p0, p2

    move p2, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([Ljava/lang/Object;Ljava/util/Random;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;",
            "Ljava/util/Random;",
            ")[TK;"
        }
    .end annotation

    .line 1778
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 1779
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 1780
    aget-object v2, p0, v1

    .line 1781
    aget-object v3, p0, v0

    aput-object v3, p0, v1

    .line 1782
    aput-object v2, p0, v0

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static stabilize([I[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([I[TK;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1131
    array-length v1, p0

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->stabilize([I[Ljava/lang/Object;II)V

    return-void
.end method

.method public static stabilize([I[Ljava/lang/Object;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([I[TK;II)V"
        }
    .end annotation

    add-int/lit8 v0, p2, 0x1

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p3, :cond_2

    .line 1101
    aget v2, p0, v0

    aget-object v2, p1, v2

    aget v3, p0, p2

    aget-object v3, p1, v3

    if-eq v2, v3, :cond_1

    sub-int v2, v0, p2

    if-le v2, v1, :cond_0

    .line 1102
    invoke-static {p0, p2, v0}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelQuickSort([III)V

    :cond_0
    move p2, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sub-int p1, p3, p2

    if-le p1, v1, :cond_3

    .line 1106
    invoke-static {p0, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->parallelQuickSort([III)V

    :cond_3
    return-void
.end method

.method public static stableSort([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1602
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->stableSort([Ljava/lang/Object;II)V

    return-void
.end method

.method public static stableSort([Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)V"
        }
    .end annotation

    .line 1585
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    return-void
.end method

.method public static stableSort([Ljava/lang/Object;IILjava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    .line 1623
    invoke-static {p0, p1, p2, p3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public static stableSort([Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1641
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->stableSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public static swap([Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)V"
        }
    .end annotation

    .line 394
    aget-object v0, p0, p1

    .line 395
    aget-object v1, p0, p2

    aput-object v1, p0, p1

    .line 396
    aput-object v0, p0, p2

    return-void
.end method

.method public static swap([Ljava/lang/Object;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;III)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 408
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static swap([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[TK;II)V"
        }
    .end annotation

    .line 1144
    aget-object v0, p0, p2

    .line 1145
    aget-object v1, p1, p2

    .line 1146
    aget-object v2, p0, p3

    aput-object v2, p0, p2

    .line 1147
    aget-object v2, p1, p3

    aput-object v2, p1, p2

    .line 1148
    aput-object v0, p0, p3

    .line 1149
    aput-object v1, p1, p3

    return-void
.end method

.method private static swap([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[TK;III)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    .line 1153
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;[Ljava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static trim([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;I)[TK;"
        }
    .end annotation

    .line 224
    array-length v0, p0

    if-lt p1, v0, :cond_0

    return-object p0

    .line 225
    :cond_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->newArray([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    .line 226
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static unstableSort([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1397
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->unstableSort([Ljava/lang/Object;II)V

    return-void
.end method

.method public static unstableSort([Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II)V"
        }
    .end annotation

    .line 1385
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;II)V

    return-void
.end method

.method public static unstableSort([Ljava/lang/Object;IILjava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    .line 1412
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public static unstableSort([Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1425
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->unstableSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method
