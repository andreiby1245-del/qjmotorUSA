.class public final Lit/unimi/dsi/fastutil/doubles/DoubleHeaps;
.super Ljava/lang/Object;
.source "DoubleHeaps.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static downHeap([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I
    .locals 8

    .line 42
    aget-wide v0, p0, p2

    if-nez p3, :cond_2

    :goto_0
    shl-int/lit8 p3, p2, 0x1

    add-int/lit8 v2, p3, 0x1

    if-ge v2, p1, :cond_5

    .line 45
    aget-wide v3, p0, v2

    add-int/lit8 p3, p3, 0x2

    if-ge p3, p1, :cond_0

    .line 47
    aget-wide v5, p0, p3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-gez v5, :cond_0

    aget-wide v3, p0, p3

    goto :goto_1

    :cond_0
    move p3, v2

    .line 48
    :goto_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_4

    .line 49
    :cond_1
    aput-wide v3, p0, p2

    move p2, p3

    goto :goto_0

    :cond_2
    :goto_2
    shl-int/lit8 v2, p2, 0x1

    add-int/lit8 v3, v2, 0x1

    if-ge v3, p1, :cond_5

    .line 53
    aget-wide v4, p0, v3

    add-int/lit8 v2, v2, 0x2

    if-ge v2, p1, :cond_3

    .line 55
    aget-wide v6, p0, v2

    invoke-interface {p3, v6, v7, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v6

    if-gez v6, :cond_3

    aget-wide v4, p0, v2

    goto :goto_3

    :cond_3
    move v2, v3

    .line 56
    :goto_3
    invoke-interface {p3, v0, v1, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v3

    if-gtz v3, :cond_4

    goto :goto_4

    .line 57
    :cond_4
    aput-wide v4, p0, p2

    move p2, v2

    goto :goto_2

    .line 60
    :cond_5
    :goto_4
    aput-wide v0, p0, p2

    return p2
.end method

.method public static makeHeap([DILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 2

    ushr-int/lit8 v0, p1, 0x1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 104
    invoke-static {p0, p1, v1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleHeaps;->downHeap([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static upHeap([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I
    .locals 5

    .line 76
    aget-wide v0, p0, p2

    if-nez p3, :cond_1

    :goto_0
    if-eqz p2, :cond_3

    add-int/lit8 p1, p2, -0x1

    ushr-int/lit8 p1, p1, 0x1

    .line 79
    aget-wide v2, p0, p1

    .line 80
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p3

    if-gtz p3, :cond_0

    goto :goto_2

    .line 81
    :cond_0
    aput-wide v2, p0, p2

    move p2, p1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p2, :cond_3

    add-int/lit8 p1, p2, -0x1

    ushr-int/lit8 p1, p1, 0x1

    .line 86
    aget-wide v2, p0, p1

    .line 87
    invoke-interface {p3, v2, v3, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v4

    if-gtz v4, :cond_2

    goto :goto_2

    .line 88
    :cond_2
    aput-wide v2, p0, p2

    move p2, p1

    goto :goto_1

    .line 91
    :cond_3
    :goto_2
    aput-wide v0, p0, p2

    return p2
.end method
