.class public Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;
.super Ljava/lang/Object;
.source "TsVideoDownloader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;,
        Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;,
        Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;
    }
.end annotation


# static fields
.field private static final NEAR_COMPLETE_PERCENT:I = 0x5f

.field private static final NEAR_COMPLETE_REMAINING_BYTES:J = 0x40000L

.field private static final TAG:Ljava/lang/String; = "TsVideoDownloader"


# instance fields
.field private volatile cancelled:Z

.field private final client:Lokhttp3/OkHttpClient;

.field private final context:Landroid/content/Context;

.field private volatile currentCall:Lokhttp3/Call;

.field private final enqueuedKeys:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final mainHandler:Landroid/os/Handler;

.field private final queue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field private final workerRunning:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->mainHandler:Landroid/os/Handler;

    .line 49
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 50
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->enqueuedKeys:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->workerRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->context:Landroid/content/Context;

    .line 58
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v3, 0x2d

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    invoke-virtual {p1, v3, v4, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 v0, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 64
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->client:Lokhttp3/OkHttpClient;

    .line 66
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 349
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private copyStreamWithProgress(Ljava/io/InputStream;Ljava/io/OutputStream;JJJLcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p7

    move-object/from16 v4, p9

    const/high16 v0, 0x10000

    .line 252
    new-array v0, v0, [B

    const-wide/16 v5, 0x0

    cmp-long v7, p3, v5

    const/4 v8, 0x0

    if-lez v7, :cond_0

    cmp-long v7, p5, v5

    if-lez v7, :cond_0

    const-wide/32 v10, 0x40000

    add-long v10, p5, v10

    cmp-long v7, p3, v10

    if-lez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    const/4 v10, -0x1

    move-wide v12, v5

    move-wide v15, v12

    move-wide/from16 v17, v15

    move v14, v10

    :goto_1
    move-object/from16 v11, p1

    .line 262
    :try_start_0
    invoke-virtual {v11, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-eq v5, v10, :cond_7

    .line 263
    iget-boolean v6, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->cancelled:Z

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    .line 266
    invoke-virtual {v6, v0, v8, v5}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v10, v5

    add-long/2addr v12, v10

    if-eqz v4, :cond_2

    cmp-long v5, v2, v17

    if-lez v5, :cond_2

    const-wide/16 v10, 0x64

    mul-long v19, v12, v10

    .line 269
    div-long v8, v19, v2

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eq v8, v14, :cond_2

    const/16 v11, 0x64

    if-eq v8, v11, :cond_1

    sub-int v11, v8, v14

    const/4 v5, 0x1

    if-ge v11, v5, :cond_1

    sub-long v19, v9, v15

    const-wide/16 v21, 0xc8

    cmp-long v5, v19, v21

    if-ltz v5, :cond_2

    .line 276
    :cond_1
    iget-object v5, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->mainHandler:Landroid/os/Handler;

    new-instance v11, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda3;

    invoke-direct {v11, v4, v8}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda3;-><init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;I)V

    invoke-virtual {v5, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move v14, v8

    move-wide v15, v9

    :cond_2
    if-eqz v7, :cond_5

    cmp-long v5, v12, p5

    if-ltz v5, :cond_5

    if-eqz v4, :cond_3

    .line 281
    iget-object v0, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->mainHandler:Landroid/os/Handler;

    new-instance v5, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda4;

    invoke-direct {v5, v4}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda4;-><init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 283
    :cond_3
    iget-object v0, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->currentCall:Lokhttp3/Call;

    if-eqz v0, :cond_4

    .line 285
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 287
    :cond_4
    new-instance v0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;

    const/4 v5, 0x1

    invoke-direct {v0, v12, v13, v5}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;-><init>(JZ)V

    return-object v0

    :cond_5
    const/4 v8, 0x0

    const/4 v10, -0x1

    goto :goto_1

    .line 264
    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v5, "cancelled"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    if-eqz v4, :cond_8

    .line 327
    iget-object v0, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda9;

    invoke-direct {v1, v4}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda9;-><init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 329
    :cond_8
    new-instance v0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;

    const/4 v5, 0x0

    invoke-direct {v0, v12, v13, v5}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;-><init>(JZ)V

    return-object v0

    :catch_0
    move-exception v0

    .line 305
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_a

    cmp-long v6, v12, p5

    if-ltz v6, :cond_a

    if-eqz v4, :cond_9

    .line 308
    iget-object v0, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda7;

    invoke-direct {v1, v4}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda7;-><init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 310
    :cond_9
    new-instance v0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;

    const/4 v5, 0x1

    invoke-direct {v0, v12, v13, v5}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;-><init>(JZ)V

    return-object v0

    .line 312
    :cond_a
    iget-boolean v6, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->cancelled:Z

    if-nez v6, :cond_d

    invoke-static {v12, v13, v2, v3}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->isNearComplete(JJ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v5, :cond_d

    const-string v2, "unexpected end of stream"

    .line 314
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "closed"

    .line 315
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "Canceled"

    .line 316
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "Socket closed"

    .line 317
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_b
    if-eqz v4, :cond_c

    .line 319
    iget-object v0, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda8;

    invoke-direct {v1, v4}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda8;-><init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 321
    :cond_c
    new-instance v0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;

    const/4 v5, 0x1

    invoke-direct {v0, v12, v13, v5}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;-><init>(JZ)V

    return-object v0

    .line 323
    :cond_d
    throw v0

    :catch_1
    move-exception v0

    .line 291
    iget-boolean v5, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->cancelled:Z

    if-nez v5, :cond_f

    invoke-static {v12, v13, v2, v3}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->isNearComplete(JJ)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v4, :cond_e

    .line 293
    iget-object v0, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda5;

    invoke-direct {v1, v4}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda5;-><init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 295
    :cond_e
    new-instance v0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;

    const/4 v5, 0x1

    invoke-direct {v0, v12, v13, v5}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;-><init>(JZ)V

    return-object v0

    :cond_f
    if-eqz v7, :cond_11

    cmp-long v2, v12, p5

    if-ltz v2, :cond_11

    if-eqz v4, :cond_10

    .line 299
    iget-object v0, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda6;

    invoke-direct {v1, v4}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda6;-><init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 301
    :cond_10
    new-instance v0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;

    const/4 v5, 0x1

    invoke-direct {v0, v12, v13, v5}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;-><init>(JZ)V

    return-object v0

    .line 303
    :cond_11
    throw v0
.end method

.method private downloadSync(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    .line 114
    const-string v12, "TsVideoDownloader"

    .line 0
    const-string/jumbo v0, "\u8bb0\u5f55\u4eea\u63d0\u524d\u7ed3\u675f\u4f20\u8f93\uff0c\u6309\u5df2\u6536\u6570\u636e\u4fdd\u5b58\u6210\u529f: "

    .line 114
    iget-boolean v2, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->cancelled:Z

    if-eqz v2, :cond_0

    goto/16 :goto_12

    .line 117
    :cond_0
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v3, v11, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->url:Ljava/lang/String;

    .line 118
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    const-string v3, "Connection"

    const-string v4, "close"

    .line 119
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v2

    .line 122
    iget-object v3, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    iput-object v2, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->currentCall:Lokhttp3/Call;

    .line 127
    iget-object v2, v11, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->fileName:Ljava/lang/String;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->isImageFile(Ljava/lang/String;)Z

    move-result v13

    .line 132
    :try_start_0
    iget-object v2, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->currentCall:Lokhttp3/Call;

    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_e
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 133
    :try_start_1
    invoke-virtual {v15}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v15}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_8

    .line 139
    :cond_1
    invoke-virtual {v15}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    .line 141
    iget-wide v2, v11, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->knownSizeKb:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-lez v2, :cond_2

    :try_start_2
    iget-wide v2, v11, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->knownSizeKb:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v6, 0x400

    mul-long/2addr v2, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_2
    const-wide/16 v2, -0x1

    :goto_0
    move-wide v6, v2

    .line 142
    :try_start_3
    invoke-static {v4, v5, v6, v7}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->resolveTotalSize(JJ)J

    move-result-wide v8

    .line 144
    invoke-virtual {v15}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 147
    :try_start_4
    iget-object v3, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 148
    :try_start_5
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    const/16 v16, 0x1

    .line 149
    const-string v14, "relative_path"

    const-string v1, "mime_type"

    move-object/from16 v17, v2

    const-string v2, "_display_name"

    move/from16 v18, v13

    const-string v13, "is_pending"

    if-eqz v18, :cond_3

    move-wide/from16 v19, v4

    .line 150
    :try_start_6
    iget-object v4, v11, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->fileName:Ljava/lang/String;

    invoke-virtual {v10, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object v2, v11, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->fileName:Ljava/lang/String;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->guessImageMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v10, v14, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 154
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3, v1, v10}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    move-object v14, v1

    goto :goto_3

    :catchall_1
    move-exception v0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    :goto_2
    move-object/from16 v2, v17

    goto/16 :goto_13

    :catch_1
    move-exception v0

    move-object/from16 v2, v17

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_10

    :cond_3
    move-wide/from16 v19, v4

    .line 156
    :try_start_7
    iget-object v4, v11, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->fileName:Ljava/lang/String;

    invoke-virtual {v10, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    iget-object v2, v11, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->fileName:Ljava/lang/String;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->guessVideoMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/Videos"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 160
    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3, v1, v10}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_1

    :goto_3
    if-eqz v14, :cond_8

    .line 166
    :try_start_8
    invoke-virtual {v3, v14}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v1, :cond_7

    move-object v2, v3

    .line 170
    :try_start_9
    new-instance v3, Ljava/io/BufferedOutputStream;

    const/high16 v4, 0x10000

    invoke-direct {v3, v1, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object v1, v10

    .line 183
    :try_start_a
    iget-object v10, v11, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->listener:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 v16, v15

    move-wide/from16 v4, v19

    move-object v15, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    :try_start_b
    invoke-direct/range {v1 .. v10}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->copyStreamWithProgress(Ljava/io/InputStream;Ljava/io/OutputStream;JJJLcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 186
    :try_start_c
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_2
    if-eqz v15, :cond_5

    if-eqz v14, :cond_5

    .line 191
    :try_start_d
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const/4 v6, 0x0

    if-eqz v18, :cond_4

    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    .line 195
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_4
    const/4 v6, 0x0

    .line 197
    invoke-virtual {v15, v14, v5, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 202
    :cond_5
    iget-boolean v5, v4, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;->acceptedAsComplete:Z

    if-eqz v5, :cond_6

    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->fileName:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v4, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$CopyResult;->bytesCopied:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    :cond_6
    iget-object v0, v11, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->listener:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    invoke-direct {v1, v0, v14}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->notifyComplete(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;Landroid/net/Uri;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 222
    invoke-static {v3}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->closeQuietly(Ljava/io/Closeable;)V

    .line 223
    invoke-static {v2}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz v16, :cond_d

    .line 225
    invoke-virtual/range {v16 .. v16}, Lokhttp3/Response;->close()V

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    move-object/from16 v15, v16

    goto/16 :goto_13

    :catch_3
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v16, v15

    goto/16 :goto_2

    :catch_4
    move-exception v0

    move-object/from16 v16, v15

    move-object v15, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    :goto_5
    move-object v4, v14

    move-object/from16 v10, v17

    move-object v14, v3

    move-object v3, v15

    move-object/from16 v15, v16

    goto/16 :goto_10

    :catch_5
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v16, v15

    move-object v15, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v10

    move-object v4, v14

    move-object v3, v15

    goto :goto_6

    :cond_7
    move-object/from16 v1, p0

    move-object/from16 v16, v15

    move-object/from16 v2, v17

    move-object v15, v3

    move-object/from16 v17, v10

    .line 168
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    iget-object v3, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->context:Landroid/content/Context;

    sget v4, Lcom/example/mylibrary/R$string;->recorder_Sdk_download_create_video_failed:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_6
    move-exception v0

    move-object v4, v14

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v10, v17

    goto/16 :goto_f

    :catch_7
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v16, v15

    move-object/from16 v2, v17

    move-object v15, v3

    move-object/from16 v17, v10

    move-object v4, v14

    :goto_6
    move-object/from16 v15, v16

    goto/16 :goto_f

    :cond_8
    move-object/from16 v1, p0

    move-object/from16 v16, v15

    move-object/from16 v2, v17

    move-object v15, v3

    .line 163
    :try_start_f
    new-instance v0, Ljava/io/IOException;

    iget-object v3, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->context:Landroid/content/Context;

    sget v4, Lcom/example/mylibrary/R$string;->recorder_Sdk_download_create_video_failed:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    move-object/from16 v15, v16

    goto/16 :goto_a

    :catch_8
    move-exception v0

    move-object v4, v14

    move-object v3, v15

    move-object/from16 v15, v16

    goto/16 :goto_e

    :catchall_5
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v16, v15

    move-object/from16 v2, v17

    goto :goto_a

    :catch_9
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v16, v15

    move-object/from16 v2, v17

    goto :goto_7

    :catch_a
    move-exception v0

    move-object/from16 v16, v15

    :goto_7
    move-object v15, v3

    move-object/from16 v15, v16

    goto :goto_d

    :catchall_6
    move-exception v0

    move-object/from16 v16, v15

    goto :goto_a

    :catch_b
    move-exception v0

    move-object/from16 v16, v15

    goto :goto_c

    :cond_9
    :goto_8
    move-object/from16 v16, v15

    .line 134
    :try_start_10
    iget-object v0, v11, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->listener:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    iget-object v2, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->context:Landroid/content/Context;

    sget v3, Lcom/example/mylibrary/R$string;->recorder_Sdk_download_http_error:I

    .line 135
    invoke-virtual/range {v16 .. v16}, Lokhttp3/Response;->code()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 134
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->notifyError(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    const/4 v6, 0x0

    .line 222
    invoke-static {v6}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->closeQuietly(Ljava/io/Closeable;)V

    .line 223
    invoke-static {v6}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz v16, :cond_a

    .line 225
    invoke-virtual/range {v16 .. v16}, Lokhttp3/Response;->close()V

    .line 227
    :cond_a
    iput-object v6, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->currentCall:Lokhttp3/Call;

    return-void

    :catchall_7
    move-exception v0

    move-object/from16 v15, v16

    goto :goto_9

    :catch_c
    move-exception v0

    move-object/from16 v15, v16

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object/from16 v16, v15

    :goto_9
    const/4 v2, 0x0

    :goto_a
    const/4 v3, 0x0

    goto :goto_13

    :catch_d
    move-exception v0

    move-object/from16 v16, v15

    :goto_b
    const/4 v2, 0x0

    :goto_c
    const/4 v3, 0x0

    :goto_d
    const/4 v4, 0x0

    :goto_e
    const/4 v10, 0x0

    :goto_f
    const/4 v14, 0x0

    goto :goto_10

    :catchall_9
    move-exception v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    goto :goto_13

    :catch_e
    move-exception v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 208
    :goto_10
    :try_start_11
    const-string/jumbo v5, "\u4e0b\u8f7d\u8fc7\u7a0b\u4e2d\u51fa\u9519"

    invoke-static {v12, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    if-eqz v10, :cond_b

    const/4 v6, 0x0

    .line 213
    :try_start_12
    invoke-virtual {v3, v4, v6, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 217
    :catch_f
    :cond_b
    :try_start_13
    iget-boolean v3, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->cancelled:Z

    if-nez v3, :cond_c

    .line 218
    iget-object v3, v11, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;->listener:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    iget-object v4, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->context:Landroid/content/Context;

    sget v5, Lcom/example/mylibrary/R$string;->recorder_Sdk_download_process_error_with_message:I

    .line 219
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 218
    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->notifyError(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 222
    :cond_c
    invoke-static {v14}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->closeQuietly(Ljava/io/Closeable;)V

    .line 223
    invoke-static {v2}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz v15, :cond_d

    .line 225
    invoke-virtual {v15}, Lokhttp3/Response;->close()V

    :cond_d
    :goto_11
    const/4 v6, 0x0

    .line 227
    iput-object v6, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->currentCall:Lokhttp3/Call;

    :goto_12
    return-void

    :catchall_a
    move-exception v0

    move-object v3, v14

    .line 222
    :goto_13
    invoke-static {v3}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->closeQuietly(Ljava/io/Closeable;)V

    .line 223
    invoke-static {v2}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz v15, :cond_e

    .line 225
    invoke-virtual {v15}, Lokhttp3/Response;->close()V

    :cond_e
    const/4 v6, 0x0

    .line 227
    iput-object v6, v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->currentCall:Lokhttp3/Call;

    .line 228
    throw v0
.end method

.method private static guessImageMime(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 376
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 377
    const-string v0, ".png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/png"

    return-object p0

    .line 378
    :cond_0
    const-string v0, ".webp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "image/webp"

    return-object p0

    .line 379
    :cond_1
    const-string v0, ".bmp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "image/bmp"

    return-object p0

    .line 380
    :cond_2
    const-string p0, "image/jpeg"

    return-object p0
.end method

.method private static guessVideoMime(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 384
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 385
    const-string v0, ".mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "video/mp4"

    if-eqz v0, :cond_0

    return-object v1

    .line 386
    :cond_0
    const-string v0, ".mov"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "video/quicktime"

    return-object p0

    .line 387
    :cond_1
    const-string v0, ".avi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p0, "video/x-msvideo"

    return-object p0

    .line 389
    :cond_2
    const-string v0, ".ts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".m2ts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    const-string/jumbo p0, "video/mp2t"

    return-object p0
.end method

.method private static isImageFile(Ljava/lang/String;)Z
    .locals 1

    .line 369
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 370
    const-string v0, ".jpg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".jpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".png"

    .line 371
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".bmp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".webp"

    .line 372
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isNearComplete(JJ)Z
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    return v3

    :cond_0
    cmp-long v2, p2, v0

    const/4 v4, 0x1

    if-gtz v2, :cond_2

    const-wide/32 p2, 0x10000

    cmp-long p0, p0, p2

    if-lez p0, :cond_1

    return v4

    :cond_1
    return v3

    :cond_2
    sub-long v5, p2, p0

    const-wide/16 v7, 0x64

    mul-long/2addr p0, v7

    const-wide/16 v7, 0x5f

    mul-long/2addr p2, v7

    cmp-long p0, p0, p2

    if-gez p0, :cond_4

    cmp-long p0, v5, v0

    if-ltz p0, :cond_3

    const-wide/32 p0, 0x40000

    cmp-long p0, v5, p0

    if-gtz p0, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    :goto_0
    return v4
.end method

.method static synthetic lambda$copyStreamWithProgress$1(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;I)V
    .locals 0

    .line 276
    invoke-interface {p0, p1}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;->onProgress(I)V

    return-void
.end method

.method static synthetic lambda$copyStreamWithProgress$2(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V
    .locals 1

    const/16 v0, 0x64

    .line 281
    invoke-interface {p0, v0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;->onProgress(I)V

    return-void
.end method

.method static synthetic lambda$copyStreamWithProgress$3(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V
    .locals 1

    const/16 v0, 0x64

    .line 293
    invoke-interface {p0, v0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;->onProgress(I)V

    return-void
.end method

.method static synthetic lambda$copyStreamWithProgress$4(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V
    .locals 1

    const/16 v0, 0x64

    .line 299
    invoke-interface {p0, v0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;->onProgress(I)V

    return-void
.end method

.method static synthetic lambda$copyStreamWithProgress$5(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V
    .locals 1

    const/16 v0, 0x64

    .line 308
    invoke-interface {p0, v0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;->onProgress(I)V

    return-void
.end method

.method static synthetic lambda$copyStreamWithProgress$6(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V
    .locals 1

    const/16 v0, 0x64

    .line 319
    invoke-interface {p0, v0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;->onProgress(I)V

    return-void
.end method

.method static synthetic lambda$copyStreamWithProgress$7(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V
    .locals 1

    const/16 v0, 0x64

    .line 327
    invoke-interface {p0, v0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;->onProgress(I)V

    return-void
.end method

.method static synthetic lambda$notifyComplete$8(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;Landroid/net/Uri;)V
    .locals 0

    .line 358
    invoke-interface {p0, p1}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;->onComplete(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic lambda$notifyError$9(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;Ljava/lang/String;)V
    .locals 0

    .line 365
    invoke-interface {p0, p1}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;->onError(Ljava/lang/String;)V

    return-void
.end method

.method private notifyComplete(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;Landroid/net/Uri;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 358
    :cond_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private notifyError(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 365
    :cond_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda2;-><init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static resolveTotalSize(JJ)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    const-wide/32 v0, 0x40000

    add-long/2addr v0, p2

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_2

    :cond_1
    return-wide p0

    :cond_2
    :goto_0
    return-wide p2
.end method

.method private startWorkerIfNeeded()V
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->workerRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public cancelDownload()V
    .locals 1

    const/4 v0, 0x1

    .line 394
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->cancelled:Z

    .line 395
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 396
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->currentCall:Lokhttp3/Call;

    if-eqz v0, :cond_0

    .line 398
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 400
    :cond_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Dispatcher;->cancelAll()V

    return-void
.end method

.method public downloadVideo(Ljava/lang/String;Ljava/lang/String;Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V
    .locals 6

    const-wide/16 v3, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 91
    invoke-virtual/range {v0 .. v5}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->enqueueDownload(Ljava/lang/String;Ljava/lang/String;JLcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V

    return-void
.end method

.method public enqueueDownload(Ljava/lang/String;Ljava/lang/String;JLcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V
    .locals 7

    if-eqz p2, :cond_2

    .line 75
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->enqueuedKeys:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->cancelled:Z

    .line 85
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 86
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->startWorkerIfNeeded()V

    return-void

    :cond_2
    :goto_0
    move-object v6, p5

    if-eqz v6, :cond_3

    .line 77
    iget-object p0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->context:Landroid/content/Context;

    sget p1, Lcom/example/mylibrary/R$string;->recorder_Sdk_download_process_error_with_message:I

    const-string p2, "empty fileName"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v6, p0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;->onError(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method synthetic lambda$startWorkerIfNeeded$0$com-example-mylibrary-base-base-utils-TsVideoDownloader()V
    .locals 3

    .line 0
    :goto_0
    const/4 v0, 0x0

    .line 101
    :try_start_0
    iget-boolean v1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->cancelled:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;

    if-eqz v1, :cond_0

    .line 102
    invoke-direct {p0, v1}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->downloadSync(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 105
    :cond_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->workerRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 106
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->cancelled:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 107
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->startWorkerIfNeeded()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 105
    iget-object v2, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->workerRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 106
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->cancelled:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 107
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->startWorkerIfNeeded()V

    .line 109
    :cond_2
    throw v1
.end method
