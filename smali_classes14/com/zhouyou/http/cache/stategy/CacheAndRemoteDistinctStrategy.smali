.class public final Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy;
.super Lcom/zhouyou/http/cache/stategy/BaseStrategy;
.source "CacheAndRemoteDistinctStrategy.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/zhouyou/http/cache/stategy/BaseStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;JLio/reactivex/rxjava3/core/Observable;Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zhouyou/http/cache/RxCache;",
            "Ljava/lang/String;",
            "J",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/zhouyou/http/cache/model/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v2, p6

    .line 22
    invoke-virtual/range {v0 .. v6}, Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy;->loadCache(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/reflect/Type;Ljava/lang/String;JZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    const/4 p1, 0x0

    .line 23
    invoke-virtual {v0, v1, v3, p5, p1}, Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy;->loadRemote(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->concat(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    new-instance p1, Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy$2;

    invoke-direct {p1, v0}, Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy$2;-><init>(Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy;)V

    .line 25
    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lio/reactivex/rxjava3/functions/Predicate;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    new-instance p1, Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy$1;

    invoke-direct {p1, v0}, Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy$1;-><init>(Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy;)V

    .line 30
    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
