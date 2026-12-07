.class public Lnet/easyconn/carman/speech/SpeechService;
.super Landroid/app/Service;
.source "SpeechService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/SpeechService$SpeechBinder;,
        Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;,
        Lnet/easyconn/carman/speech/SpeechService$TimeoutRunnable;,
        Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;,
        Lnet/easyconn/carman/speech/SpeechService$Listener;
    }
.end annotation


# static fields
.field private static final ACCESS_TOKEN_EXPIRATION_TOLERANCE:I = 0x1b7740

.field private static final ACCESS_TOKEN_FETCH_MARGIN:I = 0xea60

.field private static final HOSTNAME:Ljava/lang/String; = "speech.googleapis.com"

.field private static final LANGUAGE_EN:Ljava/lang/String; = "en-US"

.field private static final LANGUAGE_ZH:Ljava/lang/String; = "zh-CN"

.field private static final MAX_TIME:I = 0x7530

.field private static final PORT:I = 0x1bb

.field private static final PREFS:Ljava/lang/String; = "SpeechService"

.field private static final PREF_ACCESS_TOKEN_EXPIRATION_TIME:Ljava/lang/String; = "access_token_expiration_time"

.field private static final PREF_ACCESS_TOKEN_VALUE:Ljava/lang/String; = "access_token_value"

.field public static final SCOPE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SpeechService"

.field private static mHandler:Landroid/os/Handler;


# instance fields
.field private mApi:Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;

.field private final mBinder:Lnet/easyconn/carman/speech/SpeechService$SpeechBinder;

.field private final mFetchAccessTokenRunnable:Ljava/lang/Runnable;

.field private final mFileResponseObserver:Lio/grpc/stub/StreamObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/cloud/speech/v1/RecognizeResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/speech/SpeechService$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private mRequestObserver:Lio/grpc/stub/StreamObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;",
            ">;"
        }
    .end annotation
.end field

