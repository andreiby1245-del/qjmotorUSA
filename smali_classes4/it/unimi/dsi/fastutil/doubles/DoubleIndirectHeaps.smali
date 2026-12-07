.class public final Lit/unimi/dsi/fastutil/doubles/DoubleIndirectHeaps;
.super Ljava/lang/Object;
.source "DoubleIndirectHeaps.java"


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

.method public static downHeap([D[I[IIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I
    .locals 10

    .line 47
    aget v0, p1, p4

    .line 48
    aget-wide v1, p0, v0

    if-nez p5, :cond_2

    :goto_0
    shl-int/lit8 p5, p4, 0x1

    add-int/lit8 v3, p5, 0x1

    if-ge v3, p3, :cond_5

    .line 51
    aget v4, p1, v3

    add-int/lit8 p5, p5, 0x2

    if-ge p5, p3, :cond_0

    .line 53
    aget v5, p1, p5

    aget-wide v5, p0, v5

    aget-wide v7, p0, v4

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-gez v5, :cond_0

    aget v4, p1, p5

    goto :goto_1

    :cond_0
    move p5, v3

    .line 54
    :goto_1
    aget-wide v5, p0, v4

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_4

    .line 55
    :cond_1
    aput v4, p1, p4

    .line 56
    aput p4, p2, v4

    move p4, p5

    goto :goto_0

    :cond_2
    :goto_2
    shl-int/lit8 v3, p4, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ge v4, p3, :cond_5

    .line 60
    aget v5, p1, v4

    add-int/lit8 v3, v3, 0x2

    if-ge v3, p3, :cond_3

    .line 62
    aget v6, p1, v3

    aget-wide v6, p0, v6

    aget-wide v8, p0, v5

    invoke-interface {p5, v6, v7, v8, v9}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v6

    if-gez v6, :cond_3

    aget v5, p1, v3

    goto :goto_3

    :cond_3
    move v3, v4

    .line 63
    :goto_3
    aget-wide v6, p0, v5

    invoke-interface {p5, v1, v2, v6, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v4

    if-gtz v4, :cond_4

    goto :goto_4

    .line 64
    :cond_4
    aput v5, p1, p4

    .line 65
    aput p4, p2, v5

    move p4, v3

    goto :goto_2

    .line 68
    :cond_5
    :goto_4
    aput v0, p1, p4

    .line 69
    aput p4, p2, v0

    return p4
.end method

.method public static makeHeap([DII[I[ILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 6

    .line 123
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    .line 124
    array-length v0, p3

    const-string v1, ")"

    if-lt v0, p2, :cond_3

    .line 125
    array-length v0, p4

    array-length v2, p0

    if-lt v0, v2, :cond_2

    const/4 v0, 0x0

    .line 126
    array-length v1, p0

    const/4 v2, -0x1

    invoke-static {p4, v0, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    add-int v0, p1, v1

    .line 128
    aput v0, p3, v1

    aput v1, p4, v0

    move v0, v1

    goto :goto_0

    :cond_0
    ushr-int/lit8 p1, p2, 0x1

    :goto_1
    add-int/lit8 v4, p1, -0x1

    if-eqz p1, :cond_1

    move-object v0, p0

    move v3, p2

    move-object v1, p3

    move-object v2, p4

    move-object v5, p5

    .line 130
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleIndirectHeaps;->downHeap([D[I[IIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move p1, v4

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    move-object v0, p0

    move-object p0, p3

    .line 125
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "The inversion array length ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is smaller than the length of the reference array ("

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, v0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    move v3, p2

    move-object p0, p3

    .line 124
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "The heap length ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is smaller than the number of elements ("

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static makeHeap([D[I[IILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 7

    ushr-int/lit8 v0, p3, 0x1

    :goto_0
    add-int/lit8 v5, v0, -0x1

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v6, p4

    .line 144
    invoke-static/range {v1 .. v6}, Lit/unimi/dsi/fastutil/doubles/DoubleIndirectHeaps;->downHeap([D[I[IIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move v0, v5

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static upHeap([D[I[IIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I
    .locals 6

    .line 89
    aget p3, p1, p4

    .line 90
    aget-wide v0, p0, p3

    if-nez p5, :cond_1

    :goto_0
    if-eqz p4, :cond_3

    add-int/lit8 p5, p4, -0x1

    ushr-int/lit8 p5, p5, 0x1

    .line 93
    aget v2, p1, p5

    .line 94
    aget-wide v3, p0, v2

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_2

    .line 95
    :cond_0
    aput v2, p1, p4

    .line 96
    aput p4, p2, v2

    move p4, p5

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p4, :cond_3

    add-int/lit8 v2, p4, -0x1

    ushr-int/lit8 v2, v2, 0x1

    .line 101
    aget v3, p1, v2

    .line 102
    aget-wide v4, p0, v3

    invoke-interface {p5, v4, v5, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v4

    if-gtz v4, :cond_2

    goto :goto_2

    .line 103
    :cond_2
    aput v3, p1, p4

    .line 104
    aput p4, p2, v3

    move p4, v2

    goto :goto_1

    .line 107
    :cond_3
    :goto_2
    aput p3, p1, p4

    .line 108
    aput p4, p2, p3

    return p4
.end method
