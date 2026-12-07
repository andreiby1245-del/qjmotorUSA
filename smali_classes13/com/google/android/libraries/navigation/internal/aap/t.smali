.class final Lcom/google/android/libraries/navigation/internal/aap/t;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aap/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aap/u;Lcom/google/android/libraries/navigation/internal/adi/cb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/t;->b:Lcom/google/android/libraries/navigation/internal/aap/u;

    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aap/t;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    return-void
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aap/r;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aap/r;-><init>(Lcom/google/android/libraries/navigation/internal/aap/t;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/t;->b:Lcom/google/android/libraries/navigation/internal/aap/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aap/q;

    invoke-direct {p1, p0, p3}, Lcom/google/android/libraries/navigation/internal/aap/q;-><init>(Lcom/google/android/libraries/navigation/internal/aap/t;Lorg/chromium/net/CronetException;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/t;->b:Lcom/google/android/libraries/navigation/internal/aap/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->a:Ljava/util/concurrent/Executor;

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
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aap/s;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aap/s;-><init>(Lcom/google/android/libraries/navigation/internal/aap/t;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/t;->b:Lcom/google/android/libraries/navigation/internal/aap/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result p2

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_0

    const/16 p2, 0x400

    .line 2
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/t;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/jh/t;->e(I)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/t;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aap/p;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aap/p;-><init>(Lcom/google/android/libraries/navigation/internal/aap/t;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/t;->b:Lcom/google/android/libraries/navigation/internal/aap/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
