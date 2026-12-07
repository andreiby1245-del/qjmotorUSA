.class final Lcom/google/android/libraries/navigation/internal/aap/f;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/is/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/aap/g;

.field private d:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aap/g;Lcom/google/android/libraries/navigation/internal/adi/cb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->c:Lcom/google/android/libraries/navigation/internal/aap/g;

    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/is/a;

    .line 2
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/is/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->a:Lcom/google/android/libraries/navigation/internal/is/a;

    const/16 p1, 0x20

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->d:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    return-void
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aap/c;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aap/c;-><init>(Lcom/google/android/libraries/navigation/internal/aap/f;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->c:Lcom/google/android/libraries/navigation/internal/aap/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/g;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aap/e;

    invoke-direct {p1, p0, p3}, Lcom/google/android/libraries/navigation/internal/aap/e;-><init>(Lcom/google/android/libraries/navigation/internal/aap/f;Lorg/chromium/net/CronetException;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->c:Lcom/google/android/libraries/navigation/internal/aap/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/g;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1, p3}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->d:I

    .line 3
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->a:Lcom/google/android/libraries/navigation/internal/is/a;

    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/is/a;->a(Ljava/nio/ByteBuffer;)V

    .line 5
    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aap/d;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aap/d;-><init>(Lcom/google/android/libraries/navigation/internal/aap/f;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->c:Lcom/google/android/libraries/navigation/internal/aap/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/g;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 3

    .line 1
    const-string v0, "Content-Length"

    :try_start_0
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    .line 2
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object p2

    .line 3
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->d:I

    :cond_0
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->d:I

    .line 5
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->a:Lcom/google/android/libraries/navigation/internal/is/a;

    .line 6
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/is/a;->a(Ljava/nio/ByteBuffer;)V

    .line 7
    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/jh/t;->e(I)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aap/b;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aap/b;-><init>(Lcom/google/android/libraries/navigation/internal/aap/f;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->c:Lcom/google/android/libraries/navigation/internal/aap/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/g;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
