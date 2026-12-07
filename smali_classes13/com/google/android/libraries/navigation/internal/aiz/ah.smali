.class public final Lcom/google/android/libraries/navigation/internal/aiz/ah;
.super Lcom/google/android/libraries/navigation/internal/aiz/ae;
.source "PG"


# instance fields
.field private final g:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ae;-><init>(I)V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->g:Ljava/io/OutputStream;

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "out"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final ao(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->b:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ap()V

    :cond_0
    return-void
.end method

.method private final ap()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->a:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    return-void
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->v([BII)V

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

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->r(I)V

    return-void
.end method

.method public final ar(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x14

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ao(I)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->d(II)V

    if-ltz p2, :cond_0

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->e(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->f(J)V

    return-void
.end method

.method public final as(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x14

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ao(I)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->d(II)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->e(I)V

    return-void
.end method

.method public final at(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xe

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ao(I)V

    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->d(II)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->g(I)V

    return-void
.end method

.method public final au(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x14

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ao(I)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->d(II)V

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->f(J)V

    return-void
.end method

.method public final av(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x12

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ao(I)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->d(II)V

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->h(J)V

    return-void
.end method

.method public final i(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xb

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ao(I)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->d(II)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->c(B)V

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
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->aq(II)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->w(Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->aq(II)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->l(Lcom/google/android/libraries/navigation/internal/aiz/x;)V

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

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->r(I)V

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
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->aq(II)V

    const/4 v2, 0x2

    .line 2
    invoke-virtual {p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->as(II)V

    .line 3
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->aq(II)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->o(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    const/4 p1, 0x4

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->aq(II)V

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
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->aq(II)V

    const/4 v2, 0x2

    .line 2
    invoke-virtual {p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->as(II)V

    .line 3
    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->k(ILcom/google/android/libraries/navigation/internal/aiz/x;)V

    const/4 p1, 0x4

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->aq(II)V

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

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->r(I)V

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->v(Lcom/google/android/libraries/navigation/internal/aiz/ai;)V

    return-void
.end method

.method public final p(B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->b:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ap()V

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->c(B)V

    return-void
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
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->r(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->t(J)V

    return-void
.end method

.method public final r(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ao(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->e(I)V

    return-void
.end method

.method public final s(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ao(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->g(I)V

    return-void
.end method

.method public final t(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xa

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ao(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->f(J)V

    return-void
.end method

.method public final u(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ao(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->h(J)V

    return-void
.end method

.method public final v([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->b:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    sub-int v2, v0, v1

    if-lt v2, p3, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->a:[B

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->d:I

    return-void

    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->a:[B

    .line 2
    invoke-static {p1, p2, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->d:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->d:I

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ap()V

    sub-int/2addr p3, v2

    if-gt p3, v0, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->g:Ljava/io/OutputStream;

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    :goto_0
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->d:I

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->U(I)I

    move-result v1

    add-int v2, v1, v0

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->b:I

    if-le v2, v3, :cond_0

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/er;->g(Ljava/lang/String;[BII)I

    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->r(I)V

    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->v([BII)V

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ap()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->U(I)I

    move-result v0

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/eq; {:try_start_0 .. :try_end_0} :catch_2

    if-ne v0, v1, :cond_2

    add-int v1, v2, v0

    :try_start_1
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->a:[B

    sub-int/2addr v3, v1

    .line 2
    invoke-static {p1, v4, v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/er;->g(Ljava/lang/String;[BII)I

    move-result v1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    .line 3
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->e(I)V

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/er;->f(Ljava/lang/String;)I

    move-result v3

    .line 5
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ae;->e(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->a:[B

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    .line 6
    invoke-static {p1, v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/er;->g(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    .line 3
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->d:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->d:I
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/eq; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    :try_start_2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/ag;

    .line 7
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ag;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 13
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->d:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    sub-int/2addr v3, v2

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->d:I

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    .line 8
    throw v0
    :try_end_2
    .catch Lcom/google/android/libraries/navigation/internal/aiz/eq; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->af(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/eq;)V

    return-void
.end method

.method public final x()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ah;->c:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->ap()V

    :cond_0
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
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->r(I)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ah;->v([BII)V

    return-void
.end method
