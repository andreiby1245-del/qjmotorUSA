.class public Lcom/zhouyou/http/request/CustomRequest;
.super Lcom/zhouyou/http/request/BaseRequest;
.source "CustomRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zhouyou/http/request/BaseRequest<",
        "Lcom/zhouyou/http/request/CustomRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/zhouyou/http/request/BaseRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private checkvalidate()V
    .locals 1

    .line 54
    iget-object p0, p0, Lcom/zhouyou/http/request/CustomRequest;->retrofit:Lretrofit2/Retrofit;

    const-string v0, "\u8bf7\u5148\u5728\u8c03\u7528build()\u624d\u80fd\u4f7f\u7528"

    invoke-static {p0, v0}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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

    .line 112
    new-instance v0, Lcom/zhouyou/http/func/ApiResultFunc;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBackProxy;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_0

    .line 113
    :cond_0
    new-instance v1, Lcom/zhouyou/http/request/CustomRequest$3;

    invoke-direct {v1, p0}, Lcom/zhouyou/http/request/CustomRequest$3;-><init>(Lcom/zhouyou/http/request/CustomRequest;)V

    invoke-virtual {v1}, Lcom/zhouyou/http/request/CustomRequest$3;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Lcom/zhouyou/http/func/ApiResultFunc;-><init>(Ljava/lang/reflect/Type;)V

    .line 112
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 114
    iget-boolean v0, p0, Lcom/zhouyou/http/request/CustomRequest;->isSyncRequest:Z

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

    iget-object v0, p0, Lcom/zhouyou/http/request/CustomRequest;->rxCache:Lcom/zhouyou/http/cache/RxCache;

    iget-object v1, p0, Lcom/zhouyou/http/request/CustomRequest;->cacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

    .line 115
    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBack;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/zhouyou/http/cache/RxCache;->transformer(Lcom/zhouyou/http/cache/model/CacheMode;Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/ObservableTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/func/RetryExceptionFunc;

    iget v1, p0, Lcom/zhouyou/http/request/CustomRequest;->retryCount:I

    iget p2, p0, Lcom/zhouyou/http/request/CustomRequest;->retryDelay:I

    int-to-long v2, p2

    iget p0, p0, Lcom/zhouyou/http/request/CustomRequest;->retryIncreaseDelay:I

    int-to-long v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/zhouyou/http/func/RetryExceptionFunc;-><init>(IJJ)V

    .line 116
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->retryWhen(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public apiCall(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;>;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 83
    invoke-direct {p0}, Lcom/zhouyou/http/request/CustomRequest;->checkvalidate()V

    .line 84
    new-instance v0, Lcom/zhouyou/http/func/HandleFuc;

    invoke-direct {v0}, Lcom/zhouyou/http/func/HandleFuc;-><init>()V

    .line 85
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 86
    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->io_main()Lio/reactivex/rxjava3/core/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/transformer/HandleErrTransformer;

    invoke-direct {v0}, Lcom/zhouyou/http/transformer/HandleErrTransformer;-><init>()V

    .line 87
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/func/RetryExceptionFunc;

    iget v1, p0, Lcom/zhouyou/http/request/CustomRequest;->retryCount:I

    iget v2, p0, Lcom/zhouyou/http/request/CustomRequest;->retryDelay:I

    int-to-long v2, v2

    iget p0, p0, Lcom/zhouyou/http/request/CustomRequest;->retryIncreaseDelay:I

    int-to-long v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/zhouyou/http/func/RetryExceptionFunc;-><init>(IJJ)V

    .line 88
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->retryWhen(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public apiCall(Lio/reactivex/rxjava3/core/Observable;Lcom/zhouyou/http/callback/CallBack;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;",
            "Lcom/zhouyou/http/callback/CallBack<",
            "TT;>;)",
            "Lio/reactivex/rxjava3/disposables/Disposable;"
        }
    .end annotation

    .line 92
    new-instance v0, Lcom/zhouyou/http/request/CustomRequest$1;

    invoke-direct {v0, p0, p2}, Lcom/zhouyou/http/request/CustomRequest$1;-><init>(Lcom/zhouyou/http/request/CustomRequest;Lcom/zhouyou/http/callback/CallBack;)V

    invoke-virtual {p0, p1, v0}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/rxjava3/core/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/zhouyou/http/request/BaseRequest;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/zhouyou/http/request/CustomRequest;
    .locals 0

    .line 40
    invoke-super {p0}, Lcom/zhouyou/http/request/BaseRequest;->build()Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/CustomRequest;

    return-object p0
.end method

.method public call(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 62
    invoke-direct {p0}, Lcom/zhouyou/http/request/CustomRequest;->checkvalidate()V

    .line 63
    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->io_main()Lio/reactivex/rxjava3/core/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/transformer/HandleErrTransformer;

    invoke-direct {v0}, Lcom/zhouyou/http/transformer/HandleErrTransformer;-><init>()V

    .line 64
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/func/RetryExceptionFunc;

    iget v1, p0, Lcom/zhouyou/http/request/CustomRequest;->retryCount:I

    iget v2, p0, Lcom/zhouyou/http/request/CustomRequest;->retryDelay:I

    int-to-long v2, v2

    iget p0, p0, Lcom/zhouyou/http/request/CustomRequest;->retryIncreaseDelay:I

    int-to-long v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/zhouyou/http/func/RetryExceptionFunc;-><init>(IJJ)V

    .line 65
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->retryWhen(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public call(Lio/reactivex/rxjava3/core/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;",
            "Lcom/zhouyou/http/callback/CallBackProxy<",
            "+",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;TT;>;)",
            "Lio/reactivex/rxjava3/disposables/Disposable;"
        }
    .end annotation

    .line 97
    invoke-virtual {p0}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    invoke-direct {v0, p1, p2}, Lcom/zhouyou/http/request/CustomRequest;->toObservable(Lio/reactivex/rxjava3/core/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 98
    const-class v0, Lcom/zhouyou/http/cache/model/CacheResult;

    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zhouyou/http/callback/CallBack;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 99
    new-instance v0, Lcom/zhouyou/http/request/CustomRequest$2;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/request/CustomRequest$2;-><init>(Lcom/zhouyou/http/request/CustomRequest;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;

    iget-object p0, p0, Lcom/zhouyou/http/request/CustomRequest;->context:Landroid/content/Context;

    .line 104
    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object p2

    invoke-direct {v0, p0, p2}, Lcom/zhouyou/http/subsciber/CallBackSubsciber;-><init>(Landroid/content/Context;Lcom/zhouyou/http/callback/CallBack;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeWith(Lio/reactivex/rxjava3/core/Observer;)Lio/reactivex/rxjava3/core/Observer;

    move-result-object p0

    check-cast p0, Lio/reactivex/rxjava3/disposables/Disposable;

    return-object p0

    .line 106
    :cond_0
    new-instance v0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;

    iget-object p0, p0, Lcom/zhouyou/http/request/CustomRequest;->context:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object p2

    invoke-direct {v0, p0, p2}, Lcom/zhouyou/http/subsciber/CallBackSubsciber;-><init>(Landroid/content/Context;Lcom/zhouyou/http/callback/CallBack;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeWith(Lio/reactivex/rxjava3/core/Observer;)Lio/reactivex/rxjava3/core/Observer;

    move-result-object p0

    check-cast p0, Lio/reactivex/rxjava3/disposables/Disposable;

    return-object p0
.end method

.method public call(Lio/reactivex/rxjava3/core/Observable;Lcom/zhouyou/http/callback/CallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;",
            "Lcom/zhouyou/http/callback/CallBack<",
            "TT;>;)V"
        }
    .end annotation

    .line 69
    new-instance v0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;

    iget-object v1, p0, Lcom/zhouyou/http/request/CustomRequest;->context:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/zhouyou/http/subsciber/CallBackSubsciber;-><init>(Landroid/content/Context;Lcom/zhouyou/http/callback/CallBack;)V

    invoke-virtual {p0, p1, v0}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public call(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/rxjava3/core/Observable;",
            "Lio/reactivex/rxjava3/core/Observer<",
            "TR;>;)V"
        }
    .end annotation

    .line 73
    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->io_main()Lio/reactivex/rxjava3/core/ObservableTransformer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 74
    invoke-virtual {p0, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Lcom/zhouyou/http/request/CustomRequest;->checkvalidate()V

    .line 50
    iget-object p0, p0, Lcom/zhouyou/http/request/CustomRequest;->retrofit:Lretrofit2/Retrofit;

    invoke-virtual {p0, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected generateRequest()Lio/reactivex/rxjava3/core/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
