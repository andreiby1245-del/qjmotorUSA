.class public abstract Lcom/zhouyou/http/request/BaseRequest;
.super Ljava/lang/Object;
.source "BaseRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/zhouyou/http/request/BaseRequest;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private accessToken:Z

.field protected adapterFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/CallAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field protected apiManager:Lcom/zhouyou/http/api/ApiService;

.field protected baseUrl:Ljava/lang/String;

.field protected cache:Lokhttp3/Cache;

.field protected cacheKey:Ljava/lang/String;

.field protected cacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

.field protected cacheTime:J

.field protected connectTimeout:J

.field protected context:Landroid/content/Context;

.field protected converterFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/Converter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field protected cookies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;"
        }
    .end annotation
.end field

.field protected diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

.field protected headers:Lcom/zhouyou/http/model/HttpHeaders;

.field protected hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field protected httpUrl:Lokhttp3/HttpUrl;

.field protected final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field protected isSyncRequest:Z

.field protected final networkInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field protected okHttpClient:Lokhttp3/OkHttpClient;

.field protected params:Lcom/zhouyou/http/model/HttpParams;

.field protected proxy:Ljava/net/Proxy;

.field protected readTimeOut:J

.field protected retrofit:Lretrofit2/Retrofit;

.field protected retryCount:I

.field protected retryDelay:I

.field protected retryIncreaseDelay:I

.field protected rxCache:Lcom/zhouyou/http/cache/RxCache;

.field private sign:Z

.field protected sslParams:Lcom/zhouyou/http/https/HttpsUtils$SSLParams;

.field private timeStamp:Z

.field protected url:Ljava/lang/String;

