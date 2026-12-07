.class public final Lcom/google/android/libraries/navigation/internal/ow/g;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/ake/lx;)[I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/lx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/lx;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v1, v0, v0

    .line 3
    new-array v1, v1, [I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ake/lx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 4
    invoke-interface {v6, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v6

    add-int/2addr v4, v6

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ake/lx;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 5
    invoke-interface {v6, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v6

    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/ow/g;->c(II)I

    move-result v5

    .line 6
    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->u(II)V

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    add-int v7, v3, v3

    .line 7
    aput v6, v1, v7

    add-int/lit8 v7, v7, 0x1

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 8
    aput v6, v1, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method static b(Lcom/google/android/libraries/navigation/internal/aid/ab;)[I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ab;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v1, v0, v0

    .line 3
    new-array v1, v1, [I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aid/ab;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 4
    invoke-interface {v6, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v6

    add-int/2addr v4, v6

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aid/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 5
    invoke-interface {v6, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v6

    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/ow/g;->c(II)I

    move-result v5

    .line 6
    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->u(II)V

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    add-int v7, v3, v3

    .line 7
    aput v6, v1, v7

    add-int/lit8 v7, v7, 0x1

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 8
    aput v6, v1, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static c(II)I
    .locals 2

    int-to-long v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    const-wide/32 p0, -0x6b49d200

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const-wide p0, 0xd693a400L

    :goto_0
    add-long/2addr v0, p0

    goto :goto_1

    :cond_0
    const-wide/32 p0, 0x6b49d200

    cmp-long p0, v0, p0

    if-lez p0, :cond_1

    const-wide p0, -0xd693a400L

    goto :goto_0

    :cond_1
    :goto_1
    long-to-int p0, v0

    return p0
.end method
