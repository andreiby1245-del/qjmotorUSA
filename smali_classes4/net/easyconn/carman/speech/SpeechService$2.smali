.class Lnet/easyconn/carman/speech/SpeechService$2;
.super Ljava/lang/Object;
.source "SpeechService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/SpeechService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/SpeechService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/SpeechService;)V
    .locals 0

    .line 389
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$2;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private fetchSpeechGrpc(Lcom/google/auth/oauth2/AccessToken;)V
    .locals 6

    .line 430
    const-string v0, "fetchSpeechGrpc start"

    const-string v1, "SpeechService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    new-instance v0, Lio/grpc/okhttp/OkHttpChannelProvider;

    invoke-direct {v0}, Lio/grpc/okhttp/OkHttpChannelProvider;-><init>()V

    const-string v2, "speech.googleapis.com"

    const/16 v3, 0x1bb

    .line 432
    invoke-virtual {v0, v2, v3}, Lio/grpc/okhttp/OkHttpChannelProvider;->builderForAddress(Ljava/lang/String;I)Lio/grpc/okhttp/OkHttpChannelBuilder;

    move-result-object v0

    new-instance v2, Lio/grpc/internal/DnsNameResolverProvider;

    invoke-direct {v2}, Lio/grpc/internal/DnsNameResolverProvider;-><init>()V

    .line 433
    invoke-virtual {v0, v2}, Lio/grpc/okhttp/OkHttpChannelBuilder;->nameResolverFactory(Lio/grpc/NameResolver$Factory;)Lio/grpc/internal/AbstractManagedChannelImplBuilder;

    move-result-object v0

    check-cast v0, Lio/grpc/okhttp/OkHttpChannelBuilder;

    const/4 v2, 0x1

    new-array v2, v2, [Lio/grpc/ClientInterceptor;

    new-instance v3, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;

    new-instance v4, Lcom/google/auth/oauth2/GoogleCredentials;

    invoke-direct {v4, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/AccessToken;)V

    sget-object v5, Lnet/easyconn/carman/speech/SpeechService;->SCOPE:Ljava/util/List;

    .line 435
    invoke-virtual {v4, v5}, Lcom/google/auth/oauth2/GoogleCredentials;->createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object v4

    invoke-direct {v3, v4}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;-><init>(Lcom/google/auth/Credentials;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 434
    invoke-virtual {v0, v2}, Lio/grpc/okhttp/OkHttpChannelBuilder;->intercept([Lio/grpc/ClientInterceptor;)Lio/grpc/internal/AbstractManagedChannelImplBuilder;

    move-result-object v0

    check-cast v0, Lio/grpc/okhttp/OkHttpChannelBuilder;

    .line 436
    invoke-virtual {v0}, Lio/grpc/okhttp/OkHttpChannelBuilder;->build()Lio/grpc/ManagedChannel;

    move-result-object v0

    .line 437
    iget-object v2, p0, Lnet/easyconn/carman/speech/SpeechService$2;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/SpeechGrpc;->newStub(Lio/grpc/Channel;)Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/speech/SpeechService;->access$402(Lnet/easyconn/carman/speech/SpeechService;Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;)Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;

    .line 439
    invoke-static {}, Lnet/easyconn/carman/speech/SpeechService;->access$500()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 440
    invoke-static {}, Lnet/easyconn/carman/speech/SpeechService;->access$500()Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 441
    invoke-virtual {p1}, Lcom/google/auth/oauth2/AccessToken;->getExpirationTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    .line 442
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xea60

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x1b7740

    .line 441
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 444
    invoke-static {}, Lnet/easyconn/carman/speech/SpeechService;->access$500()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 445
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "refresh fetch token time delay: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 392
    const-string v0, "mFetchAccessTokenRunnable start"

    const-string v1, "SpeechService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechService$2;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    const/4 v2, 0x0

    .line 394
    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/SpeechService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    .line 395
    const-string v3, "access_token_value"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v4, -0x1

    .line 396
    const-string v6, "access_token_expiration_time"

    invoke-interface {v0, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    if-eqz v2, :cond_0

    const-wide/16 v7, 0x0

    cmp-long v7, v4, v7

    if-lez v7, :cond_0

    .line 401
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v9, 0x1b7740

    add-long/2addr v7, v9

    cmp-long v7, v4, v7

    if-lez v7, :cond_0

    .line 402
    new-instance v0, Lcom/google/auth/oauth2/AccessToken;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v0, v2, v1}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 403
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/SpeechService$2;->fetchSpeechGrpc(Lcom/google/auth/oauth2/AccessToken;)V

    return-void

    .line 413
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/speech/SpeechService$2;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/SpeechService;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/speech/R$raw;->credentials:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2

    .line 415
    :try_start_0
    invoke-static {v2}, Lcom/google/auth/oauth2/GoogleCredentials;->fromStream(Ljava/io/InputStream;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object v2

    sget-object v4, Lnet/easyconn/carman/speech/SpeechService;->SCOPE:Ljava/util/List;

    .line 416
    invoke-virtual {v2, v4}, Lcom/google/auth/oauth2/GoogleCredentials;->createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object v2

    .line 417
    invoke-virtual {v2}, Lcom/google/auth/oauth2/GoogleCredentials;->refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;

    move-result-object v2

    .line 418
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 419
    invoke-virtual {v2}, Lcom/google/auth/oauth2/AccessToken;->getTokenValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 421
    invoke-virtual {v2}, Lcom/google/auth/oauth2/AccessToken;->getExpirationTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    .line 420
    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 422
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 423
    invoke-direct {p0, v2}, Lnet/easyconn/carman/speech/SpeechService$2;->fetchSpeechGrpc(Lcom/google/auth/oauth2/AccessToken;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 425
    const-string v0, "Failed to obtain access token."

    invoke-static {v1, p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
