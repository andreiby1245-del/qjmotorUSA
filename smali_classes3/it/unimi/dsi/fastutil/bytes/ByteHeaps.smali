.class public final Lit/unimi/dsi/fastutil/bytes/ByteHeaps;
.super Ljava/lang/Object;
.source "ByteHeaps.java"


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

.method public static downHeap([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)I
    .locals 5

    .line 42
    aget-byte v0, p0, p2

    if-nez p3, :cond_2

    :goto_0
    shl-int/lit8 p3, p2, 0x1

    add-int/lit8 v1, p3, 0x1

    if-ge v1, p1, :cond_5

    .line 45
    aget-byte v2, p0, v1

    add-int/lit8 p3, p3, 0x2

    if-ge p3, p1, :cond_0

    .line 47
    aget-byte v3, p0, p3

    if-ge v3, v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move p3, v1

    :goto_1
    if-gt v0, v2, :cond_1

    goto :goto_4

    .line 49
    :cond_1
    aput-byte v2, p0, p2

    move p2, p3

    goto :goto_0

    :cond_2
    :goto_2
    shl-int/lit8 v1, p2, 0x1

    add-int/lit8 v2, v1, 0x1

    if-ge v2, p1, :cond_5

    .line 53
    aget-byte v3, p0, v2

    add-int/lit8 v1, v1, 0x2

    if-ge v1, p1, :cond_3

    .line 55
    aget-byte v4, p0, v1

    invoke-interface {p3, v4, v3}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v4

    if-gez v4, :cond_3

    aget-byte v3, p0, v1

    goto :goto_3

    :cond_3
    move v1, v2

    .line 56
    :goto_3
    invoke-interface {p3, v0, v3}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_4

    .line 57
    :cond_4
    aput-byte v3, p0, p2

    move p2, v1

    goto :goto_2

    .line 60
    :cond_5
    :goto_4
    aput-byte v0, p0, p2

    return p2
.end method

.method public static makeHeap([BILit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 2

    ushr-int/lit8 v0, p1, 0x1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 104
    invoke-static {p0, p1, v1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteHeaps;->downHeap([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)I

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static upHeap([BIILit/unimi/dsi/fastutil/bytes/ByteComparator;)I
    .locals 3

    .line 76
    aget-byte p1, p0, p2

    if-nez p3, :cond_1

    :goto_0
    if-eqz p2, :cond_3

    add-int/lit8 p3, p2, -0x1

    ushr-int/lit8 p3, p3, 0x1

    .line 79
    aget-byte v0, p0, p3

    if-gt v0, p1, :cond_0

    goto :goto_2

    .line 81
    :cond_0
    aput-byte v0, p0, p2

    move p2, p3

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p2, :cond_3

    add-int/lit8 v0, p2, -0x1

    ushr-int/lit8 v0, v0, 0x1

    .line 86
    aget-byte v1, p0, v0

    .line 87
    invoke-interface {p3, v1, p1}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_2

    .line 88
    :cond_2
    aput-byte v1, p0, p2

    move p2, v0

    goto :goto_1

    .line 91
    :cond_3
    :goto_2
    aput-byte p1, p0, p2

    return p2
.end method
