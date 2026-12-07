.class Lcom/zhouyou/http/request/CustomRequest$2;
.super Ljava/lang/Object;
.source "CustomRequest.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/rxjava3/core/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/rxjava3/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/ObservableTransformer<",
        "Lcom/zhouyou/http/cache/model/CacheResult<",
        "TT;>;TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/request/CustomRequest;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/request/CustomRequest;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/zhouyou/http/request/CustomRequest$2;->this$0:Lcom/zhouyou/http/request/CustomRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/zhouyou/http/cache/model/CacheResult<",
            "TT;>;>;)",
            "Lio/reactivex/rxjava3/core/ObservableSource<",
            "TT;>;"
        }
    .end annotation

    .line 102
    new-instance p0, Lcom/zhouyou/http/func/CacheResultFunc;

    invoke-direct {p0}, Lcom/zhouyou/http/func/CacheResultFunc;-><init>()V

    invoke-virtual {p1, p0}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
