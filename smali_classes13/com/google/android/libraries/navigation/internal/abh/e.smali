.class public final Lcom/google/android/libraries/navigation/internal/abh/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abb/f;


# instance fields
.field public a:[Lcom/google/android/libraries/navigation/internal/abb/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/aiz/cy;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abh/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/abb/e;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abh/d;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lcom/google/android/libraries/navigation/internal/abh/d;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v7, v7, 0xf

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v9

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v10

    .line 5
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, ".mobstore_tmp-"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/abb/e;->e:Landroid/net/Uri;

    .line 6
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/abb/e;->a:Lcom/google/android/libraries/navigation/internal/abi/a;

    .line 7
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/abi/a;->j(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1

    .line 8
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/abb/e;->a(Ljava/io/OutputStream;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abh/e;->a:[Lcom/google/android/libraries/navigation/internal/abb/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    aget-object v2, v2, v3

    .line 9
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/abb/a;->a(Ljava/util/List;)V

    .line 10
    :cond_0
    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abh/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 11
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->l(Ljava/io/OutputStream;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abh/e;->a:[Lcom/google/android/libraries/navigation/internal/abb/a;

    if-eqz p0, :cond_1

    aget-object p0, p0, v3

    .line 12
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abb/a;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    if-eqz v1, :cond_2

    .line 13
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/abb/e;->a:Lcom/google/android/libraries/navigation/internal/abi/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/abb/e;->e:Landroid/net/Uri;

    .line 18
    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/abi/a;->g(Landroid/net/Uri;Landroid/net/Uri;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    .line 10
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 18
    :try_start_5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/abb/e;->a:Lcom/google/android/libraries/navigation/internal/abi/a;

    .line 14
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/abi/a;->k(Landroid/net/Uri;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 15
    :catch_1
    instance-of p1, p0, Ljava/io/IOException;

    if-eqz p1, :cond_4

    .line 16
    check-cast p0, Ljava/io/IOException;

    throw p0

    .line 10
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 17
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
