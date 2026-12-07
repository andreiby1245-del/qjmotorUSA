.class Lorg/chromium/net/impl/JavaUrlRequest$7;
.super Ljava/lang/Object;
.source "JavaUrlRequest.java"

# interfaces
.implements Lorg/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/net/impl/JavaUrlRequest;->fireOpenConnection()V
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

    .line 578
    iput-object p1, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 583
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmState(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    .line 587
    :cond_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v1}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrl(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 588
    iget-object v1, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v1}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 589
    iget-object v1, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v1}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 590
    iget-object v1, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fputmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;Ljava/net/HttpURLConnection;)V

    .line 593
    :cond_1
    iget-object v1, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v1}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmNetworkHandle(Lorg/chromium/net/impl/JavaUrlRequest;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    .line 597
    iget-object v1, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v1}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmNetworkHandle(Lorg/chromium/net/impl/JavaUrlRequest;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$mgetNetworkFromHandle(Lorg/chromium/net/impl/JavaUrlRequest;J)Landroid/net/Network;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 603
    iget-object v2, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-virtual {v1, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-static {v2, v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fputmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;Ljava/net/HttpURLConnection;)V

    goto :goto_0

    .line 599
    :cond_2
    new-instance p0, Lorg/chromium/net/impl/NetworkExceptionImpl;

    const/16 v0, 0x9

    const/4 v1, -0x4

    const-string v2, "Network bound to request not found"

    invoke-direct {p0, v2, v0, v1}, Lorg/chromium/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    throw p0

    .line 595
    :cond_3
    iget-object v1, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-static {v1, v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fputmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;Ljava/net/HttpURLConnection;)V

    .line 605
    :goto_0
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 606
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmRequestHeaders(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "User-Agent"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 607
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmRequestHeaders(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v3}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmUserAgent(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    :cond_4
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmRequestHeaders(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 610
    iget-object v3, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v3}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 612
    :cond_5
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmInitialMethod(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    .line 613
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    const-string v2, "GET"

    invoke-static {v0, v2}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fputmInitialMethod(Lorg/chromium/net/impl/JavaUrlRequest;Ljava/lang/String;)V

    .line 615
    :cond_6
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v0

    iget-object v2, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v2}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmInitialMethod(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 616
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmUploadDataProvider(Lorg/chromium/net/impl/JavaUrlRequest;)Lorg/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 617
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    new-instance v2, Lorg/chromium/net/impl/JavaUrlRequest$OutputStreamDataSink;

    iget-object v3, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v3}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmUploadExecutor(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v5, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v5}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmExecutor(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v6, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v6}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v6

    iget-object v7, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v7}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmUploadDataProvider(Lorg/chromium/net/impl/JavaUrlRequest;)Lorg/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lorg/chromium/net/impl/JavaUrlRequest$OutputStreamDataSink;-><init>(Lorg/chromium/net/impl/JavaUrlRequest;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/net/HttpURLConnection;Lorg/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;)V

    invoke-static {v0, v2}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fputmOutputStreamDataSink(Lorg/chromium/net/impl/JavaUrlRequest;Lorg/chromium/net/impl/JavaUrlRequest$OutputStreamDataSink;)V

    .line 619
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmOutputStreamDataSink(Lorg/chromium/net/impl/JavaUrlRequest;)Lorg/chromium/net/impl/JavaUrlRequest$OutputStreamDataSink;

    move-result-object v0

    iget-object p0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {p0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmUrlChain(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_7

    move v1, v2

    :cond_7
    invoke-virtual {v0, v1}, Lorg/chromium/net/impl/JavaUrlRequest$OutputStreamDataSink;->start(Z)V

    return-void

    .line 621
    :cond_8
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fputmAdditionalStatusDetails(Lorg/chromium/net/impl/JavaUrlRequest;I)V

    .line 622
    iget-object v0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {v0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$fgetmCurrentUrlConnection(Lorg/chromium/net/impl/JavaUrlRequest;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 623
    iget-object p0, p0, Lorg/chromium/net/impl/JavaUrlRequest$7;->this$0:Lorg/chromium/net/impl/JavaUrlRequest;

    invoke-static {p0}, Lorg/chromium/net/impl/JavaUrlRequest;->-$$Nest$mfireGetHeaders(Lorg/chromium/net/impl/JavaUrlRequest;)V

    return-void
.end method
