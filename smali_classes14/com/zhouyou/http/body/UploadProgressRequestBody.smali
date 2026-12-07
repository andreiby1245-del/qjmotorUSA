.class public Lcom/zhouyou/http/body/UploadProgressRequestBody;
.super Lokhttp3/RequestBody;
.source "UploadProgressRequestBody.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;
    }
.end annotation


# instance fields
.field protected countingSink:Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;

.field protected delegate:Lokhttp3/RequestBody;

.field protected progressCallBack:Lcom/zhouyou/http/body/ProgressResponseCallBack;


# direct methods
.method public constructor <init>(Lcom/zhouyou/http/body/ProgressResponseCallBack;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody;->progressCallBack:Lcom/zhouyou/http/body/ProgressResponseCallBack;

    return-void
.end method

.method public constructor <init>(Lokhttp3/RequestBody;Lcom/zhouyou/http/body/ProgressResponseCallBack;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody;->delegate:Lokhttp3/RequestBody;

    .line 37
    iput-object p2, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody;->progressCallBack:Lcom/zhouyou/http/body/ProgressResponseCallBack;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 56
    :try_start_0
    iget-object p0, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody;->delegate:Lokhttp3/RequestBody;

    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zhouyou/http/utils/HttpLog;->e(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody;->delegate:Lokhttp3/RequestBody;

    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object p0

    return-object p0
.end method

.method public setRequestBody(Lokhttp3/RequestBody;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody;->delegate:Lokhttp3/RequestBody;

    return-void
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67
    new-instance v0, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;

    invoke-direct {v0, p0, p1}, Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;-><init>(Lcom/zhouyou/http/body/UploadProgressRequestBody;Lokio/Sink;)V

    iput-object v0, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody;->countingSink:Lcom/zhouyou/http/body/UploadProgressRequestBody$CountingSink;

    .line 68
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    .line 70
    iget-object p0, p0, Lcom/zhouyou/http/body/UploadProgressRequestBody;->delegate:Lokhttp3/RequestBody;

    invoke-virtual {p0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 72
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V

    return-void
.end method
