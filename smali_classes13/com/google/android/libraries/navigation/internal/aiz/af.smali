.class final Lcom/google/android/libraries/navigation/internal/aiz/af;
.super Lcom/google/android/libraries/navigation/internal/aiz/ai;
.source "PG"


# instance fields
.field private final a:[B

.field private final b:I

.field private c:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;-><init>()V

    array-length p2, p1

    sub-int v0, p2, p3

    or-int/2addr v0, p3

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->a:[B

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->b:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, v0, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/af;->v([BII)V

    return-void
.end method

.method public final aq(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/af;->r(I)V

    return-void
.end method

.method public final ar(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/af;->aq(II)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/af;->q(I)V

    return-void
.end method

.method public final as(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/af;->aq(II)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/af;->r(I)V

    return-void
.end method

.method public final at(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/af;->aq(II)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/af;->s(I)V

    return-void
.end method

.method public final au(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/af;->aq(II)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/af;->t(J)V

    return-void
.end method

.method public final av(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/af;->aq(II)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/af;->u(J)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final i(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/af;->aq(II)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/af;->p(B)V

    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/af;->aq(II)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/af;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final k(ILcom/google/android/libraries/navigation/internal/aiz/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/af;->aq(II)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/af;->l(Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/aiz/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/af;->r(I)V

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->l(Lcom/google/android/libraries/navigation/internal/aiz/m;)V

    return-void
.end method

.method public final m(ILcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/af;->aq(II)V

    const/4 v2, 0x2

    .line 2
    invoke-virtual {p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/af;->as(II)V

    .line 3
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/af;->aq(II)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/af;->o(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    const/4 p1, 0x4

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/af;->aq(II)V

    return-void
.end method

.method public final n(ILcom/google/android/libraries/navigation/internal/aiz/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/af;->aq(II)V

    const/4 v2, 0x2

    .line 2
    invoke-virtual {p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/af;->as(II)V

    .line 3
    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/af;->k(ILcom/google/android/libraries/navigation/internal/aiz/x;)V

    const/4 p1, 0x4

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/af;->aq(II)V

    return-void
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->w()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/af;->r(I)V

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->v(Lcom/google/android/libraries/navigation/internal/aiz/ai;)V

    return-void
.end method

.method public final p(B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->a:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v2, v0, 0x1

    :try_start_1
    aput-byte p1, v1, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    return-void

    :catch_0
    move-exception p1

    move v0, v2

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->b:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/ag;

    const/4 v2, 0x1

    .line 2
    invoke-direct {v1, v0, p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ag;-><init>(IIILjava/lang/Throwable;)V

    throw v1
.end method

.method public final q(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/af;->r(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/af;->t(J)V

    return-void
.end method

.method public final r(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    :goto_0
    and-int/lit8 v1, p1, -0x80

    if-nez v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->a:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v2, v0, 0x1

    int-to-byte p1, p1

    :try_start_1
    aput-byte p1, v1, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    return-void

    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->a:[B
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v2, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    .line 1
    :try_start_3
    aput-byte v3, v1, v0
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    move v0, v2

    goto :goto_0

    :catch_0
    move-exception p1

    move v0, v2

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->b:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/ag;

    const/4 v2, 0x1

    .line 3
    invoke-direct {v1, v0, p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ag;-><init>(IIILjava/lang/Throwable;)V

    throw v1
.end method

.method public final s(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    const/4 v1, 0x4

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->a:[B

    int-to-byte v3, p1

    aput-byte v3, v2, v0

    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    .line 2
    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x2

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    .line 3
    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    .line 4
    aput-byte p1, v2, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    return-void

    :catch_0
    move-exception p1

    .line 4
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->b:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/ag;

    .line 5
    invoke-direct {v2, v0, p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ag;-><init>(IIILjava/lang/Throwable;)V

    throw v2
.end method

.method public final t(J)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    sget-boolean v1, Lcom/google/android/libraries/navigation/internal/aiz/ai;->e:Z

    const/4 v2, 0x7

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/af;->b()I

    move-result v1

    const/16 v7, 0xa

    if-lt v1, v7, :cond_1

    :goto_0
    and-long v7, p1, v5

    cmp-long v1, v7, v3

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->a:[B

    add-int/lit8 v2, v0, 0x1

    int-to-long v3, v0

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-static {v1, v3, v4, p1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->n([BJB)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->a:[B

    add-int/lit8 v7, v0, 0x1

    int-to-long v8, v0

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    .line 4
    invoke-static {v1, v8, v9, v0}, Lcom/google/android/libraries/navigation/internal/aiz/em;->n([BJB)V

    ushr-long/2addr p1, v2

    move v0, v7

    goto :goto_0

    :cond_1
    :goto_1
    and-long v7, p1, v5

    cmp-long v1, v7, v3

    if-nez v1, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->a:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2

    add-int/lit8 v2, v0, 0x1

    long-to-int p1, p1

    int-to-byte p1, p1

    .line 2
    :try_start_1
    aput-byte p1, v1, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 5
    :goto_2
    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    return-void

    :catch_0
    move-exception p1

    move v0, v2

    goto :goto_3

    .line 2
    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->a:[B
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v7, v0, 0x1

    long-to-int v8, p1

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    .line 1
    :try_start_3
    aput-byte v8, v1, v0
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    ushr-long/2addr p1, v2

    move v0, v7

    goto :goto_1

    :catch_1
    move-exception p1

    move v0, v7

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_3
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->b:I

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aiz/ag;

    const/4 v1, 0x1

    .line 3
    invoke-direct {p2, v0, p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ag;-><init>(IIILjava/lang/Throwable;)V

    throw p2
.end method

.method public final u(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    const/16 v1, 0x8

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->a:[B

    long-to-int v3, p1

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v3, v0, 0x1

    shr-long v4, p1, v1

    long-to-int v4, v4

    int-to-byte v4, v4

    .line 2
    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x2

    const/16 v4, 0x10

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    .line 3
    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x3

    const/16 v4, 0x18

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    .line 4
    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x4

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    .line 5
    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x5

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    .line 6
    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x6

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    .line 7
    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x7

    const/16 v4, 0x38

    shr-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    .line 8
    aput-byte p1, v2, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    return-void

    :catch_0
    move-exception p1

    .line 8
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->b:I

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aiz/ag;

    .line 9
    invoke-direct {p2, v0, p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ag;-><init>(IIILjava/lang/Throwable;)V

    throw p2
.end method

.method public final v([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->a:[B

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    return-void

    :catch_0
    move-exception p1

    .line 1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/aiz/ag;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->b:I

    .line 2
    invoke-direct {p2, v0, p0, p3, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ag;-><init>(IIILjava/lang/Throwable;)V

    throw p2
.end method

.method public final w(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/af;->U(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/af;->U(I)I

    move-result v2

    if-ne v2, v1, :cond_0

    add-int v1, v0, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->a:[B

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/af;->b()I

    move-result v4

    invoke-static {p1, v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/er;->g(Ljava/lang/String;[BII)I

    move-result v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    sub-int v3, v1, v0

    sub-int/2addr v3, v2

    .line 2
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/af;->r(I)V

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/er;->f(Ljava/lang/String;)I

    move-result v1

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/af;->r(I)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->a:[B

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/af;->b()I

    move-result v3

    .line 5
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/er;->g(Ljava/lang/String;[BII)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/eq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/ag;

    .line 6
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ag;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/af;->c:I

    .line 7
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->af(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/eq;)V

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final y([BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/af;->r(I)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/af;->v([BII)V

    return-void
.end method
