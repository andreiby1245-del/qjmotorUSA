.class Lorg/chromium/net/impl/JavaUrlRequest$4;
.super Ljava/lang/Object;
.source "JavaUrlRequest.java"

# interfaces
.implements Lorg/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/net/impl/JavaUrlRequest;->fireGetHeaders()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/chromium/net/impl/JavaUrlRequest;


# direct methods
.method constructor <init>(Lorg/chromium/net/impl/JavaUrlRequest;)V
    .locals 0

    .line 492
    iput-object p1, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 495
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 498
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 501
    const-string v2, "http/1.1"

    move-object v9, v2

    move v2, v1

    :goto_0
    iget-object v3, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v3}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 503
    const-string v4, "X-Android-Selected-Transport"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 504
    iget-object v4, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v4}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    .line 506
    :cond_1
    const-string v4, "X-Android"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 507
    new-instance v4, Ljava/util/AbstractMap$SimpleEntry;

    iget-object v5, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v5}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v5

    .line 508
    invoke-virtual {v5, v2}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 512
    :cond_3
    iget-object v2, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v2}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    .line 516
    iget-object v2, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    new-instance v3, Lorg/chromium/net/impl/UrlResponseInfoImpl;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v6}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmUrlChain(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v6}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v6

    .line 517
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v6

    .line 518
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const-string v10, ""

    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v12}, Lorg/chromium/net/impl/UrlResponseInfoImpl;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2, v3}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fputmUrlResponseInfo(Lorg/chromium/net/impl/JavaUrlRequest;Lorg/chromium/net/impl/UrlResponseInfoImpl;)V

    const/16 v0, 0x12c

    const/16 v2, 0x190

    if-lt v5, v0, :cond_4

    if-ge v5, v2, :cond_4

    .line 521
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmUrlResponseInfo(Lorg/chromium/net/impl/JavaUrlRequest;)Lorg/chromium/net/impl/UrlResponseInfoImpl;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/net/impl/UrlResponseInfoImpl;->getAllHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v3, "location"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    .line 523
    iget-object p0, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$mfireRedirectReceived(Lorg/chromium/net/impl/JavaUrlRequest;Ljava/lang/String;)V

    return-void

    .line 527
    :cond_4
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$mfireCloseUploadDataProvider(Lorg/chromium/net/impl/JavaUrlRequest;)V

    if-lt v5, v2, :cond_6

    .line 529
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    .line 530
    iget-object v1, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    .line 531
    :cond_5
    invoke-static {v0}, Lorg/chromium/net/impl/InputStreamChannel;->wrap(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fputmResponseChannel(Lorg/chromium/net/impl/JavaUrlRequest;Ljava/nio/channels/ReadableByteChannel;)V

    .line 532
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCallbackAsync(Lorg/chromium/net/impl/JavaUrlRequest;)Lorg/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    move-result-object v0

    iget-object p0, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {p0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmUrlResponseInfo(Lorg/chromium/net/impl/JavaUrlRequest;)Lorg/chromium/net/impl/UrlResponseInfoImpl;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->onResponseStarted(Lorg/chromium/net/UrlResponseInfo;)V

    return-void

    .line 534
    :cond_6
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v1

    .line 535
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lorg/chromium/net/impl/InputStreamChannel;->wrap(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fputmResponseChannel(Lorg/chromium/net/impl/JavaUrlRequest;Ljava/nio/channels/ReadableByteChannel;)V

    .line 536
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCallbackAsync(Lorg/chromium/net/impl/JavaUrlRequest;)Lorg/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    move-result-object v0

    iget-object p0, p0, Lorg/chromium/net/impl/JavaUrlRequest$4;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {p0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmUrlResponseInfo(Lorg/chromium/net/impl/JavaUrlRequest;)Lorg/chromium/net/impl/UrlResponseInfoImpl;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->onResponseStarted(Lorg/chromium/net/UrlResponseInfo;)V

    return-void
.end method
