.class Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher$1;
.super Ljava/lang/Object;
.source "OkHttpStreamFetcher.java"

# interfaces
.implements Lcom/squareup/okhttp/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher;->loadData(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher;

.field final synthetic val$callback:Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher$1;->this$0:Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher;

    iput-object p2, p0, Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher$1;->val$callback:Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/squareup/okhttp/Request;Ljava/io/IOException;)V
    .locals 1

    const/4 p1, 0x3

    .line 62
    const-string v0, "OkHttpFetcher"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 63
    const-string p1, "OkHttp failed to obtain result"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    :cond_0
    iget-object p0, p0, Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher$1;->val$callback:Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;

    invoke-interface {p0, p2}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    return-void
.end method

.method public onResponse(Lcom/squareup/okhttp/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher$1;->this$0:Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher;

    invoke-virtual {p1}, Lcom/squareup/okhttp/Response;->body()Lcom/squareup/okhttp/ResponseBody;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher;->responseBody:Lcom/squareup/okhttp/ResponseBody;

    .line 71
    invoke-virtual {p1}, Lcom/squareup/okhttp/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    iget-object p1, p0, Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher$1;->this$0:Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher;

    iget-object p1, p1, Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher;->responseBody:Lcom/squareup/okhttp/ResponseBody;

    invoke-virtual {p1}, Lcom/squareup/okhttp/ResponseBody;->contentLength()J

    move-result-wide v0

    .line 73
    iget-object p1, p0, Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher$1;->this$0:Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher;

    iget-object v2, p1, Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher;->responseBody:Lcom/squareup/okhttp/ResponseBody;

    .line 74
    invoke-virtual {v2}, Lcom/squareup/okhttp/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/bumptech/glide/util/ContentLengthInputStream;->obtain(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p1, Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher;->stream:Ljava/io/InputStream;

    .line 75
    iget-object p1, p0, Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher$1;->val$callback:Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;

    iget-object p0, p0, Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher$1;->this$0:Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher;

    iget-object p0, p0, Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher;->stream:Ljava/io/InputStream;

    invoke-interface {p1, p0}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onDataReady(Ljava/lang/Object;)V

    return-void

    .line 77
    :cond_0
    iget-object p0, p0, Lcom/bumptech/glide/integration/okhttp/OkHttpStreamFetcher$1;->val$callback:Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;

    new-instance v0, Lcom/bumptech/glide/load/HttpException;

    invoke-virtual {p1}, Lcom/squareup/okhttp/Response;->message()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/okhttp/Response;->code()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/bumptech/glide/load/HttpException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    return-void
.end method
