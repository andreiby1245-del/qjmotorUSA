.class final Lcom/google/android/libraries/navigation/internal/jp/n;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/jp/r;

.field private final c:Lcom/google/android/libraries/navigation/internal/jp/p;

.field private final d:Lcom/google/android/libraries/navigation/internal/is/a;

.field private e:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jp/r;Lcom/google/android/libraries/navigation/internal/adi/cb;Lcom/google/android/libraries/navigation/internal/jp/p;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->b:Lcom/google/android/libraries/navigation/internal/jp/r;

    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/is/a;

    .line 2
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/is/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->d:Lcom/google/android/libraries/navigation/internal/is/a;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->e:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->c:Lcom/google/android/libraries/navigation/internal/jp/p;

    return-void
.end method

.method private final b(Lorg/chromium/net/UrlResponseInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jp/r;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acr/g;->d:Lcom/google/android/libraries/navigation/internal/acr/g;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acr/g;->j(Ljava/lang/CharSequence;)[B

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->b:Lcom/google/android/libraries/navigation/internal/jp/r;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/jp/r;->f:Lcom/google/android/libraries/navigation/internal/jm/b;

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 6
    sget v2, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acw/dk;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    array-length v4, v0

    const/4 v5, 0x0

    .line 8
    invoke-static {v3, v0, v5, v4, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/dk;

    .line 11
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/jm/b;->a(Lcom/google/android/libraries/navigation/internal/acw/dk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Unable to parse a ServerVersionMetadata proto "

    const/16 v1, 0x2f2

    .line 12
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final synthetic a(Lorg/chromium/net/UrlResponseInfo;)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->d:Lcom/google/android/libraries/navigation/internal/is/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/is/a;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->c:Lcom/google/android/libraries/navigation/internal/jp/p;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/jp/p;->b:Lcom/google/android/libraries/navigation/internal/jp/r;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/jp/r;->c:Lcom/google/android/libraries/navigation/internal/jd/d;

    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/jd/d;->a(J)V

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    new-array v4, v4, [B

    .line 4
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->b()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v5

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/jp/p;->a:Lcom/google/android/libraries/navigation/internal/jp/q;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x7

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    const/4 v9, 0x1

    if-ne v6, v9, :cond_0

    .line 7
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahs/af;->h:Lcom/google/android/libraries/navigation/internal/ahs/af;

    .line 8
    invoke-virtual {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    goto :goto_0

    .line 6
    :cond_0
    throw v8

    .line 9
    :cond_1
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahs/ax;->b:Lcom/google/android/libraries/navigation/internal/ahs/ax;

    .line 10
    invoke-virtual {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 8
    :goto_0
    sget-object v7, Lcom/google/android/libraries/navigation/internal/jp/q;->a:Lcom/google/android/libraries/navigation/internal/jp/q;

    .line 11
    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/jp/q;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 13
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/z;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->d(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    .line 14
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->d(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    goto :goto_1

    .line 22
    :cond_2
    sget-object v7, Lcom/google/android/libraries/navigation/internal/jp/q;->b:Lcom/google/android/libraries/navigation/internal/jp/q;

    .line 12
    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/jp/q;->equals(Ljava/lang/Object;)Z

    .line 15
    :goto_1
    invoke-interface {v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->g([BLcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/jd/d;->c(J)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/jp/r;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->e()J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->b:Lcom/google/android/libraries/navigation/internal/jp/r;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/jp/r;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 20
    :try_start_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jp/r;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 21
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :goto_2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/jp/n;->b(Lorg/chromium/net/UrlResponseInfo;)V

    return-void

    :goto_3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/jp/n;->b(Lorg/chromium/net/UrlResponseInfo;)V

    .line 23
    throw v0
.end method

.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/jp/k;

    invoke-direct {p1, p0, p3}, Lcom/google/android/libraries/navigation/internal/jp/k;-><init>(Lcom/google/android/libraries/navigation/internal/jp/n;Lorg/chromium/net/CronetException;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->b:Lcom/google/android/libraries/navigation/internal/jp/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1, p3}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    const/high16 p2, 0x20000

    .line 3
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->d:Lcom/google/android/libraries/navigation/internal/is/a;

    .line 4
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/is/a;->a(Ljava/nio/ByteBuffer;)V

    .line 5
    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    .line 7
    throw p1
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->e:I

    add-int/lit8 p3, p2, -0x1

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->e:I

    if-lez p2, :cond_0

    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->followRedirect()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->b:Lcom/google/android/libraries/navigation/internal/jp/r;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/jp/l;

    .line 3
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/jp/l;-><init>(Lcom/google/android/libraries/navigation/internal/jp/n;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/jp/r;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 5

    .line 1
    const-string v0, "gfet4t7"

    const-string v1, "Content-Length"

    const-string v2, "Server-Timing"

    :try_start_0
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_2

    .line 2
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v3

    .line 3
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/jh/s;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    .line 6
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v2, "dur"

    .line 8
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->b:Lcom/google/android/libraries/navigation/internal/jp/r;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/jp/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/jd/m;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/lt/ab;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/jp/r;->e:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 10
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/al;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    .line 11
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    .line 12
    :cond_0
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object p2

    .line 13
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x20000

    .line 15
    :goto_0
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->d:Lcom/google/android/libraries/navigation/internal/is/a;

    .line 16
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/is/a;->a(Ljava/nio/ByteBuffer;)V

    .line 17
    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void

    .line 18
    :cond_2
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 22
    new-instance p2, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 19
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/jh/t;->e(I)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 20
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 18
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    .line 22
    throw p1
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/jp/m;

    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/jp/m;-><init>(Lcom/google/android/libraries/navigation/internal/jp/n;Lorg/chromium/net/UrlResponseInfo;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/n;->b:Lcom/google/android/libraries/navigation/internal/jp/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
