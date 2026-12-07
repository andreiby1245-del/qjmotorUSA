.class public final Lit/unimi/dsi/fastutil/objects/ObjectSemiIndirectHeaps;
.super Ljava/lang/Object;
.source "ObjectSemiIndirectHeaps.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static downHeap([Ljava/lang/Object;[IIILjava/util/Comparator;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[III",
            "Ljava/util/Comparator<",
            "TK;>;)I"
        }
    .end annotation

    .line 47
    aget v0, p1, p3

    .line 48
    aget-object v1, p0, v0

    if-nez p4, :cond_2

    :goto_0
    shl-int/lit8 p4, p3, 0x1

    add-int/lit8 v2, p4, 0x1

    if-ge v2, p2, :cond_5

    .line 51
    aget v3, p1, v2

    add-int/lit8 p4, p4, 0x2

    if-ge p4, p2, :cond_0

    .line 53
    aget v4, p1, p4

    aget-object v4, p0, v4

    check-cast v4, Ljava/lang/Comparable;

    aget-object v5, p0, v3

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_0

    aget v3, p1, p4

    goto :goto_1

    :cond_0
    move p4, v2

    .line 54
    :goto_1
    move-object v2, v1

    check-cast v2, Ljava/lang/Comparable;

    aget-object v4, p0, v3

    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_4

    .line 55
    :cond_1
    aput v3, p1, p3

    move p3, p4

    goto :goto_0

    :cond_2
    :goto_2
    shl-int/lit8 v2, p3, 0x1

    add-int/lit8 v3, v2, 0x1

    if-ge v3, p2, :cond_5

    .line 59
    aget v4, p1, v3

    add-int/lit8 v2, v2, 0x2

    if-ge v2, p2, :cond_3

    .line 61
    aget v5, p1, v2

    aget-object v5, p0, v5

    aget-object v6, p0, v4

    invoke-interface {p4, v5, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_3

    aget v4, p1, v2

    goto :goto_3

    :cond_3
    move v2, v3

    .line 62
    :goto_3
    aget-object v3, p0, v4

    invoke-interface {p4, v1, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_4

    goto :goto_4

    .line 63
    :cond_4
    aput v4, p1, p3

    move p3, v2

    goto :goto_2

    .line 66
    :cond_5
    :goto_4
    aput v0, p1, p3

    return p3
.end method

.method public static front([Ljava/lang/Object;[II[I)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[II[I)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 172
    aget v1, p1, v0

    aget-object v1, p0, v1

    const/4 v2, 0x1

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v2

    :goto_0
    if-ge v0, v6, :cond_4

    const/4 v7, -0x1

    if-ne v0, v3, :cond_1

    if-lt v4, v6, :cond_0

    goto :goto_1

    :cond_0
    shl-int/lit8 v0, v3, 0x1

    add-int/2addr v0, v2

    move v3, v0

    move v0, v4

    move v4, v7

    .line 184
    :cond_1
    move-object v8, v1

    check-cast v8, Ljava/lang/Comparable;

    aget v9, p1, v0

    aget-object v9, p0, v9

    invoke-interface {v8, v9}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-nez v8, :cond_3

    add-int/lit8 v6, v5, 0x1

    .line 185
    aget v8, p1, v0

    aput v8, p3, v5

    if-ne v4, v7, :cond_2

    mul-int/lit8 v4, v0, 0x2

    add-int/2addr v4, v2

    :cond_2
    mul-int/lit8 v5, v0, 0x2

    add-int/lit8 v5, v5, 0x3

    .line 187
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v10, v6

    move v6, v5

    move v5, v10

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v5
.end method

.method public static front([Ljava/lang/Object;[II[ILjava/util/Comparator;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[II[I",
            "Ljava/util/Comparator<",
            "TK;>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 215
    aget v1, p1, v0

    aget-object v1, p0, v1

    const/4 v2, 0x1

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v2

    :goto_0
    if-ge v0, v6, :cond_4

    const/4 v7, -0x1

    if-ne v0, v3, :cond_1

    if-lt v4, v6, :cond_0

    goto :goto_1

    :cond_0
    shl-int/lit8 v0, v3, 0x1

    add-int/2addr v0, v2

    move v3, v0

    move v0, v4

    move v4, v7

    .line 227
    :cond_1
    aget v8, p1, v0

    aget-object v8, p0, v8

    invoke-interface {p4, v1, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-nez v8, :cond_3

    add-int/lit8 v6, v5, 0x1

    .line 228
    aget v8, p1, v0

    aput v8, p3, v5

    if-ne v4, v7, :cond_2

    mul-int/lit8 v4, v0, 0x2

    add-int/2addr v4, v2

    :cond_2
    mul-int/lit8 v5, v0, 0x2

    add-int/lit8 v5, v5, 0x3

    .line 230
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v9, v6

    move v6, v5

    move v5, v9

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v5
.end method

.method public static makeHeap([Ljava/lang/Object;II[ILjava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II[I",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    .line 114
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    .line 115
    array-length v0, p3

    if-lt v0, p2, :cond_2

    move v0, p2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    add-int v0, p1, v1

    .line 117
    aput v0, p3, v1

    move v0, v1

    goto :goto_0

    :cond_0
    ushr-int/lit8 p1, p2, 0x1

    :goto_1
    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_1

    .line 119
    invoke-static {p0, p3, p2, v0, p4}, Lit/unimi/dsi/fastutil/objects/ObjectSemiIndirectHeaps;->downHeap([Ljava/lang/Object;[IIILjava/util/Comparator;)I

    move p1, v0

    goto :goto_1

    :cond_1
    return-void

    .line 115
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

.method public static makeHeap([Ljava/lang/Object;[IILjava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[II",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    ushr-int/lit8 v0, p2, 0x1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 147
    invoke-static {p0, p1, p2, v1, p3}, Lit/unimi/dsi/fastutil/objects/ObjectSemiIndirectHeaps;->downHeap([Ljava/lang/Object;[IIILjava/util/Comparator;)I

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static makeHeap([Ljava/lang/Object;IILjava/util/Comparator;)[I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II",
            "Ljava/util/Comparator<",
            "TK;>;)[I"
        }
    .end annotation

    if-gtz p2, :cond_0

    .line 132
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    goto :goto_0

    :cond_0
    new-array v0, p2, [I

    .line 133
    :goto_0
    invoke-static {p0, p1, p2, v0, p3}, Lit/unimi/dsi/fastutil/objects/ObjectSemiIndirectHeaps;->makeHeap([Ljava/lang/Object;II[ILjava/util/Comparator;)V

    return-object v0
.end method

.method public static upHeap([Ljava/lang/Object;[IIILjava/util/Comparator;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;[III",
            "Ljava/util/Comparator<",
            "TK;>;)I"
        }
    .end annotation

    .line 84
    aget p2, p1, p3

    .line 85
    aget-object v0, p0, p2

    if-nez p4, :cond_1

    :goto_0
    if-eqz p3, :cond_3

    add-int/lit8 p4, p3, -0x1

    ushr-int/lit8 p4, p4, 0x1

    .line 88
    aget v1, p1, p4

    .line 89
    aget-object v2, p0, v1

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_2

    .line 90
    :cond_0
    aput v1, p1, p3

    move p3, p4

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p3, :cond_3

    add-int/lit8 v1, p3, -0x1

    ushr-int/lit8 v1, v1, 0x1

    .line 95
    aget v2, p1, v1

    .line 96
    aget-object v3, p0, v2

    invoke-interface {p4, v3, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_2

    goto :goto_2

    .line 97
    :cond_2
    aput v2, p1, p3

    move p3, v1

    goto :goto_1

    .line 100
    :cond_3
    :goto_2
    aput p2, p1, p3

    return p3
.end method
