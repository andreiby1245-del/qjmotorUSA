.class public final Lcom/google/android/libraries/navigation/internal/acr/r;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/io/File;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acr/q;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acr/q;-><init>(Ljava/io/File;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/acr/n;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acr/n;->b:Lcom/google/android/libraries/navigation/internal/acr/m;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/acr/n;-><init>(Lcom/google/android/libraries/navigation/internal/acr/m;)V

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acr/q;->b()Ljava/io/FileInputStream;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acr/n;->b(Ljava/io/Closeable;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    sget v3, Lcom/google/android/libraries/navigation/internal/acr/k;->a:I

    const-string v3, " bytes is too large to fit in a byte array"

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    const-string v7, "expectedSize (%s) must be non-negative"

    .line 5
    invoke-static {v4, v7, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->e(ZLjava/lang/String;J)V

    const-wide/32 v7, 0x7ffffff7

    cmp-long v4, v1, v7

    if-gtz v4, :cond_4

    long-to-int v1, v1

    .line 7
    new-array v2, v1, [B

    move v3, v1

    :goto_1
    const/4 v4, -0x1

    if-lez v3, :cond_2

    sub-int v7, v1, v3

    .line 8
    invoke-virtual {v0, v2, v7, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    if-ne v8, v4, :cond_1

    .line 9
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    goto :goto_2

    :cond_1
    sub-int/2addr v3, v8

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v3

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/util/ArrayDeque;

    const/16 v7, 0x16

    .line 11
    invoke-direct {v4, v7}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 12
    invoke-interface {v4, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    int-to-byte v2, v3

    new-array v3, v6, [B

    aput-byte v2, v3, v5

    .line 13
    invoke-interface {v4, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v6

    .line 14
    invoke-static {v0, v4, v1}, Lcom/google/android/libraries/navigation/internal/acr/k;->a(Ljava/io/InputStream;Ljava/util/Queue;I)[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acr/n;->close()V

    return-object v2

    .line 5
    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x2a

    new-instance v5, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 15
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acr/n;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acr/n;->close()V

    .line 17
    throw v0
.end method

.method public static b(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 1
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to create parent directories of "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
