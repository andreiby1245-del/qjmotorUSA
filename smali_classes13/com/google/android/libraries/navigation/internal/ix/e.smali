.class final Lcom/google/android/libraries/navigation/internal/ix/e;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field public final b:Lcom/google/android/libraries/navigation/internal/ix/f;

.field public c:Lcom/google/android/libraries/navigation/internal/ix/g;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/ix/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ix/i;Lcom/google/android/libraries/navigation/internal/adi/cb;Lcom/google/android/libraries/navigation/internal/ix/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ix/e;->d:Lcom/google/android/libraries/navigation/internal/ix/i;

    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/e;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ix/e;->b:Lcom/google/android/libraries/navigation/internal/ix/f;

    return-void
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ix/d;

    invoke-direct {p1, p0, p3}, Lcom/google/android/libraries/navigation/internal/ix/d;-><init>(Lcom/google/android/libraries/navigation/internal/ix/e;Lorg/chromium/net/CronetException;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/e;->d:Lcom/google/android/libraries/navigation/internal/ix/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->m:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/e;->c:Lcom/google/android/libraries/navigation/internal/ix/g;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ix/g;->a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ix/g;->b:Ljava/io/ByteArrayOutputStream;

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    .line 4
    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p2, v1, v2, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Neither the ByteBuffer nor the ByteArrayOutputStream is non-null!"

    .line 6
    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/e;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 7
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    .line 8
    :goto_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 9
    invoke-virtual {p1, p3}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/e;->d:Lcom/google/android/libraries/navigation/internal/ix/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Unexpected redirect received from GMM Server for request: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p0, "AsyncGmmServerProtocolRpc"

    const/16 p1, 0x2cc

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 10

    .line 1
    const-string v0, "Content-Length"

    const-string v1, "dur"

    const-string v2, "gfet4t7"

    const-string v3, "Content-Type"

    const-string v4, "Server-Timing"

    :try_start_0
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ix/e;->b:Lcom/google/android/libraries/navigation/internal/ix/f;

    const-string v6, "GmmServerResponseReader readResponseHeaders"

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ix/f;->a:Lcom/google/android/libraries/navigation/internal/ji/b;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ix/f;->b:Lcom/google/android/libraries/navigation/internal/ix/i;

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/ix/i;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/ji/b;->b(Ljava/time/Duration;)V

    .line 3
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v7

    .line 4
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result p2

    const/16 v8, 0xc8

    if-ne p2, v8, :cond_4

    .line 5
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 7
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/jh/s;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object p2

    .line 8
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 9
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    .line 10
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/ix/i;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/jd/m;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/lt/ab;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/ix/i;->g:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 12
    invoke-interface {v4, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 13
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    .line 14
    :cond_0
    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 15
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "application/binary"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 17
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ix/g;

    .line 18
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p2, v0}, Lcom/google/android/libraries/navigation/internal/ix/g;-><init>(I)V

    goto :goto_0

    .line 22
    :cond_1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/ix/g;

    .line 19
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/ix/g;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v6, :cond_2

    .line 20
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/e;->c:Lcom/google/android/libraries/navigation/internal/ix/g;

    const/high16 p2, 0x20000

    .line 21
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 15
    :cond_3
    :try_start_3
    new-instance p2, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 16
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/t;->e:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-direct {p2, v0}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    throw p2

    .line 1
    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 23
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/jh/t;->e(I)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p2

    if-eqz v6, :cond_5

    .line 24
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1
    :try_start_5
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p2

    .line 19
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/e;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 25
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    .line 26
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    return-void
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ix/c;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ix/c;-><init>(Lcom/google/android/libraries/navigation/internal/ix/e;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/e;->d:Lcom/google/android/libraries/navigation/internal/ix/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->m:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
