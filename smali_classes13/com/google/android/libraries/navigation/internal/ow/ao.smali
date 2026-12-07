.class public final Lcom/google/android/libraries/navigation/internal/ow/ao;
.super Lcom/google/android/libraries/navigation/internal/ow/o;
.source "PG"


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/ow/ax;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ax;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/o;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ao;->b:Lcom/google/android/libraries/navigation/internal/ow/ax;

    return-void
.end method

.method private static a(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/ow/ax;[IIZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ax;->d:I

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/n;->c(Lcom/google/android/libraries/navigation/internal/aiz/x;II[II)I

    move-result p0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ax;->a()I

    move-result v0

    if-eqz p4, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    .line 8
    :cond_0
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ax;->c:I

    add-int/2addr v1, v0

    :goto_0
    if-eqz p4, :cond_1

    const/4 v2, 0x4

    rsub-int/lit8 v0, v0, 0x4

    .line 2
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    rsub-int/lit8 v0, v0, 0xc

    const/4 v2, 0x1

    :goto_1
    shl-int v0, v2, v0

    add-int/2addr p0, p3

    .line 3
    array-length v2, p2

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-eqz p4, :cond_3

    if-nez v1, :cond_2

    :goto_2
    if-ge p3, p0, :cond_5

    add-int/lit8 p1, p3, 0x1

    .line 11
    aget p4, p2, p1

    sub-int p4, v0, p4

    aput p4, p2, p1

    add-int/lit8 p3, p3, 0x2

    goto :goto_2

    :cond_2
    :goto_3
    if-ge p3, p0, :cond_5

    .line 9
    aget p1, p2, p3

    shl-int/2addr p1, v1

    aput p1, p2, p3

    add-int/lit8 p1, p3, 0x1

    .line 10
    aget p4, p2, p1

    shl-int/2addr p4, v1

    sub-int p4, v0, p4

    aput p4, p2, p1

    add-int/lit8 p3, p3, 0x2

    goto :goto_3

    :cond_3
    :goto_4
    if-ge p3, p0, :cond_5

    add-int/lit8 p4, p3, 0x1

    .line 4
    aget v2, p2, p4

    sub-int v2, v0, v2

    if-gez v1, :cond_4

    neg-int v3, v1

    .line 5
    aget v4, p2, p3

    shr-int/2addr v4, v3

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/ow/ax;->a:I

    add-int/2addr v4, v5

    aput v4, p2, p3

    shr-int/2addr v2, v3

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ow/ax;->b:I

    add-int/2addr v2, v3

    .line 6
    aput v2, p2, p4

    goto :goto_5

    .line 7
    :cond_4
    aget v3, p2, p3

    shl-int/2addr v3, v1

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ow/ax;->a:I

    add-int/2addr v3, v4

    aput v3, p2, p3

    shl-int/2addr v2, v1

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ow/ax;->b:I

    add-int/2addr v2, v3

    .line 8
    aput v2, p2, p4

    :goto_5
    add-int/lit8 p3, p3, 0x2

    goto :goto_4

    :cond_5
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/aiz/x;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ao;->b:Lcom/google/android/libraries/navigation/internal/ow/ax;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ax;->d:I

    if-eqz p0, :cond_3

    add-int/lit8 v0, p0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    new-instance p1, Ljava/io/IOException;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ahq/kl;->toString$ar$edu$6cec161_0(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 1
    :cond_0
    const-string p0, "null"

    .line 4
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown vertex encoding :"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result p0

    div-int/2addr p0, v2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/n;->a(Lcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result p0

    .line 2
    :goto_1
    div-int/2addr p0, v2

    return p0

    :cond_3
    const/4 p0, 0x0

    .line 1
    throw p0
.end method

.method protected final c(Lcom/google/android/libraries/navigation/internal/aiz/x;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ao;->b(Lcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/aiz/x;I[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p2, p2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ao;->b:Lcom/google/android/libraries/navigation/internal/ow/ax;

    const/4 v0, 0x0

    invoke-static {p1, p0, p3, p2, v0}, Lcom/google/android/libraries/navigation/internal/ow/ao;->a(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/ow/ax;[IIZ)V

    return-void
.end method

.method public final f()I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ao;->b:Lcom/google/android/libraries/navigation/internal/ow/ax;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/ax;->c:I

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ax;->a()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, p0

    return v1

    :catch_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ao;->b:Lcom/google/android/libraries/navigation/internal/ow/ax;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ax;->c:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ao;->b:Lcom/google/android/libraries/navigation/internal/ow/ax;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ax;->a:I

    return p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ao;->b:Lcom/google/android/libraries/navigation/internal/ow/ax;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ax;->b:I

    return p0
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/aiz/x;I[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/2addr p2, p2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ao;->b:Lcom/google/android/libraries/navigation/internal/ow/ax;

    const/4 v0, 0x1

    invoke-static {p1, p0, p3, p2, v0}, Lcom/google/android/libraries/navigation/internal/ow/ao;->a(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/ow/ax;[IIZ)V

    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/aiz/x;I[F)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Tile-based geometry doesn\'t have float geometry."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ao;->b:Lcom/google/android/libraries/navigation/internal/ow/ax;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ax;->d:I

    if-eqz v0, :cond_4

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    new-instance p0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/kl;->toString$ar$edu$6cec161_0(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1
    :cond_0
    const-string p1, "null"

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unknown vertex encoding :"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acr/s;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->o()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/acr/s;-><init>(Ljava/io/InputStream;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acr/s;->readShort()S

    move-result p1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acr/s;->readShort()S

    move-result v0

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->p()Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->t()I

    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->t()I

    move-result p1

    move v4, v0

    move v0, p1

    move p1, v4

    .line 8
    :goto_1
    invoke-virtual {p2, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ax;->a()I

    move-result p1

    rsub-int/lit8 v0, p1, 0xc

    shl-int v0, v2, v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ax;->c:I

    add-int/2addr v1, p1

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v0, p1

    if-gez v1, :cond_3

    neg-int p1, v1

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    shr-int/2addr v1, p1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/ax;->a:I

    add-int/2addr v1, v2

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    shr-int p1, v0, p1

    :goto_2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ax;->b:I

    add-int/2addr p1, p0

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    return-void

    :cond_3
    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    shl-int/2addr p1, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/ax;->a:I

    add-int/2addr p1, v2

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    shl-int p1, v0, v1

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    .line 1
    throw p0
.end method
