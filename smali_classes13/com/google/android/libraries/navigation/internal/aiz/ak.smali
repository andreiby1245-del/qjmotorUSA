.class public final Lcom/google/android/libraries/navigation/internal/aiz/ak;
.super Lcom/google/android/libraries/navigation/internal/aiz/e;
.source "PG"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/google/android/libraries/navigation/internal/aiz/bl;
.implements Lcom/google/android/libraries/navigation/internal/aiz/dh;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aiz/ak;

.field private static final d:[D


# instance fields
.field public b:[D

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [D

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->d:[D

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/ak;

    invoke-direct {v2, v1, v0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ak;-><init>([DIZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aiz/ak;->a:Lcom/google/android/libraries/navigation/internal/aiz/ak;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->d:[D

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ak;-><init>([DIZ)V

    return-void
.end method

.method private constructor <init>([DIZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/e;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    return-void
.end method

.method public static h(I)I
    .locals 1

    mul-int/lit8 p0, p0, 0x3

    div-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private final i(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final j(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    const/16 v0, 0xd

    const-string v1, "Index:"

    const-string v2, ", Size:"

    invoke-static {p0, p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/g;->a(IIBLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic add(ILjava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/e;->br()V

    if-ltz p1, :cond_1

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    if-gt p1, p2, :cond_1

    add-int/lit8 v2, p1, 0x1

    .line 3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    .line 4
    array-length v4, v3

    if-ge p2, v4, :cond_0

    sub-int/2addr p2, p1

    .line 5
    invoke-static {v3, p1, v3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->h(I)I

    move-result p2

    .line 6
    new-array p2, p2, [D

    const/4 v4, 0x0

    .line 7
    invoke-static {v3, v4, p2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    sub-int/2addr v4, p1

    .line 8
    invoke-static {v3, p1, p2, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    .line 5
    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    .line 9
    aput-wide v0, p2, p1

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    .line 10
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->modCount:I

    return-void

    .line 2
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 2

    .line 11
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->f(D)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/e;->br()V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->d(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;

    if-nez v0, :cond_0

    .line 3
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/e;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    .line 4
    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;

    .line 5
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    const v3, 0x7fffffff

    sub-int/2addr v3, v2

    if-lt v3, v0, :cond_3

    add-int/2addr v2, v0

    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    .line 7
    array-length v3, v0

    if-le v2, v3, :cond_2

    .line 8
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    .line 9
    :cond_2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    .line 10
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->modCount:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->modCount:I

    return v0

    .line 5
    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 6
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)Lcom/google/android/libraries/navigation/internal/aiz/bl;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->d:[D

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    .line 2
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/ak;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    const/4 v1, 0x1

    .line 3
    invoke-direct {v0, p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ak;-><init>([DIZ)V

    return-object v0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final e(I)D
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->i(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    .line 2
    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/e;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 2
    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    .line 3
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 4
    :cond_2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    move v1, v3

    :goto_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    .line 5
    aget-wide v4, v2, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    aget-wide v6, p1, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-eqz v2, :cond_3

    return v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final f(D)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/e;->br()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    .line 2
    array-length v2, v1

    if-ne v0, v2, :cond_0

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->h(I)I

    move-result v2

    .line 3
    new-array v2, v2, [D

    const/4 v3, 0x0

    .line 4
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    .line 5
    aput-wide p1, v0, v1

    return-void
.end method

.method public final bridge synthetic g(I)Lcom/google/android/libraries/navigation/internal/aiz/bz;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->d(I)Lcom/google/android/libraries/navigation/internal/aiz/bl;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->e(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :goto_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a(J)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 6

    .line 1
    instance-of v0, p1, Ljava/lang/Double;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    .line 3
    aget-wide v4, v4, v0

    cmpl-double v4, v4, v2

    if-nez v4, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final bridge synthetic remove(I)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/e;->br()V

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->i(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    .line 3
    aget-wide v1, v0, p1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    add-int/lit8 v4, v3, -0x1

    if-ge p1, v4, :cond_0

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v3, p1

    add-int/lit8 v3, v3, -0x1

    .line 4
    invoke-static {v0, v4, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    .line 5
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->modCount:I

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method protected final removeRange(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/e;->br()V

    if-lt p2, p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    sub-int/2addr v1, p2

    .line 3
    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    .line 4
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->modCount:I

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "toIndex < fromIndex"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/e;->br()V

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->i(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->b:[D

    .line 4
    aget-wide v2, p0, p1

    .line 5
    aput-wide v0, p0, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    return p0
.end method
