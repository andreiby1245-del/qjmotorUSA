.class public final Lcom/google/android/libraries/navigation/internal/ow/n;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/aiz/x;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->q()Lcom/google/android/libraries/navigation/internal/aiz/r;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/r;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/r;->a()B

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/aiz/x;III)[I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-gtz p3, :cond_4

    add-int/lit8 p3, p1, -0x1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    .line 6
    new-instance p0, Ljava/io/IOException;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ahq/kl;->toString$ar$edu$6cec161_0(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1
    :cond_0
    const-string p1, "null"

    .line 6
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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result p3

    div-int/2addr p3, v0

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/n;->a(Lcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result p3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    .line 1
    throw p0

    .line 4
    :cond_4
    :goto_1
    new-array p3, p3, [I

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ow/n;->c(Lcom/google/android/libraries/navigation/internal/aiz/x;II[II)I

    return-object p3
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/aiz/x;II[II)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_8

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    .line 17
    new-instance p0, Ljava/io/IOException;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ahq/kl;->toString$ar$edu$6cec161_0(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1
    :cond_0
    const-string p1, "null"

    .line 17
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

    :cond_1
    if-ne p2, v3, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->p()Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object p0

    move p1, v2

    move p2, p1

    move v0, p2

    .line 6
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->t()I

    move-result v3

    add-int/2addr p1, v3

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->t()I

    move-result v3

    add-int/2addr p2, v3

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->t()I

    move-result v3

    add-int/2addr v0, v3

    add-int v3, p4, v2

    .line 10
    aput p1, p3, v3

    add-int/lit8 v4, v3, 0x1

    .line 11
    aput p2, p3, v4

    add-int/2addr v3, v1

    .line 12
    aput v0, p3, v3

    add-int/lit8 v2, v2, 0x3

    goto :goto_1

    :cond_2
    return v2

    .line 13
    :cond_3
    invoke-static {p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/ow/n;->d(Lcom/google/android/libraries/navigation/internal/aiz/x;[II)I

    move-result p0

    return p0

    .line 2
    :cond_4
    new-instance p1, Lcom/google/android/libraries/navigation/internal/acr/s;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->o()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/acr/s;-><init>(Ljava/io/InputStream;)V

    .line 3
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acr/s;->available()I

    move-result p0

    if-lez p0, :cond_5

    add-int p0, p4, v2

    array-length p2, p3

    if-ge p0, p2, :cond_5

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acr/s;->readShort()S

    move-result p2

    aput p2, p3, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return v2

    .line 14
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->p()Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object p0

    .line 15
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result p1

    if-nez p1, :cond_7

    add-int p1, p4, v2

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->t()I

    move-result p2

    aput p2, p3, p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    return v2

    :cond_8
    const/4 p0, 0x0

    .line 1
    throw p0
.end method

.method private static d(Lcom/google/android/libraries/navigation/internal/aiz/x;[II)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v1

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v6

    if-ge v0, v6, :cond_5

    add-int v6, p2, v2

    array-length v7, p1

    if-ge v6, v7, :cond_5

    add-int/lit8 v7, v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->a(I)B

    move-result v8

    if-ltz v8, :cond_1

    :cond_0
    move v0, v7

    goto :goto_2

    :cond_1
    and-int/lit8 v8, v8, 0x7f

    add-int/lit8 v9, v0, 0x2

    .line 3
    invoke-virtual {p0, v7}, Lcom/google/android/libraries/navigation/internal/aiz/x;->a(I)B

    move-result v7

    and-int/lit8 v10, v7, 0x7f

    shl-int/lit8 v10, v10, 0x7

    or-int/2addr v8, v10

    if-gez v7, :cond_2

    add-int/lit8 v7, v0, 0x3

    .line 4
    invoke-virtual {p0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/x;->a(I)B

    move-result v9

    and-int/lit8 v10, v9, 0x7f

    shl-int/lit8 v10, v10, 0xe

    or-int/2addr v8, v10

    if-gez v9, :cond_0

    add-int/lit8 v9, v0, 0x4

    .line 5
    invoke-virtual {p0, v7}, Lcom/google/android/libraries/navigation/internal/aiz/x;->a(I)B

    move-result v7

    and-int/lit8 v10, v7, 0x7f

    shl-int/lit8 v10, v10, 0x15

    or-int/2addr v8, v10

    if-gez v7, :cond_2

    add-int/lit8 v0, v0, 0x5

    .line 6
    invoke-virtual {p0, v9}, Lcom/google/android/libraries/navigation/internal/aiz/x;->a(I)B

    move-result v7

    and-int/lit8 v9, v7, 0x7f

    shl-int/lit8 v9, v9, 0x1c

    or-int/2addr v8, v9

    :goto_1
    if-gez v7, :cond_3

    add-int/lit8 v7, v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->a(I)B

    move-result v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move v11, v7

    move v7, v0

    move v0, v11

    goto :goto_1

    :cond_2
    move v0, v9

    :cond_3
    :goto_2
    ushr-int/lit8 v7, v8, 0x1

    and-int/2addr v8, v1

    neg-int v8, v8

    xor-int/2addr v7, v8

    if-eqz v5, :cond_4

    add-int/2addr v3, v7

    .line 8
    aput v3, p1, v6

    goto :goto_3

    :cond_4
    add-int/2addr v4, v7

    .line 9
    aput v4, p1, v6

    :goto_3
    xor-int/lit8 v5, v5, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid vertex data"

    .line 11
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    if-eqz v5, :cond_6

    return v2

    .line 7
    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Odd number of vertices"

    .line 10
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
