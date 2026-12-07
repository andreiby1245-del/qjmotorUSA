.class public final Lcom/google/android/libraries/navigation/internal/sv/e;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/res/Resources;I)Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    .line 2
    :try_start_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x100

    .line 4
    :goto_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_1

    sub-int v4, v0, v3

    .line 5
    invoke-virtual {p0, v1, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr v3, v4

    goto :goto_1

    :cond_1
    :goto_2
    if-nez v3, :cond_2

    const/4 v1, 0x0

    goto :goto_3

    .line 6
    :cond_2
    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/x;->t([BII)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v1

    :goto_3
    if-nez v1, :cond_4

    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->y(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    .line 9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_3
    return-object p1

    .line 7
    :cond_4
    :try_start_1
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v0

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_5

    .line 1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw p1
.end method

.method public static b(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/v;

    .line 3
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/aiz/v;-><init>()V

    .line 4
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/v;->a()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "data:image/png;base64,"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(IILjava/lang/String;I)Lcom/google/android/libraries/navigation/internal/ahq/gy;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/cs;->f:Lcom/google/android/libraries/navigation/internal/ahq/cs;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/cn;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/cn;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/cs;

    add-int/lit8 v2, p3, -0x1

    if-eqz p3, :cond_c

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/cs;->c:I

    iget p3, v1, Lcom/google/android/libraries/navigation/internal/ahq/cs;->a:I

    or-int/lit8 p3, p3, 0x40

    iput p3, v1, Lcom/google/android/libraries/navigation/internal/ahq/cs;->a:I

    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/ahq/cn;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/cs;

    iget v1, p3, Lcom/google/android/libraries/navigation/internal/ahq/cs;->a:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p3, Lcom/google/android/libraries/navigation/internal/ahq/cs;->a:I

    iput p0, p3, Lcom/google/android/libraries/navigation/internal/ahq/cs;->e:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/cn;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/cs;

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/ahq/cs;->a:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ahq/cs;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/cs;->b:I

    if-eqz p2, :cond_6

    .line 13
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/cp;->c:Lcom/google/android/libraries/navigation/internal/ahq/cp;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/co;

    .line 15
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/cr;->c:Lcom/google/android/libraries/navigation/internal/ahq/cr;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/cq;

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/cq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/cr;

    iget v1, p3, Lcom/google/android/libraries/navigation/internal/ahq/cr;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p3, Lcom/google/android/libraries/navigation/internal/ahq/cr;->a:I

    iput-object p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/cr;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/cr;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_4

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ahq/co;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/cp;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/cp;->b:Lcom/google/android/libraries/navigation/internal/ahq/cr;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/cp;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/cp;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/cn;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/cs;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/cp;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/cs;->d:Lcom/google/android/libraries/navigation/internal/ahq/cp;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/cs;->a:I

    or-int/lit16 p0, p0, 0x1000

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/cs;->a:I

    .line 28
    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 30
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_7

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 p3, 0x0

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 35
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/kj;->c:Lcom/google/android/libraries/navigation/internal/ahq/kj;

    .line 36
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ki;

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_8

    .line 38
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ki;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/kj;

    iget v1, p3, Lcom/google/android/libraries/navigation/internal/ahq/kj;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p3, Lcom/google/android/libraries/navigation/internal/ahq/kj;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p3, Lcom/google/android/libraries/navigation/internal/ahq/kj;->b:F

    .line 35
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/kj;

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_9

    .line 41
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->j:Lcom/google/android/libraries/navigation/internal/ahq/kj;

    iget p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit16 p2, p2, 0x4000

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 44
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/gu;->c:Lcom/google/android/libraries/navigation/internal/ahq/gu;

    .line 45
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/gt;

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/cs;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_a

    .line 47
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahq/gt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gu;

    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Lcom/google/android/libraries/navigation/internal/ahq/gu;->b:Lcom/google/android/libraries/navigation/internal/ahq/cs;

    iget p3, v0, Lcom/google/android/libraries/navigation/internal/ahq/gu;->a:I

    or-int/lit8 p3, p3, 0x1

    iput p3, v0, Lcom/google/android/libraries/navigation/internal/ahq/gu;->a:I

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_b

    .line 51
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 6
    :cond_b
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/gu;

    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->i:Lcom/google/android/libraries/navigation/internal/ahq/gu;

    iget p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 54
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 55
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->d(Lcom/google/android/libraries/navigation/internal/ahq/dq;)V

    .line 56
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    return-object p0

    :cond_c
    const/4 p0, 0x0

    .line 6
    throw p0
.end method
