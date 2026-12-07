.class public Lcom/zhouyou/http/request/GetRequest;
.super Lcom/zhouyou/http/request/BaseRequest;
.source "GetRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zhouyou/http/request/BaseRequest<",
        "Lcom/zhouyou/http/request/GetRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/zhouyou/http/request/BaseRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private toObservable(Lio/reactivex/rxjava3/core/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/rxjava3/core/Observable;",
            "Lcom/zhouyou/http/callback/CallBackProxy<",
            "+",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;TT;>;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/zhouyou/http/cache/model/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    .line 81
    new-instance v0, Lcom/zhouyou/http/func/ApiResultFunc;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBackProxy;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_0

    .line 82
    :cond_0
    new-instance v1, Lcom/zhouyou/http/request/GetRequest$6;

    invoke-direct {v1, p0}, Lcom/zhouyou/http/request/GetRequest$6;-><init>(Lcom/zhouyou/http/request/GetRequest;)V

    invoke-virtual {v1}, Lcom/zhouyou/http/request/GetRequest$6;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Lcom/zhouyou/http/func/ApiResultFunc;-><init>(Ljava/lang/reflect/Type;)V

    .line 81
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 83
    iget-boolean v0, p0, Lcom/zhouyou/http/request/GetRequest;->isSyncRequest:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->_main()Lio/reactivex/rxjava3/core/ObservableTransformer;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->_io_main()Lio/reactivex/rxjava3/core/ObservableTransformer;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iget-object v0, p0, Lcom/zhouyou/http/request/GetRequest;->rxCache:Lcom/zhouyou/http/cache/RxCache;

    iget-object v1, p0, Lcom/zhouyou/http/request/GetRequest;->cacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

    .line 84
    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBack;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/zhouyou/http/cache/RxCache;->transformer(Lcom/zhouyou/http/cache/model/CacheMode;Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/ObservableTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/func/RetryExceptionFunc;

    iget v1, p0, Lcom/zhouyou/http/request/GetRequest;->retryCount:I

    iget p2, p0, Lcom/zhouyou/http/request/GetRequest;->retryDelay:I

    int-to-long v2, p2

    iget p0, p0, Lcom/zhouyou/http/request/GetRequest;->retryIncreaseDelay:I

    int-to-long v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/zhouyou/http/func/RetryExceptionFunc;-><init>(IJJ)V

    .line 85
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->retryWhen(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public execute(Lcom/zhouyou/http/callback/CallClazzProxy;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zhouyou/http/callback/CallClazzProxy<",
            "+",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;TT;>;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 48
    invoke-virtual {p0}, Lcom/zhouyou/http/request/GetRequest;->build()Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    invoke-virtual {v0}, Lcom/zhouyou/http/request/GetRequest;->generateRequest()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/func/ApiResultFunc;

    .line 49
    invoke-virtual {p1}, Lcom/zhouyou/http/callback/CallClazzProxy;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/zhouyou/http/func/ApiResultFunc;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 50
    iget-boolean v1, p0, Lcom/zhouyou/http/request/GetRequest;->isSyncRequest:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->_main()Lio/reactivex/rxjava3/core/ObservableTransformer;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->_io_main()Lio/reactivex/rxjava3/core/ObservableTransformer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object v1, p0, Lcom/zhouyou/http/request/GetRequest;->rxCache:Lcom/zhouyou/http/cache/RxCache;

    iget-object v2, p0, Lcom/zhouyou/http/request/GetRequest;->cacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

    .line 51
    invoke-virtual {p1}, Lcom/zhouyou/http/callback/CallClazzProxy;->getCallType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/cache/RxCache;->transformer(Lcom/zhouyou/http/cache/model/CacheMode;Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/ObservableTransformer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/func/RetryExceptionFunc;

    iget v1, p0, Lcom/zhouyou/http/request/GetRequest;->retryCount:I

    iget v2, p0, Lcom/zhouyou/http/request/GetRequest;->retryDelay:I

    int-to-long v2, v2

    iget v4, p0, Lcom/zhouyou/http/request/GetRequest;->retryIncreaseDelay:I

    int-to-long v4, v4

    invoke-direct/range {v0 .. v5}, Lcom/zhouyou/http/func/RetryExceptionFunc;-><init>(IJJ)V

    .line 52
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->retryWhen(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/request/GetRequest$3;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/request/GetRequest$3;-><init>(Lcom/zhouyou/http/request/GetRequest;)V

    .line 53
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/zhouyou/http/request/GetRequest$1;

    invoke-direct {v0, p0, p1}, Lcom/zhouyou/http/request/GetRequest$1;-><init>(Lcom/zhouyou/http/request/GetRequest;Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Lcom/zhouyou/http/callback/CallClazzProxy;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/zhouyou/http/request/GetRequest$2;

    invoke-direct {v0, p0, p1}, Lcom/zhouyou/http/request/GetRequest$2;-><init>(Lcom/zhouyou/http/request/GetRequest;Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Lcom/zhouyou/http/callback/CallClazzProxy;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public execute(Lcom/zhouyou/http/callback/CallBack;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zhouyou/http/callback/CallBack<",
            "TT;>;)",
            "Lio/reactivex/rxjava3/disposables/Disposable;"
        }
    .end annotation

    .line 62
    new-instance v0, Lcom/zhouyou/http/request/GetRequest$4;

    invoke-direct {v0, p0, p1}, Lcom/zhouyou/http/request/GetRequest$4;-><init>(Lcom/zhouyou/http/request/GetRequest;Lcom/zhouyou/http/callback/CallBack;)V

    invoke-virtual {p0, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public execute(Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zhouyou/http/callback/CallBackProxy<",
            "+",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;TT;>;)",
            "Lio/reactivex/rxjava3/disposables/Disposable;"
        }
    .end annotation

    .line 67
    invoke-virtual {p0}, Lcom/zhouyou/http/request/GetRequest;->build()Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    iget-object v1, p0, Lcom/zhouyou/http/request/GetRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v2, p0, Lcom/zhouyou/http/request/GetRequest;->url:Ljava/lang/String;

    iget-object v3, p0, Lcom/zhouyou/http/request/GetRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    iget-object v3, v3, Lcom/zhouyou/http/model/HttpParams;->urlParamsMap:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v2, v3}, Lcom/zhouyou/http/api/ApiService;->get(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/zhouyou/http/request/GetRequest;->toObservable(Lio/reactivex/rxjava3/core/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 68
    const-class v1, Lcom/zhouyou/http/cache/model/CacheResult;

    invoke-virtual {p1}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zhouyou/http/callback/CallBack;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 69
    new-instance v1, Lcom/zhouyou/http/request/GetRequest$5;

    invoke-direct {v1, p0}, Lcom/zhouyou/http/request/GetRequest$5;-><init>(Lcom/zhouyou/http/request/GetRequest;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/subsciber/CallBackSubsciber;

    iget-object p0, p0, Lcom/zhouyou/http/request/GetRequest;->context:Landroid/content/Context;

    .line 74
    invoke-virtual {p1}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lcom/zhouyou/http/subsciber/CallBackSubsciber;-><init>(Landroid/content/Context;Lcom/zhouyou/http/callback/CallBack;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeWith(Lio/reactivex/rxjava3/core/Observer;)Lio/reactivex/rxjava3/core/Observer;

    move-result-object p0

    check-cast p0, Lio/reactivex/rxjava3/disposables/Disposable;

    return-object p0

    .line 76
    :cond_0
    new-instance v1, Lcom/zhouyou/http/subsciber/CallBackSubsciber;

    iget-object p0, p0, Lcom/zhouyou/http/request/GetRequest;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lcom/zhouyou/http/subsciber/CallBackSubsciber;-><init>(Landroid/content/Context;Lcom/zhouyou/http/callback/CallBack;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeWith(Lio/reactivex/rxjava3/core/Observer;)Lio/reactivex/rxjava3/core/Observer;

    move-result-object p0

    check-cast p0, Lio/reactivex/rxjava3/disposables/Disposable;

    return-object p0
.end method

.method protected generateRequest()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lcom/zhouyou/http/request/GetRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v1, p0, Lcom/zhouyou/http/request/GetRequest;->url:Ljava/lang/String;

    iget-object p0, p0, Lcom/zhouyou/http/request/GetRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    iget-object p0, p0, Lcom/zhouyou/http/model/HttpParams;->urlParamsMap:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1, p0}, Lcom/zhouyou/http/api/ApiService;->get(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
