.class public Lcom/zhouyou/http/request/DownloadRequest;
.super Lcom/zhouyou/http/request/BaseRequest;
.source "DownloadRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zhouyou/http/request/BaseRequest<",
        "Lcom/zhouyou/http/request/DownloadRequest;",
        ">;"
    }
.end annotation


# instance fields
.field private saveName:Ljava/lang/String;

.field private savePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/zhouyou/http/request/BaseRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute(Lcom/zhouyou/http/callback/CallBack;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 7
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

    .line 49
    invoke-virtual {p0}, Lcom/zhouyou/http/request/DownloadRequest;->build()Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/DownloadRequest;

    invoke-virtual {v0}, Lcom/zhouyou/http/request/DownloadRequest;->generateRequest()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/request/DownloadRequest$1;

    invoke-direct {v1, p0}, Lcom/zhouyou/http/request/DownloadRequest$1;-><init>(Lcom/zhouyou/http/request/DownloadRequest;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/transformer/HandleErrTransformer;

    invoke-direct {v1}, Lcom/zhouyou/http/transformer/HandleErrTransformer;-><init>()V

    .line 60
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/func/RetryExceptionFunc;

    iget v2, p0, Lcom/zhouyou/http/request/DownloadRequest;->retryCount:I

    iget v3, p0, Lcom/zhouyou/http/request/DownloadRequest;->retryDelay:I

    int-to-long v3, v3

    iget v5, p0, Lcom/zhouyou/http/request/DownloadRequest;->retryIncreaseDelay:I

    int-to-long v5, v5

    invoke-direct/range {v1 .. v6}, Lcom/zhouyou/http/func/RetryExceptionFunc;-><init>(IJJ)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->retryWhen(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/subsciber/DownloadSubscriber;

    iget-object v2, p0, Lcom/zhouyou/http/request/DownloadRequest;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/zhouyou/http/request/DownloadRequest;->savePath:Ljava/lang/String;

    iget-object p0, p0, Lcom/zhouyou/http/request/DownloadRequest;->saveName:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p0, p1}, Lcom/zhouyou/http/subsciber/DownloadSubscriber;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zhouyou/http/callback/CallBack;)V

    .line 61
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeWith(Lio/reactivex/rxjava3/core/Observer;)Lio/reactivex/rxjava3/core/Observer;

    move-result-object p0

    check-cast p0, Lio/reactivex/rxjava3/disposables/Disposable;

    return-object p0
.end method

.method protected generateRequest()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/zhouyou/http/request/DownloadRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object p0, p0, Lcom/zhouyou/http/request/DownloadRequest;->url:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/zhouyou/http/api/ApiService;->downloadFile(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public saveName(Ljava/lang/String;)Lcom/zhouyou/http/request/DownloadRequest;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/zhouyou/http/request/DownloadRequest;->saveName:Ljava/lang/String;

    return-object p0
.end method

.method public savePath(Ljava/lang/String;)Lcom/zhouyou/http/request/DownloadRequest;
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/zhouyou/http/request/DownloadRequest;->savePath:Ljava/lang/String;

    return-object p0
.end method