.field protected writeTimeOut:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->cache:Lokhttp3/Cache;

    .line 56
    sget-object v0, Lcom/zhouyou/http/cache/model/CacheMode;->NO_CACHE:Lcom/zhouyou/http/cache/model/CacheMode;

    iput-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->cacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

    const-wide/16 v0, -0x1

    .line 57
    iput-wide v0, p0, Lcom/zhouyou/http/request/BaseRequest;->cacheTime:J

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->cookies:Ljava/util/List;

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->networkInterceptors:Ljava/util/List;

    .line 71
    new-instance v0, Lcom/zhouyou/http/model/HttpHeaders;

    invoke-direct {v0}, Lcom/zhouyou/http/model/HttpHeaders;-><init>()V

    iput-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->headers:Lcom/zhouyou/http/model/HttpHeaders;

    .line 72
    new-instance v0, Lcom/zhouyou/http/model/HttpParams;

    invoke-direct {v0}, Lcom/zhouyou/http/model/HttpParams;-><init>()V

    iput-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lcom/zhouyou/http/request/BaseRequest;->sign:Z

    .line 79
    iput-boolean v0, p0, Lcom/zhouyou/http/request/BaseRequest;->timeStamp:Z

    .line 80
    iput-boolean v0, p0, Lcom/zhouyou/http/request/BaseRequest;->accessToken:Z

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->converterFactories:Ljava/util/List;

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->adapterFactories:Ljava/util/List;

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->interceptors:Ljava/util/List;

    .line 91
    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->url:Ljava/lang/String;

    .line 92
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->context:Landroid/content/Context;

    .line 93
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    .line 94
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    .line 95
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 96
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    invoke-static {v1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v1

    iput-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->httpUrl:Lokhttp3/HttpUrl;

    .line 98
    :cond_0
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    const-string v1, "http://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "https://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 99
    :cond_1
    invoke-static {p1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->httpUrl:Lokhttp3/HttpUrl;

    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->httpUrl:Lokhttp3/HttpUrl;

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->httpUrl:Lokhttp3/HttpUrl;

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    .line 102
    :cond_2
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getCacheMode()Lcom/zhouyou/http/cache/model/CacheMode;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->cacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

    .line 103
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getCacheTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zhouyou/http/request/BaseRequest;->cacheTime:J

    .line 104
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getRetryCount()I

    move-result p1

    iput p1, p0, Lcom/zhouyou/http/request/BaseRequest;->retryCount:I

    .line 105
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getRetryDelay()I

    move-result p1

    iput p1, p0, Lcom/zhouyou/http/request/BaseRequest;->retryDelay:I

    .line 106
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getRetryIncreaseDelay()I

    move-result p1

    iput p1, p0, Lcom/zhouyou/http/request/BaseRequest;->retryIncreaseDelay:I

    .line 108
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getHttpCache()Lokhttp3/Cache;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->cache:Lokhttp3/Cache;

    .line 110
    invoke-static {}, Lcom/zhouyou/http/model/HttpHeaders;->getAcceptLanguage()Ljava/lang/String;

    move-result-object p1

    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 112
    const-string v1, "Accept-Language"

    invoke-virtual {p0, v1, p1}, Lcom/zhouyou/http/request/BaseRequest;->headers(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 114
    :cond_3
    invoke-static {}, Lcom/zhouyou/http/model/HttpHeaders;->getUserAgent()Ljava/lang/String;

    move-result-object p1

    .line 115
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "User-Agent"

    invoke-virtual {p0, v1, p1}, Lcom/zhouyou/http/request/BaseRequest;->headers(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 117
    :cond_4
    invoke-virtual {v0}, Lcom/zhouyou/http/EasyHttp;->getCommonParams()Lcom/zhouyou/http/model/HttpParams;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    invoke-virtual {v0}, Lcom/zhouyou/http/EasyHttp;->getCommonParams()Lcom/zhouyou/http/model/HttpParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/model/HttpParams;->put(Lcom/zhouyou/http/model/HttpParams;)V

    .line 118
    :cond_5
    invoke-virtual {v0}, Lcom/zhouyou/http/EasyHttp;->getCommonHeaders()Lcom/zhouyou/http/model/HttpHeaders;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/zhouyou/http/request/BaseRequest;->headers:Lcom/zhouyou/http/model/HttpHeaders;

    invoke-virtual {v0}, Lcom/zhouyou/http/EasyHttp;->getCommonHeaders()Lcom/zhouyou/http/model/HttpHeaders;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/model/HttpHeaders;->put(Lcom/zhouyou/http/model/HttpHeaders;)V

    :cond_6
    return-void
.end method

.method private generateOkClient()Lokhttp3/OkHttpClient$Builder;
    .locals 6

    .line 372
    iget-wide v0, p0, Lcom/zhouyou/http/request/BaseRequest;->readTimeOut:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    iget-wide v0, p0, Lcom/zhouyou/http/request/BaseRequest;->writeTimeOut:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    iget-wide v0, p0, Lcom/zhouyou/http/request/BaseRequest;->connectTimeout:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->sslParams:Lcom/zhouyou/http/https/HttpsUtils$SSLParams;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->cookies:Ljava/util/List;

    .line 373
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->proxy:Ljava/net/Proxy;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->headers:Lcom/zhouyou/http/model/HttpHeaders;

    invoke-virtual {v0}, Lcom/zhouyou/http/model/HttpHeaders;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 374
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getOkHttpClientBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    .line 376
    instance-of v3, v2, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    if-eqz v3, :cond_0

    .line 377
    check-cast v2, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    iget-boolean v3, p0, Lcom/zhouyou/http/request/BaseRequest;->sign:Z

    invoke-virtual {v2, v3}, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;->sign(Z)Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    move-result-object v2

    iget-boolean v3, p0, Lcom/zhouyou/http/request/BaseRequest;->timeStamp:Z

    invoke-virtual {v2, v3}, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;->timeStamp(Z)Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    move-result-object v2

    iget-boolean v3, p0, Lcom/zhouyou/http/request/BaseRequest;->accessToken:Z

    invoke-virtual {v2, v3}, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;->accessToken(Z)Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    goto :goto_0

    :cond_1
    return-object v0

    .line 382
    :cond_2
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 383
    iget-wide v4, p0, Lcom/zhouyou/http/request/BaseRequest;->readTimeOut:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    .line 384
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 385
    :cond_3
    iget-wide v4, p0, Lcom/zhouyou/http/request/BaseRequest;->writeTimeOut:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_4

    .line 386
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 387
    :cond_4
    iget-wide v4, p0, Lcom/zhouyou/http/request/BaseRequest;->connectTimeout:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_5

    .line 388
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 389
    :cond_5
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    .line 390
    :cond_6
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->sslParams:Lcom/zhouyou/http/https/HttpsUtils$SSLParams;

    if-eqz v1, :cond_7

    .line 391
    iget-object v1, v1, Lcom/zhouyou/http/https/HttpsUtils$SSLParams;->sSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, p0, Lcom/zhouyou/http/request/BaseRequest;->sslParams:Lcom/zhouyou/http/https/HttpsUtils$SSLParams;

    iget-object v2, v2, Lcom/zhouyou/http/https/HttpsUtils$SSLParams;->trustManager:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 392
    :cond_7
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->proxy:Ljava/net/Proxy;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 393
    :cond_8
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->cookies:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9

    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getCookieJar()Lcom/zhouyou/http/cookie/CookieManger;

    move-result-object v1

    iget-object v2, p0, Lcom/zhouyou/http/request/BaseRequest;->cookies:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/cookie/CookieManger;->addCookies(Ljava/util/List;)V

    .line 396
    :cond_9
    new-instance v1, Lcom/zhouyou/http/interceptor/HeadersInterceptor;

    iget-object v2, p0, Lcom/zhouyou/http/request/BaseRequest;->headers:Lcom/zhouyou/http/model/HttpHeaders;

    invoke-direct {v1, v2}, Lcom/zhouyou/http/interceptor/HeadersInterceptor;-><init>(Lcom/zhouyou/http/model/HttpHeaders;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 398
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->interceptors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    .line 399
    instance-of v3, v2, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    if-eqz v3, :cond_a

    .line 400
    move-object v3, v2

    check-cast v3, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    iget-boolean v4, p0, Lcom/zhouyou/http/request/BaseRequest;->sign:Z

    invoke-virtual {v3, v4}, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;->sign(Z)Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    move-result-object v3

    iget-boolean v4, p0, Lcom/zhouyou/http/request/BaseRequest;->timeStamp:Z

    invoke-virtual {v3, v4}, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;->timeStamp(Z)Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    move-result-object v3

    iget-boolean v4, p0, Lcom/zhouyou/http/request/BaseRequest;->accessToken:Z

    invoke-virtual {v3, v4}, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;->accessToken(Z)Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    .line 402
    :cond_a
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_1

    .line 404
    :cond_b
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    .line 405
    instance-of v3, v2, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    if-eqz v3, :cond_c

    .line 406
    check-cast v2, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    iget-boolean v3, p0, Lcom/zhouyou/http/request/BaseRequest;->sign:Z

    invoke-virtual {v2, v3}, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;->sign(Z)Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    move-result-object v2

    iget-boolean v3, p0, Lcom/zhouyou/http/request/BaseRequest;->timeStamp:Z

    invoke-virtual {v2, v3}, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;->timeStamp(Z)Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    move-result-object v2

    iget-boolean v3, p0, Lcom/zhouyou/http/request/BaseRequest;->accessToken:Z

    invoke-virtual {v2, v3}, Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;->accessToken(Z)Lcom/zhouyou/http/interceptor/BaseDynamicInterceptor;

    goto :goto_2

    .line 409
    :cond_d
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->networkInterceptors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_e

    .line 410
    iget-object p0, p0, Lcom/zhouyou/http/request/BaseRequest;->networkInterceptors:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Interceptor;

    .line 411
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_3

    :cond_e
    return-object v0
.end method

.method private generateRetrofit()Lretrofit2/Retrofit$Builder;
    .locals 3

    .line 422
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->converterFactories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->adapterFactories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 423
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getRetrofitBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 424
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 425
    iget-object p0, p0, Lcom/zhouyou/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    :cond_0
    return-object v0

    .line 429
    :cond_1
    new-instance v0, Lretrofit2/Retrofit$Builder;

    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 430
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 431
    :cond_2
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->converterFactories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 432
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->converterFactories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lretrofit2/Converter$Factory;

    .line 433
    invoke-virtual {v0, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    goto :goto_0

    .line 437
    :cond_3
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getRetrofitBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 438
    iget-object v2, p0, Lcom/zhouyou/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 439
    iget-object v2, p0, Lcom/zhouyou/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 441
    :cond_4
    invoke-virtual {v1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v1

    invoke-virtual {v1}, Lretrofit2/Retrofit;->converterFactories()Ljava/util/List;

    move-result-object v1

    .line 442
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lretrofit2/Converter$Factory;

    .line 443
    invoke-virtual {v0, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    goto :goto_1

    .line 446
    :cond_5
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->adapterFactories:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 447
    iget-object p0, p0, Lcom/zhouyou/http/request/BaseRequest;->adapterFactories:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lretrofit2/CallAdapter$Factory;

    .line 448
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    goto :goto_2

    .line 452
    :cond_6
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getRetrofitBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 453
    iget-object p0, p0, Lcom/zhouyou/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/Retrofit;->callAdapterFactories()Ljava/util/List;

    move-result-object p0

    .line 454
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lretrofit2/CallAdapter$Factory;

    .line 455
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    goto :goto_3

    :cond_7
    return-object v0
.end method

.method private generateRxCache()Lcom/zhouyou/http/cache/RxCache$Builder;
    .locals 7

    .line 466
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getRxCacheBuilder()Lcom/zhouyou/http/cache/RxCache$Builder;

    move-result-object v0

    .line 467
    sget-object v1, Lcom/zhouyou/http/request/BaseRequest$3;->$SwitchMap$com$zhouyou$http$cache$model$CacheMode:[I

    iget-object v2, p0, Lcom/zhouyou/http/request/BaseRequest;->cacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

    invoke-virtual {v2}, Lcom/zhouyou/http/cache/model/CacheMode;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    return-object v0

    .line 498
    :pswitch_0
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->interceptors:Ljava/util/List;

    new-instance v2, Lcom/zhouyou/http/interceptor/NoCacheInterceptor;

    invoke-direct {v2}, Lcom/zhouyou/http/interceptor/NoCacheInterceptor;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 499
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    const-string v2, "cacheKey == null"

    if-nez v1, :cond_0

    .line 501
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->cacheKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/cache/RxCache$Builder;->cachekey(Ljava/lang/String;)Lcom/zhouyou/http/cache/RxCache$Builder;

    move-result-object v1

    iget-wide v2, p0, Lcom/zhouyou/http/request/BaseRequest;->cacheTime:J

    .line 502
    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/cache/RxCache$Builder;->cacheTime(J)Lcom/zhouyou/http/cache/RxCache$Builder;

    return-object v0

    .line 505
    :cond_0
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getRxCache()Lcom/zhouyou/http/cache/RxCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zhouyou/http/cache/RxCache;->newBuilder()Lcom/zhouyou/http/cache/RxCache$Builder;

    move-result-object v0

    .line 506
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/cache/RxCache$Builder;->diskConverter(Lcom/zhouyou/http/cache/converter/IDiskConverter;)Lcom/zhouyou/http/cache/RxCache$Builder;

    move-result-object v1

    iget-object v3, p0, Lcom/zhouyou/http/request/BaseRequest;->cacheKey:Ljava/lang/String;

    .line 507
    invoke-static {v3, v2}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/cache/RxCache$Builder;->cachekey(Ljava/lang/String;)Lcom/zhouyou/http/cache/RxCache$Builder;

    move-result-object v1

    iget-wide v2, p0, Lcom/zhouyou/http/request/BaseRequest;->cacheTime:J

    .line 508
    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/cache/RxCache$Builder;->cacheTime(J)Lcom/zhouyou/http/cache/RxCache$Builder;

    return-object v0

    .line 474
    :pswitch_1
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->cache:Lokhttp3/Cache;

    if-nez v1, :cond_3

    .line 475
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getCacheDirectory()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    .line 477
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "okhttp-cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    .line 479
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    .line 480
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 483
    :cond_2
    :goto_0
    new-instance v2, Lokhttp3/Cache;

    const-wide/32 v3, 0x500000

    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getCacheMaxSize()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-direct {v2, v1, v3, v4}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    iput-object v2, p0, Lcom/zhouyou/http/request/BaseRequest;->cache:Lokhttp3/Cache;

    :cond_3
    const-wide/16 v1, -0x1

    .line 485
    iget-wide v3, p0, Lcom/zhouyou/http/request/BaseRequest;->cacheTime:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "max-age=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 486
    new-instance v2, Lcom/zhouyou/http/interceptor/CacheInterceptor;

    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/zhouyou/http/interceptor/CacheInterceptor;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 487
    new-instance v3, Lcom/zhouyou/http/interceptor/CacheInterceptorOffline;

    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lcom/zhouyou/http/interceptor/CacheInterceptorOffline;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 488
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->networkInterceptors:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->networkInterceptors:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 490
    iget-object p0, p0, Lcom/zhouyou/http/request/BaseRequest;->interceptors:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 469
    :pswitch_2
    new-instance v1, Lcom/zhouyou/http/interceptor/NoCacheInterceptor;

    invoke-direct {v1}, Lcom/zhouyou/http/interceptor/NoCacheInterceptor;-><init>()V

    .line 470
    iget-object v2, p0, Lcom/zhouyou/http/request/BaseRequest;->interceptors:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 471
    iget-object p0, p0, Lcom/zhouyou/http/request/BaseRequest;->networkInterceptors:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public accessToken(Z)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TR;"
        }
    .end annotation

    .line 341
    iput-boolean p1, p0, Lcom/zhouyou/http/request/BaseRequest;->accessToken:Z

    return-object p0
.end method

.method public addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/CallAdapter$Factory;",
            ")TR;"
        }
    .end annotation

    .line 226
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->adapterFactories:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Converter$Factory;",
            ")TR;"
        }
    .end annotation

    .line 218
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->converterFactories:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addCookie(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 198
    new-instance v0, Lokhttp3/Cookie$Builder;

    invoke-direct {v0}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 199
    invoke-virtual {v0, p1}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/zhouyou/http/request/BaseRequest;->httpUrl:Lokhttp3/HttpUrl;

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    move-result-object p1

    .line 200
    iget-object p2, p0, Lcom/zhouyou/http/request/BaseRequest;->cookies:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addCookie(Lokhttp3/Cookie;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Cookie;",
            ")TR;"
        }
    .end annotation

    .line 205
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->cookies:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addCookies(Ljava/util/List;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;)TR;"
        }
    .end annotation

    .line 210
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->cookies:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public addInterceptor(Lokhttp3/Interceptor;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Interceptor;",
            ")TR;"
        }
    .end annotation

    .line 188
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->interceptors:Ljava/util/List;

    const-string v1, "interceptor == null"

    invoke-static {p1, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Interceptor;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addNetworkInterceptor(Lokhttp3/Interceptor;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Interceptor;",
            ")TR;"
        }
    .end annotation

    .line 193
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->networkInterceptors:Ljava/util/List;

    const-string v1, "interceptor == null"

    invoke-static {p1, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Interceptor;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public baseUrl(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 162
    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->baseUrl:Ljava/lang/String;

    .line 163
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 164
    invoke-static {p1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->httpUrl:Lokhttp3/HttpUrl;

    :cond_0
    return-object p0
.end method

.method protected build()Lcom/zhouyou/http/request/BaseRequest;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 516
    invoke-direct {p0}, Lcom/zhouyou/http/request/BaseRequest;->generateRxCache()Lcom/zhouyou/http/cache/RxCache$Builder;

    move-result-object v0

    .line 517
    invoke-direct {p0}, Lcom/zhouyou/http/request/BaseRequest;->generateOkClient()Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    .line 518
    iget-object v2, p0, Lcom/zhouyou/http/request/BaseRequest;->cacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

    sget-object v3, Lcom/zhouyou/http/cache/model/CacheMode;->DEFAULT:Lcom/zhouyou/http/cache/model/CacheMode;

    if-ne v2, v3, :cond_0

    .line 519
    iget-object v2, p0, Lcom/zhouyou/http/request/BaseRequest;->cache:Lokhttp3/Cache;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 521
    :cond_0
    invoke-direct {p0}, Lcom/zhouyou/http/request/BaseRequest;->generateRetrofit()Lretrofit2/Retrofit$Builder;

    move-result-object v2

    .line 522
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    iput-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 523
    invoke-virtual {v2, v1}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 524
    invoke-virtual {v2}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v1

    iput-object v1, p0, Lcom/zhouyou/http/request/BaseRequest;->retrofit:Lretrofit2/Retrofit;

    .line 525
    invoke-virtual {v0}, Lcom/zhouyou/http/cache/RxCache$Builder;->build()Lcom/zhouyou/http/cache/RxCache;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->rxCache:Lcom/zhouyou/http/cache/RxCache;

    .line 526
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->retrofit:Lretrofit2/Retrofit;

    const-class v1, Lcom/zhouyou/http/api/ApiService;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/api/ApiService;

    iput-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    return-object p0
.end method

.method public cacheDiskConverter(Lcom/zhouyou/http/cache/converter/IDiskConverter;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhouyou/http/cache/converter/IDiskConverter;",
            ")TR;"
        }
    .end annotation

    .line 242
    const-string v0, "converter == null"

    invoke-static {p1, v0}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/cache/converter/IDiskConverter;

    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    return-object p0
.end method

.method public cacheKey(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->cacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public cacheMode(Lcom/zhouyou/http/cache/model/CacheMode;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhouyou/http/cache/model/CacheMode;",
            ")TR;"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->cacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

    return-object p0
.end method

.method public cacheTime(J)Lcom/zhouyou/http/request/BaseRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TR;"
        }
    .end annotation

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    move-wide p1, v0

    .line 157
    :cond_0
    iput-wide p1, p0, Lcom/zhouyou/http/request/BaseRequest;->cacheTime:J

    return-object p0
.end method

.method public varargs certificates(Ljava/io/InputStream;Ljava/lang/String;[Ljava/io/InputStream;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "[",
            "Ljava/io/InputStream;",
            ")TR;"
        }
    .end annotation

    .line 266
    invoke-static {p1, p2, p3}, Lcom/zhouyou/http/https/HttpsUtils;->getSslSocketFactory(Ljava/io/InputStream;Ljava/lang/String;[Ljava/io/InputStream;)Lcom/zhouyou/http/https/HttpsUtils$SSLParams;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->sslParams:Lcom/zhouyou/http/https/HttpsUtils$SSLParams;

    return-object p0
.end method

.method public varargs certificates([Ljava/io/InputStream;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/io/InputStream;",
            ")TR;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 258
    invoke-static {v0, v0, p1}, Lcom/zhouyou/http/https/HttpsUtils;->getSslSocketFactory(Ljava/io/InputStream;Ljava/lang/String;[Ljava/io/InputStream;)Lcom/zhouyou/http/https/HttpsUtils$SSLParams;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->sslParams:Lcom/zhouyou/http/https/HttpsUtils$SSLParams;

    return-object p0
.end method

.method public connectTimeout(J)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TR;"
        }
    .end annotation

    .line 136
    iput-wide p1, p0, Lcom/zhouyou/http/request/BaseRequest;->connectTimeout:J

    return-object p0
.end method

.method protected abstract generateRequest()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation
.end method

.method public getParams()Lcom/zhouyou/http/model/HttpParams;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/zhouyou/http/request/BaseRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    return-object p0
.end method

.method public headers(Lcom/zhouyou/http/model/HttpHeaders;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhouyou/http/model/HttpHeaders;",
            ")TR;"
        }
    .end annotation

    .line 274
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->headers:Lcom/zhouyou/http/model/HttpHeaders;

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/model/HttpHeaders;->put(Lcom/zhouyou/http/model/HttpHeaders;)V

    return-object p0
.end method

.method public headers(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 282
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->headers:Lcom/zhouyou/http/model/HttpHeaders;

    invoke-virtual {v0, p1, p2}, Lcom/zhouyou/http/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/HostnameVerifier;",
            ")TR;"
        }
    .end annotation

    .line 250
    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public okCache(Lokhttp3/Cache;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Cache;",
            ")TR;"
        }
    .end annotation

    .line 141
    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->cache:Lokhttp3/Cache;

    return-object p0
.end method

.method public okproxy(Ljava/net/Proxy;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/Proxy;",
            ")TR;"
        }
    .end annotation

    .line 234
    iput-object p1, p0, Lcom/zhouyou/http/request/BaseRequest;->proxy:Ljava/net/Proxy;

    return-object p0
.end method

.method public params(Lcom/zhouyou/http/model/HttpParams;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhouyou/http/model/HttpParams;",
            ")TR;"
        }
    .end annotation

    .line 306
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/model/HttpParams;->put(Lcom/zhouyou/http/model/HttpParams;)V

    return-object p0
.end method

.method public params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 311
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    invoke-virtual {v0, p1, p2}, Lcom/zhouyou/http/model/HttpParams;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public params(Ljava/util/Map;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)TR;"
        }
    .end annotation

    .line 316
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/model/HttpParams;->put(Ljava/util/Map;)V

    return-object p0
.end method

.method public readTimeOut(J)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TR;"
        }
    .end annotation

    .line 126
    iput-wide p1, p0, Lcom/zhouyou/http/request/BaseRequest;->readTimeOut:J

    return-object p0
.end method

.method public removeAllHeaders()Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 298
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->headers:Lcom/zhouyou/http/model/HttpHeaders;

    invoke-virtual {v0}, Lcom/zhouyou/http/model/HttpHeaders;->clear()V

    return-object p0
.end method

.method public removeAllParams()Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 326
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    invoke-virtual {v0}, Lcom/zhouyou/http/model/HttpParams;->clear()V

    return-object p0
.end method

.method public removeCache(Ljava/lang/String;)V
    .locals 2

    .line 354
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getRxCache()Lcom/zhouyou/http/cache/RxCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/cache/RxCache;->remove(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->io_main()Lio/reactivex/rxjava3/core/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/request/BaseRequest$1;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/request/BaseRequest$1;-><init>(Lcom/zhouyou/http/request/BaseRequest;)V

    new-instance v1, Lcom/zhouyou/http/request/BaseRequest$2;

    invoke-direct {v1, p0}, Lcom/zhouyou/http/request/BaseRequest$2;-><init>(Lcom/zhouyou/http/request/BaseRequest;)V

    .line 355
    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public removeHeader(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 290
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->headers:Lcom/zhouyou/http/model/HttpHeaders;

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/model/HttpHeaders;->remove(Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public removeParam(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 321
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/model/HttpParams;->remove(Ljava/lang/String;)V

    return-object p0
.end method

.method public retryCount(I)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TR;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 170
    iput p1, p0, Lcom/zhouyou/http/request/BaseRequest;->retryCount:I

    return-object p0

    .line 169
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "retryCount must > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public retryDelay(I)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TR;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 176
    iput p1, p0, Lcom/zhouyou/http/request/BaseRequest;->retryDelay:I

    return-object p0

    .line 175
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "retryDelay must > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public retryIncreaseDelay(I)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TR;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 183
    iput p1, p0, Lcom/zhouyou/http/request/BaseRequest;->retryIncreaseDelay:I

    return-object p0

    .line 182
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "retryIncreaseDelay must > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public sign(Z)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TR;"
        }
    .end annotation

    .line 331
    iput-boolean p1, p0, Lcom/zhouyou/http/request/BaseRequest;->sign:Z

    return-object p0
.end method

.method public syncRequest(Z)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TR;"
        }
    .end annotation

    .line 346
    iput-boolean p1, p0, Lcom/zhouyou/http/request/BaseRequest;->isSyncRequest:Z

    return-object p0
.end method

.method public timeStamp(Z)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TR;"
        }
    .end annotation

    .line 336
    iput-boolean p1, p0, Lcom/zhouyou/http/request/BaseRequest;->timeStamp:Z

    return-object p0
.end method

.method public writeTimeOut(J)Lcom/zhouyou/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TR;"
        }
    .end annotation

    .line 131
    iput-wide p1, p0, Lcom/zhouyou/http/request/BaseRequest;->writeTimeOut:J

    return-object p0
.end method
