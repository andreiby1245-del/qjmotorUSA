.class final Lcom/google/android/libraries/navigation/internal/jb/a;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/jb/b;

.field private final b:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private final c:Ljava/io/ByteArrayOutputStream;

.field private d:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jb/b;Lcom/google/android/libraries/navigation/internal/adi/cb;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->a:Lcom/google/android/libraries/navigation/internal/jb/b;

    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 2
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x2000

    invoke-direct {p2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->c:Ljava/io/ByteArrayOutputStream;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jb/b;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/h;->e:Lcom/google/android/libraries/navigation/internal/zj/e;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/zj/e;->d:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->d:I

    return-void
.end method


# virtual methods
.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/jh/c;->a(Lorg/chromium/net/CronetException;)Lcom/google/android/libraries/navigation/internal/jh/u;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->c:Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-virtual {p0, p2, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 4
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 5
    invoke-virtual {p1, p3}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->d:I

    if-gtz p2, :cond_0

    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->a:Lcom/google/android/libraries/navigation/internal/jb/b;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 2
    sget-object p3, Lcom/google/android/libraries/navigation/internal/jh/t;->h:Lcom/google/android/libraries/navigation/internal/jh/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jb/b;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jh/h;->e:Lcom/google/android/libraries/navigation/internal/zj/e;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/zj/e;->d:I

    const-string v0, "More redirects than allowed: "

    const/16 v1, 0x1d

    .line 3
    invoke-static {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/navigation/internal/jh/t;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->a:Lcom/google/android/libraries/navigation/internal/jb/b;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/jb/b;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->b:Lcom/google/android/libraries/navigation/internal/zj/i;

    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/zj/i;->b:Z

    if-eqz p2, :cond_1

    .line 5
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/jb/b;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 8
    sget-object p2, Lcom/google/android/libraries/navigation/internal/jh/t;->h:Lcom/google/android/libraries/navigation/internal/jh/t;

    const-string p3, "Don\'t send authentication credentials to non-Google redirects."

    .line 9
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/jh/t;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->d:I

    .line 6
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->followRedirect()V

    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jb/b;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/t;->h:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 4
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x27

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Expected HTTP status code 200, but got "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/jh/t;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    const/16 p0, 0x2000

    .line 6
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 4

    .line 1
    const-string p1, "content-type"

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jb/j;->d:Lcom/google/android/libraries/navigation/internal/jb/j;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/jb/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->c:Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->u([B)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/jb/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/jb/j;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/jb/j;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/jb/j;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/jb/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 7
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/jb/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p2, Lcom/google/android/libraries/navigation/internal/jb/j;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/jb/j;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/jb/j;->a:I

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/jb/j;->c:Ljava/lang/String;

    .line 14
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 15
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jb/a;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 16
    sget-object p2, Lcom/google/android/libraries/navigation/internal/jh/t;->l:Lcom/google/android/libraries/navigation/internal/jh/t;

    const-string v0, "Expected type HttpResponse"

    .line 17
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/jh/t;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method
