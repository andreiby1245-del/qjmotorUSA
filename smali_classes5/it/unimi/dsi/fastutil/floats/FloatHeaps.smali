.class public final Lit/unimi/dsi/fastutil/floats/FloatHeaps;
.super Ljava/lang/Object;
.source "FloatHeaps.java"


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

.method public static downHeap([FIILit/unimi/dsi/fastutil/floats/FloatComparator;)I
    .locals 5

    .line 42
    aget v0, p0, p2

    if-nez p3, :cond_2

    :goto_0
    shl-int/lit8 p3, p2, 0x1

    add-int/lit8 v1, p3, 0x1

    if-ge v1, p1, :cond_5

    .line 45
    aget v2, p0, v1

    add-int/lit8 p3, p3, 0x2

    if-ge p3, p1, :cond_0

    .line 47
    aget v3, p0, p3

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gez v3, :cond_0

    aget v2, p0, p3

    goto :goto_1

    :cond_0
    move p3, v1

    .line 48
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_4

    .line 49
    :cond_1
    aput v2, p0, p2

    move p2, p3

    goto :goto_0

    :cond_2
    :goto_2
    shl-int/lit8 v1, p2, 0x1

    add-int/lit8 v2, v1, 0x1

    if-ge v2, p1, :cond_5

    .line 53
    aget v3, p0, v2

    add-int/lit8 v1, v1, 0x2

    if-ge v1, p1, :cond_3

    .line 55
    aget v4, p0, v1

    invoke-interface {p3, v4, v3}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->compare(FF)I

    move-result v4

    if-gez v4, :cond_3

    aget v3, p0, v1

    goto :goto_3

    :cond_3
    move v1, v2

    .line 56
    :goto_3
    invoke-interface {p3, v0, v3}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->compare(FF)I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_4

    .line 57
    :cond_4
    aput v3, p0, p2

    move p2, v1

    goto :goto_2

    .line 60
    :cond_5
    :goto_4
    aput v0, p0, p2

    return p2
.end method

.method public static makeHeap([FILit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 2

    ushr-int/lit8 v0, p1, 0x1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 104
    invoke-static {p0, p1, v1, p2}, Lit/unimi/dsi/fastutil/floats/FloatHeaps;->downHeap([FIILit/unimi/dsi/fastutil/floats/FloatComparator;)I

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static upHeap([FIILit/unimi/dsi/fastutil/floats/FloatComparator;)I
    .locals 3

    .line 76
    aget p1, p0, p2

    if-nez p3, :cond_1

    :goto_0
    if-eqz p2, :cond_3

    add-int/lit8 p3, p2, -0x1

    ushr-int/lit8 p3, p3, 0x1

    .line 79
    aget v0, p0, p3

    .line 80
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_2

    .line 81
    :cond_0
    aput v0, p0, p2

    move p2, p3

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p2, :cond_3

    add-int/lit8 v0, p2, -0x1

    ushr-int/lit8 v0, v0, 0x1

    .line 86
    aget v1, p0, v0

    .line 87
    invoke-interface {p3, v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->compare(FF)I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_2

    .line 88
    :cond_2
    aput v1, p0, p2

    move p2, v0

    goto :goto_1

    .line 91
    :cond_3
    :goto_2
    aput p1, p0, p2

    return p2
.end method