.field private timeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 109
    const-string v0, "https://www.googleapis.com/auth/cloud-platform"

    .line 110
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/SpeechService;->SCOPE:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 76
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 114
    new-instance v0, Lnet/easyconn/carman/speech/SpeechService$SpeechBinder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/speech/SpeechService$SpeechBinder;-><init>(Lnet/easyconn/carman/speech/SpeechService;Lnet/easyconn/carman/speech/SpeechService$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechService;->mBinder:Lnet/easyconn/carman/speech/SpeechService$SpeechBinder;

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechService;->mListeners:Ljava/util/ArrayList;

    .line 196
    new-instance v0, Lnet/easyconn/carman/speech/SpeechService$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/SpeechService$1;-><init>(Lnet/easyconn/carman/speech/SpeechService;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechService;->mFileResponseObserver:Lio/grpc/stub/StreamObserver;

    .line 389
    new-instance v0, Lnet/easyconn/carman/speech/SpeechService$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/SpeechService$2;-><init>(Lnet/easyconn/carman/speech/SpeechService;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechService;->mFetchAccessTokenRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/speech/SpeechService;)Ljava/util/ArrayList;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService;->mListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/speech/SpeechService;)Ljava/lang/Runnable;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService;->timeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$402(Lnet/easyconn/carman/speech/SpeechService;Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;)Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechService;->mApi:Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;

    return-object p1
.end method

.method static synthetic access$500()Landroid/os/Handler;
    .locals 1

    .line 76
    sget-object v0, Lnet/easyconn/carman/speech/SpeechService;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static from(Landroid/os/IBinder;)Lnet/easyconn/carman/speech/SpeechService;
    .locals 0

    .line 217
    check-cast p0, Lnet/easyconn/carman/speech/SpeechService$SpeechBinder;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechService$SpeechBinder;->getService()Lnet/easyconn/carman/speech/SpeechService;

    move-result-object p0

    return-object p0
.end method

.method private getLanguageCode()Ljava/lang/String;
    .locals 2

    .line 260
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "language is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", country is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeechService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 263
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 264
    const-string/jumbo p0, "zh-CN"

    return-object p0

    .line 266
    :cond_0
    const-string p0, "en-US"

    return-object p0
.end method


# virtual methods
.method public addListener(Lnet/easyconn/carman/speech/SpeechService$Listener;)V
    .locals 0

    .line 277
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public fetchAccessToken()V
    .locals 2

    .line 250
    sget-object v0, Lnet/easyconn/carman/speech/SpeechService;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 251
    sget-object v0, Lnet/easyconn/carman/speech/SpeechService;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService;->mFetchAccessTokenRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public finishRecognizing()V
    .locals 5

    .line 341
    const-string v0, "finishRecognizing"

    const-string v1, "SpeechService"

    iget-object v2, p0, Lnet/easyconn/carman/speech/SpeechService;->mRequestObserver:Lio/grpc/stub/StreamObserver;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    .line 345
    :try_start_0
    invoke-interface {v2}, Lio/grpc/stub/StreamObserver;->onCompleted()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    :cond_1
    :goto_0
    iput-object v3, p0, Lnet/easyconn/carman/speech/SpeechService;->mRequestObserver:Lio/grpc/stub/StreamObserver;

    .line 353
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    .line 347
    :try_start_1
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    iget-object v4, p0, Lnet/easyconn/carman/speech/SpeechService;->mRequestObserver:Lio/grpc/stub/StreamObserver;

    if-eqz v4, :cond_1

    .line 349
    invoke-interface {v4, v2}, Lio/grpc/stub/StreamObserver;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 352
    :goto_1
    iput-object v3, p0, Lnet/easyconn/carman/speech/SpeechService;->mRequestObserver:Lio/grpc/stub/StreamObserver;

    .line 353
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    throw v2
.end method

.method public getSpeechApi()Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;
    .locals 0

    .line 256
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService;->mApi:Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 273
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService;->mBinder:Lnet/easyconn/carman/speech/SpeechService$SpeechBinder;

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 222
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 223
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "SpeechServiceThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 225
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lnet/easyconn/carman/speech/SpeechService;->mHandler:Landroid/os/Handler;

    .line 226
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechService;->fetchAccessToken()V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 231
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 232
    sget-object v0, Lnet/easyconn/carman/speech/SpeechService;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 233
    sget-object v0, Lnet/easyconn/carman/speech/SpeechService;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 234
    sput-object v1, Lnet/easyconn/carman/speech/SpeechService;->mHandler:Landroid/os/Handler;

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechService;->mApi:Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;

    if-eqz v0, :cond_1

    .line 237
    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    check-cast v0, Lio/grpc/ManagedChannel;

    if-eqz v0, :cond_0

    .line 238
    invoke-virtual {v0}, Lio/grpc/ManagedChannel;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_0

    .line 240
    :try_start_0
    invoke-virtual {v0}, Lio/grpc/ManagedChannel;->shutdown()Lio/grpc/ManagedChannel;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-virtual {v0, v3, v4, v2}, Lio/grpc/ManagedChannel;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 242
    const-string v2, "SpeechService"

    const-string v3, "Error shutting down the gRPC channel."

    invoke-static {v2, v0, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 245
    :cond_0
    :goto_0
    iput-object v1, p0, Lnet/easyconn/carman/speech/SpeechService;->mApi:Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;

    :cond_1
    return-void
.end method

.method public recognize([BI)V
    .locals 2

    .line 324
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService;->mRequestObserver:Lio/grpc/stub/StreamObserver;

    if-nez p0, :cond_0

    return-void

    .line 329
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->newBuilder()Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 330
    invoke-static {p1, v1, p2}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->setAudioContent(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;

    move-result-object p1

    .line 331
    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    .line 329
    invoke-interface {p0, p1}, Lio/grpc/stub/StreamObserver;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 333
    const-string p1, "SpeechService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public recognizeInputStream(Ljava/io/InputStream;)V
    .locals 4

    .line 364
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechService;->mApi:Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;

    .line 365
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognizeRequest;->newBuilder()Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;

    move-result-object v1

    .line 366
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionConfig;->newBuilder()Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    move-result-object v2

    sget-object v3, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->LINEAR16:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    .line 367
    invoke-virtual {v2, v3}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->setEncoding(Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    move-result-object v2

    const-string v3, "en-US"

    .line 368
    invoke-virtual {v2, v3}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->setLanguageCode(Ljava/lang/String;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    move-result-object v2

    const/16 v3, 0x3e80

    .line 369
    invoke-virtual {v2, v3}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->setSampleRateHertz(I)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    move-result-object v2

    .line 370
    invoke-virtual {v2}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/cloud/speech/v1/RecognitionConfig;

    .line 366
    invoke-virtual {v1, v2}, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;

    move-result-object v1

    .line 371
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionAudio;->newBuilder()Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;

    move-result-object v2

    .line 372
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->readFrom(Ljava/io/InputStream;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->setContent(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;

    move-result-object p1

    .line 373
    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/RecognitionAudio;

    .line 371
    invoke-virtual {v1, p1}, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->setAudio(Lcom/google/cloud/speech/v1/RecognitionAudio;)Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;

    move-result-object p1

    .line 374
    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/RecognizeRequest$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/RecognizeRequest;

    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService;->mFileResponseObserver:Lio/grpc/stub/StreamObserver;

    .line 364
    invoke-virtual {v0, p1, p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;->recognize(Lcom/google/cloud/speech/v1/RecognizeRequest;Lio/grpc/stub/StreamObserver;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 377
    const-string p1, "SpeechService"

    const-string v0, "Error loading the input"

    invoke-static {p1, p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public removeListener(Lnet/easyconn/carman/speech/SpeechService$Listener;)V
    .locals 0

    .line 281
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public startRecognizing(IJ)V
    .locals 5

    .line 290
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechService;->mApi:Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;

    const-string v1, "SpeechService"

    if-nez v0, :cond_0

    .line 291
    const-string p0, "API not ready. Ignoring the request."

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 295
    :cond_0
    new-instance v0, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;

    invoke-direct {v0, p0, p2, p3}, Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;-><init>(Lnet/easyconn/carman/speech/SpeechService;J)V

    .line 296
    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechService;->mApi:Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;

    invoke-virtual {p2, v0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;->streamingRecognize(Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/speech/SpeechService;->mRequestObserver:Lio/grpc/stub/StreamObserver;

    .line 297
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->newBuilder()Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;

    move-result-object p3

    .line 298
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->newBuilder()Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;

    move-result-object v2

    .line 299
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionConfig;->newBuilder()Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    move-result-object v3

    .line 300
    invoke-direct {p0}, Lnet/easyconn/carman/speech/SpeechService;->getLanguageCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->setLanguageCode(Ljava/lang/String;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    move-result-object v3

    sget-object v4, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->LINEAR16:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    .line 301
    invoke-virtual {v3, v4}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->setEncoding(Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    move-result-object v3

    .line 302
    invoke-virtual {v3, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->setSampleRateHertz(I)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    move-result-object v3

    .line 303
    invoke-virtual {v3}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/cloud/speech/v1/RecognitionConfig;

    .line 299
    invoke-virtual {v2, v3}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;

    move-result-object v2

    const/4 v3, 0x1

    .line 304
    invoke-virtual {v2, v3}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->setInterimResults(Z)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;

    move-result-object v2

    .line 305
    invoke-virtual {v2, v3}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->setSingleUtterance(Z)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;

    move-result-object v2

    .line 306
    invoke-virtual {v2}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    .line 298
    invoke-virtual {p3, v2}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->setStreamingConfig(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;

    move-result-object p3

    .line 307
    invoke-virtual {p3}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p3

    check-cast p3, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    .line 297
    invoke-interface {p2, p3}, Lio/grpc/stub/StreamObserver;->onNext(Ljava/lang/Object;)V

    .line 308
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "startRecognizing: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechService;->timeoutRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 310
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechService;->timeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 312
    :cond_1
    new-instance p1, Lnet/easyconn/carman/speech/SpeechService$TimeoutRunnable;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/speech/SpeechService$TimeoutRunnable;-><init>(Lnet/easyconn/carman/speech/SpeechService;Lnet/easyconn/carman/speech/SpeechService$StreamObserverImpl;)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 313
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService;->timeoutRunnable:Ljava/lang/Runnable;

    const/16 p2, 0x7530

    invoke-virtual {p1, p0, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method
