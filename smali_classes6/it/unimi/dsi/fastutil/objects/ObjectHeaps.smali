.class public final Lit/unimi/dsi/fastutil/objects/ObjectHeaps;
.super Ljava/lang/Object;
.source "ObjectHeaps.java"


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

.method public static downHeap([Ljava/lang/Object;IILjava/util/Comparator;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II",
            "Ljava/util/Comparator<",
            "-TK;>;)I"
        }
    .end annotation

    .line 44
    aget-object v0, p0, p2

    if-nez p3, :cond_2

    :goto_0
    shl-int/lit8 p3, p2, 0x1

    add-int/lit8 v1, p3, 0x1

    if-ge v1, p1, :cond_5

    .line 47
    aget-object v2, p0, v1

    add-int/lit8 p3, p3, 0x2

    if-ge p3, p1, :cond_0

    .line 49
    aget-object v3, p0, p3

    check-cast v3, Ljava/lang/Comparable;

    invoke-interface {v3, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    aget-object v2, p0, p3

    goto :goto_1

    :cond_0
    move p3, v1

    .line 50
    :goto_1
    move-object v1, v0

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_4

    .line 51
    :cond_1
    aput-object v2, p0, p2

    move p2, p3

    goto :goto_0

    :cond_2
    :goto_2
    shl-int/lit8 v1, p2, 0x1

    add-int/lit8 v2, v1, 0x1

    if-ge v2, p1, :cond_5

    .line 55
    aget-object v3, p0, v2

    add-int/lit8 v1, v1, 0x2

    if-ge v1, p1, :cond_3

    .line 57
    aget-object v4, p0, v1

    invoke-interface {p3, v4, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_3

    aget-object v3, p0, v1

    goto :goto_3

    :cond_3
    move v1, v2

    .line 58
    :goto_3
    invoke-interface {p3, v0, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_4

    .line 59
    :cond_4
    aput-object v3, p0, p2

    move p2, v1

    goto :goto_2

    .line 62
    :cond_5
    :goto_4
    aput-object v0, p0, p2

    return p2
.end method

.method public static makeHeap([Ljava/lang/Object;ILjava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;I",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    ushr-int/lit8 v0, p1, 0x1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 106
    invoke-static {p0, p1, v1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectHeaps;->downHeap([Ljava/lang/Object;IILjava/util/Comparator;)I

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static upHeap([Ljava/lang/Object;IILjava/util/Comparator;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;II",
            "Ljava/util/Comparator<",
            "TK;>;)I"
        }
    .end annotation

    .line 78
    aget-object p1, p0, p2

    if-nez p3, :cond_1

    :goto_0
    if-eqz p2, :cond_3

    add-int/lit8 p3, p2, -0x1

    ushr-int/lit8 p3, p3, 0x1

    .line 81
    aget-object v0, p0, p3

    .line 82
    move-object v1, v0

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v1, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_2

    .line 83
    :cond_0
    aput-object v0, p0, p2

    move p2, p3

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p2, :cond_3

    add-int/lit8 v0, p2, -0x1

    ushr-int/lit8 v0, v0, 0x1

    .line 88
    aget-object v1, p0, v0

    .line 89
    invoke-interface {p3, v1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_2

    .line 90
    :cond_2
    aput-object v1, p0, p2

    move p2, v0

    goto :goto_1

    .line 93
    :cond_3
    :goto_2
    aput-object p1, p0, p2

    return p2
.end method
