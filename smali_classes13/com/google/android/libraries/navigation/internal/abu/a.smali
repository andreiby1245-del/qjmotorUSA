.class public final Lcom/google/android/libraries/navigation/internal/abu/a;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "PG"


# instance fields
.field private final a:Lorg/chromium/net/UrlRequest$Callback;

.field private final b:Lcom/google/android/libraries/navigation/internal/abt/ay;


# direct methods
.method public constructor <init>(Lorg/chromium/net/UrlRequest$Callback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/ay;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->d()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/abt/ay;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abu/a;->b:Lcom/google/android/libraries/navigation/internal/abt/ay;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abu/a;->a:Lorg/chromium/net/UrlRequest$Callback;

    return-void
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->a(Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/ay;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abu/a;->b:Lcom/google/android/libraries/navigation/internal/abt/ay;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abu/a;->a:Lorg/chromium/net/UrlRequest$Callback;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/chromium/net/UrlRequest$Callback;->onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    .line 5
    throw p0
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->a(Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/ay;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abu/a;->b:Lcom/google/android/libraries/navigation/internal/abt/ay;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abu/a;->a:Lorg/chromium/net/UrlRequest$Callback;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/net/UrlRequest$Callback;->onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    .line 5
    throw p0
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->a(Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/ay;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abu/a;->b:Lcom/google/android/libraries/navigation/internal/abt/ay;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abu/a;->a:Lorg/chromium/net/UrlRequest$Callback;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/net/UrlRequest$Callback;->onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    .line 5
    throw p0
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->a(Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/ay;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abu/a;->b:Lcom/google/android/libraries/navigation/internal/abt/ay;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abu/a;->a:Lorg/chromium/net/UrlRequest$Callback;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/net/UrlRequest$Callback;->onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    .line 5
    throw p0
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->a(Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/ay;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abu/a;->b:Lcom/google/android/libraries/navigation/internal/abt/ay;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abu/a;->a:Lorg/chromium/net/UrlRequest$Callback;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/chromium/net/UrlRequest$Callback;->onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    .line 5
    throw p0
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->a(Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/ay;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abu/a;->b:Lcom/google/android/libraries/navigation/internal/abt/ay;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abu/a;->a:Lorg/chromium/net/UrlRequest$Callback;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/chromium/net/UrlRequest$Callback;->onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;->b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V

    .line 5
    throw p0
.end method
