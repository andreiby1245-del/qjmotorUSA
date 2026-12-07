.class public final Lit/unimi/dsi/fastutil/doubles/DoubleSemiIndirectHeaps;
.super Ljava/lang/Object;
.source "DoubleSemiIndirectHeaps.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static downHeap([D[IIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I
    .locals 10

    .line 46
    aget v0, p1, p3

    .line 47
    aget-wide v1, p0, v0

    if-nez p4, :cond_2

    :goto_0
    shl-int/lit8 p4, p3, 0x1

    add-int/lit8 v3, p4, 0x1

    if-ge v3, p2, :cond_5

    .line 50
    aget v4, p1, v3

    add-int/lit8 p4, p4, 0x2

    if-ge p4, p2, :cond_0

    .line 52
    aget v5, p1, p4

    aget-wide v5, p0, v5

    aget-wide v7, p0, v4

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-gez v5, :cond_0

    aget v4, p1, p4

    goto :goto_1

    :cond_0
    move p4, v3

    .line 53
    :goto_1
    aget-wide v5, p0, v4

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_4

    .line 54
    :cond_1
    aput v4, p1, p3

    move p3, p4

    goto :goto_0

    :cond_2
    :goto_2
    shl-int/lit8 v3, p3, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ge v4, p2, :cond_5

    .line 58
    aget v5, p1, v4

    add-int/lit8 v3, v3, 0x2

    if-ge v3, p2, :cond_3

    .line 60
    aget v6, p1, v3

    aget-wide v6, p0, v6

    aget-wide v8, p0, v5

    invoke-interface {p4, v6, v7, v8, v9}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v6

    if-gez v6, :cond_3

    aget v5, p1, v3

    goto :goto_3

    :cond_3
    move v3, v4

    .line 61
    :goto_3
    aget-wide v6, p0, v5

    invoke-interface {p4, v1, v2, v6, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v4

    if-gtz v4, :cond_4

    goto :goto_4

    .line 62
    :cond_4
    aput v5, p1, p3

    move p3, v3

    goto :goto_2

    .line 65
    :cond_5
    :goto_4
    aput v0, p1, p3

    return p3
.end method

.method public static front([D[II[I)I
    .locals 12

    const/4 v0, 0x0

    .line 171
    aget v1, p1, v0

    aget-wide v1, p0, v1

    const/4 v3, 0x1

    move v4, v0

    move v5, v4

    move v6, v5

    move v7, v3

    :goto_0
    if-ge v0, v7, :cond_4

    const/4 v8, -0x1

    if-ne v0, v4, :cond_1

    if-lt v5, v7, :cond_0

    goto :goto_1

    :cond_0
    shl-int/lit8 v0, v4, 0x1

    add-int/2addr v0, v3

    move v4, v0

    move v0, v5

    move v5, v8

    .line 183
    :cond_1
    aget v9, p1, v0

    aget-wide v9, p0, v9

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Double;->compare(DD)I

    move-result v9

    if-nez v9, :cond_3

    add-int/lit8 v7, v6, 0x1

    .line 184
    aget v9, p1, v0

    aput v9, p3, v6

    if-ne v5, v8, :cond_2

    mul-int/lit8 v5, v0, 0x2

    add-int/2addr v5, v3

    :cond_2
    mul-int/lit8 v6, v0, 0x2

    add-int/lit8 v6, v6, 0x3

    .line 186
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v11, v7

    move v7, v6

    move v6, v11

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v6
.end method

.method public static front([D[II[ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I
    .locals 13

    const/4 v0, 0x0

    .line 214
    aget v1, p1, v0

    aget-wide v1, p0, v1

    const/4 v3, 0x1

    move v4, v0

    move v5, v4

    move v6, v5

    move v7, v3

    :goto_0
    if-ge v0, v7, :cond_4

    const/4 v8, -0x1

    if-ne v0, v4, :cond_1

    if-lt v5, v7, :cond_0

    goto :goto_1

    :cond_0
    shl-int/lit8 v0, v4, 0x1

    add-int/2addr v0, v3

    move v4, v0

    move v0, v5

    move v5, v8

    .line 226
    :cond_1
    aget v9, p1, v0

    aget-wide v9, p0, v9

    move-object/from16 v11, p4

    invoke-interface {v11, v1, v2, v9, v10}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v9

    if-nez v9, :cond_3

    add-int/lit8 v7, v6, 0x1

    .line 227
    aget v9, p1, v0

    aput v9, p3, v6

    if-ne v5, v8, :cond_2

    mul-int/lit8 v5, v0, 0x2

    add-int/2addr v5, v3

    :cond_2
    mul-int/lit8 v6, v0, 0x2

    add-int/lit8 v6, v6, 0x3

    .line 229
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v12, v7

    move v7, v6

    move v6, v12

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v6
.end method

.method public static makeHeap([DII[ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 2

    .line 113
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    .line 114
    array-length v0, p3

    if-lt v0, p2, :cond_2

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    add-int v0, p1, v1

    .line 116
    aput v0, p3, v1

    move v0, v1

    goto :goto_0

    :cond_0
    ushr-int/lit8 p1, p2, 0x1

    :goto_1
    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_1

    .line 118
    invoke-static {p0, p3, p2, v0, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleSemiIndirectHeaps;->downHeap([D[IIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move p1, v0

    goto :goto_1

    :cond_1
    return-void

    .line 114
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "The heap length ("

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p3, p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is smaller than the number of elements ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static makeHeap([D[IILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 2

    ushr-int/lit8 v0, p2, 0x1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 146
    invoke-static {p0, p1, p2, v1, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleSemiIndirectHeaps;->downHeap([D[IIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static makeHeap([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)[I
    .locals 1

    if-gtz p2, :cond_0

    .line 131
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    goto :goto_0

    :cond_0
    new-array v0, p2, [I

    .line 132
    :goto_0
    invoke-static {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleSemiIndirectHeaps;->makeHeap([DII[ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-object v0
.end method

.method public static upHeap([D[IIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I
    .locals 6

    .line 83
    aget p2, p1, p3

    .line 84
    aget-wide v0, p0, p2

    if-nez p4, :cond_1

    :goto_0
    if-eqz p3, :cond_3

    add-int/lit8 p4, p3, -0x1

    ushr-int/lit8 p4, p4, 0x1

    .line 87
    aget v2, p1, p4

    .line 88
    aget-wide v3, p0, v2

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_2

    .line 89
    :cond_0
    aput v2, p1, p3

    move p3, p4

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p3, :cond_3

    add-int/lit8 v2, p3, -0x1

    ushr-int/lit8 v2, v2, 0x1

    .line 94
    aget v3, p1, v2

    .line 95
    aget-wide v4, p0, v3

    invoke-interface {p4, v4, v5, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v4

    if-gtz v4, :cond_2

    goto :goto_2

    .line 96
    :cond_2
    aput v3, p1, p3

    move p3, v2

    goto :goto_1

    .line 99
    :cond_3
    :goto_2
    aput p2, p1, p3

    return p3
.end method
