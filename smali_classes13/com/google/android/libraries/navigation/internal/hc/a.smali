.class public final Lcom/google/android/libraries/navigation/internal/hc/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/aiz/dg;Ljava/nio/ByteBuffer;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-gez v0, :cond_8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 2
    new-array v1, v0, [B

    .line 3
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x4

    const/4 v2, 0x0

    if-ge v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    add-int/lit8 p1, v0, -0x4

    add-int/lit8 v3, v0, -0x1

    .line 4
    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v0, -0x2

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v0, -0x3

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 v3, v3, 0x18

    shl-int/lit8 v4, v4, 0x10

    add-int/2addr v3, v4

    shl-int/lit8 v4, v5, 0x8

    add-int/2addr v3, v4

    add-int/2addr v3, p1

    .line 3
    :goto_0
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 5
    invoke-direct {p1, v1, v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 6
    invoke-direct {v1, p1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const p1, 0x989680

    if-gt v3, p1, :cond_7

    .line 7
    :try_start_1
    new-array p1, v3, [B

    move v0, v2

    :goto_1
    const/4 v4, -0x1

    if-ge v0, v3, :cond_1

    sub-int v5, v3, v0

    .line 8
    invoke-virtual {v1, p1, v0, v5}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    move-result v5

    if-eq v5, v4, :cond_1

    add-int/2addr v0, v5

    goto :goto_1

    :cond_1
    if-ge v0, v3, :cond_2

    .line 9
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    .line 11
    :cond_2
    :try_start_3
    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->read()I

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_3
    int-to-byte v0, v0

    const/4 v3, 0x1

    .line 10
    new-array v4, v3, [B

    aput-byte v0, v4, v2

    .line 12
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acr/k;->b(Ljava/io/InputStream;)[B

    move-result-object v0

    filled-new-array {p1, v4, v0}, [[B

    move-result-object p1

    const-wide/16 v4, 0x0

    move v0, v2

    :goto_3
    const/4 v6, 0x3

    if-ge v0, v6, :cond_4

    aget-object v6, p1, v0

    .line 13
    array-length v6, v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    long-to-int v0, v4

    const-string v7, "the total number of elements (%s) in the arrays must fit in an int"

    int-to-long v8, v0

    cmp-long v8, v4, v8

    if-nez v8, :cond_5

    goto :goto_4

    :cond_5
    move v3, v2

    .line 14
    :goto_4
    invoke-static {v3, v7, v4, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->e(ZLjava/lang/String;J)V

    .line 15
    new-array v0, v0, [B

    move v3, v2

    move v4, v3

    :goto_5
    if-ge v3, v6, :cond_6

    aget-object v5, p1, v3

    .line 16
    array-length v7, v5

    invoke-static {v5, v2, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/2addr v4, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 10
    :cond_6
    :try_start_4
    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    .line 17
    :cond_7
    :try_start_5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acr/k;->b(Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 6
    :try_start_6
    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    :try_start_7
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception p0

    .line 19
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 4
    :cond_8
    new-array v0, v0, [B

    .line 19
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :goto_7
    move-object p1, v0

    .line 20
    :goto_8
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->g([BLcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/io/DataOutputStream;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->k()[B

    move-result-object p1

    array-length v0, p1

    const/16 v1, 0xfa

    if-le v0, v1, :cond_0

    .line 2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 3
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/zip/GZIPOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    if-ge v2, v0, :cond_0

    .line 9
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    neg-int p1, p1

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 8
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->write([B)V

    return-void
.end method
