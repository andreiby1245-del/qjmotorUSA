.class Lcom/zhouyou/http/utils/RxUtil$3;
.super Ljava/lang/Object;
.source "RxUtil.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/utils/RxUtil;->_main()Lio/reactivex/rxjava3/core/ObservableTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/ObservableTransformer<",
        "Lcom/zhouyou/http/model/ApiResult<",
        "TT;>;TT;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;>;)",
            "Lio/reactivex/rxjava3/core/ObservableSource<",
            "TT;>;"
        }
    .end annotation

    .line 97
    new-instance v0, Lcom/zhouyou/http/func/HandleFuc;

    invoke-direct {v0}, Lcom/zhouyou/http/func/HandleFuc;-><init>()V

    .line 99
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/utils/RxUtil$3$2;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/utils/RxUtil$3$2;-><init>(Lcom/zhouyou/http/utils/RxUtil$3;)V

    .line 100
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/utils/RxUtil$3$1;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/utils/RxUtil$3$1;-><init>(Lcom/zhouyou/http/utils/RxUtil$3;)V

    .line 106
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    new-instance p1, Lcom/zhouyou/http/func/HttpResponseFunc;

    invoke-direct {p1}, Lcom/zhouyou/http/func/HttpResponseFunc;-><init>()V

    .line 112
    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
