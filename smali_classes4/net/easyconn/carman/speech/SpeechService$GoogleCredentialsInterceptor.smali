.class Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;
.super Ljava/lang/Object;
.source "SpeechService.java"

# interfaces
.implements Lio/grpc/ClientInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/SpeechService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GoogleCredentialsInterceptor"
.end annotation


# instance fields
.field private mCached:Lio/grpc/Metadata;

.field private final mCredentials:Lcom/google/auth/Credentials;

.field private mLastMetadata:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/auth/Credentials;)V
    .locals 0

    .line 461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 462
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->mCredentials:Lcom/google/auth/Credentials;

    return-void
.end method

.method static synthetic access$1000(Ljava/util/Map;)Lio/grpc/Metadata;
    .locals 0

    .line 453
    invoke-static {p0}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->toHeaders(Ljava/util/Map;)Lio/grpc/Metadata;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;Lio/grpc/Channel;Lio/grpc/MethodDescriptor;)Ljava/net/URI;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 453
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->serviceUri(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;)Ljava/net/URI;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;Ljava/net/URI;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 453
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;)Ljava/util/Map;
    .locals 0

    .line 453
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->mLastMetadata:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$802(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 453
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->mLastMetadata:Ljava/util/Map;

    return-object p1
.end method

.method static synthetic access$900(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;)Lio/grpc/Metadata;
    .locals 0

    .line 453
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->mCached:Lio/grpc/Metadata;

    return-object p0
.end method

.method static synthetic access$902(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;Lio/grpc/Metadata;)Lio/grpc/Metadata;
    .locals 0

    .line 453
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->mCached:Lio/grpc/Metadata;

    return-object p1
.end method

.method private getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 535
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->mCredentials:Lcom/google/auth/Credentials;

    invoke-virtual {p0, p1}, Lcom/google/auth/Credentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 537
    sget-object p1, Lio/grpc/Status;->UNAUTHENTICATED:Lio/grpc/Status;

    invoke-virtual {p1, p0}, Lio/grpc/Status;->withCause(Ljava/lang/Throwable;)Lio/grpc/Status;

    move-result-object p0

    invoke-virtual {p0}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    move-result-object p0

    throw p0
.end method

.method private removePort(Ljava/net/URI;)Ljava/net/URI;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 524
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    .line 525
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v7

    const/4 v4, -0x1

    invoke-direct/range {v0 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 527
    sget-object p1, Lio/grpc/Status;->UNAUTHENTICATED:Lio/grpc/Status;

    const-string v0, "Unable to construct service URI after removing port"

    .line 528
    invoke-virtual {p1, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object p1

    .line 529
    invoke-virtual {p1, p0}, Lio/grpc/Status;->withCause(Ljava/lang/Throwable;)Lio/grpc/Status;

    move-result-object p0

    invoke-virtual {p0}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    move-result-object p0

    throw p0
.end method

.method private serviceUri(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;)Ljava/net/URI;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/Channel;",
            "Lio/grpc/MethodDescriptor<",
            "**>;)",
            "Ljava/net/URI;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 497
    invoke-virtual {p1}, Lio/grpc/Channel;->authority()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 506
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lio/grpc/MethodDescriptor;->getFullMethodName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lio/grpc/MethodDescriptor;->extractFullServiceName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 509
    :try_start_0
    new-instance v0, Ljava/net/URI;

    const-string v1, "https"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 516
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result p1

    const/16 p2, 0x1bb

    if-ne p1, p2, :cond_0

    .line 517
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;->removePort(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 511
    sget-object p1, Lio/grpc/Status;->UNAUTHENTICATED:Lio/grpc/Status;

    const-string p2, "Unable to construct service URI for auth"

    .line 512
    invoke-virtual {p1, p2}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object p1

    .line 513
    invoke-virtual {p1, p0}, Lio/grpc/Status;->withCause(Ljava/lang/Throwable;)Lio/grpc/Status;

    move-result-object p0

    invoke-virtual {p0}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    move-result-object p0

    throw p0

    .line 499
    :cond_1
    sget-object p0, Lio/grpc/Status;->UNAUTHENTICATED:Lio/grpc/Status;

    const-string p1, "Channel has no authority"

    .line 500
    invoke-virtual {p0, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object p0

    .line 501
    invoke-virtual {p0}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    move-result-object p0

    throw p0
.end method

.method private static toHeaders(Ljava/util/Map;)Lio/grpc/Metadata;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lio/grpc/Metadata;"
        }
    .end annotation

    .line 542
    new-instance v0, Lio/grpc/Metadata;

    invoke-direct {v0}, Lio/grpc/Metadata;-><init>()V

    if-eqz p0, :cond_1

    .line 544
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 545
    sget-object v3, Lio/grpc/Metadata;->ASCII_STRING_MARSHALLER:Lio/grpc/Metadata$AsciiMarshaller;

    invoke-static {v2, v3}, Lio/grpc/Metadata$Key;->of(Ljava/lang/String;Lio/grpc/Metadata$AsciiMarshaller;)Lio/grpc/Metadata$Key;

    move-result-object v3

    .line 547
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 548
    invoke-virtual {v0, v3, v4}, Lio/grpc/Metadata;->put(Lio/grpc/Metadata$Key;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public interceptCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Lio/grpc/Channel;)Lio/grpc/ClientCall;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/MethodDescriptor<",
            "TReqT;TRespT;>;",
            "Lio/grpc/CallOptions;",
            "Lio/grpc/Channel;",
            ")",
            "Lio/grpc/ClientCall<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 469
    new-instance v0, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;

    .line 470
    invoke-virtual {p3, p1, p2}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p2

    invoke-direct {v0, p0, p2, p3, p1}, Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor$1;-><init>(Lnet/easyconn/carman/speech/SpeechService$GoogleCredentialsInterceptor;Lio/grpc/ClientCall;Lio/grpc/Channel;Lio/grpc/MethodDescriptor;)V

    return-object v0
.end method
