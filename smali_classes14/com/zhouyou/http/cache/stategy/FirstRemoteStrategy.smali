.class public final Lcom/zhouyou/http/cache/stategy/FirstRemoteStrategy;
.super Lcom/zhouyou/http/cache/stategy/BaseStrategy;
.source "FirstRemoteStrategy.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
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

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/zhouyou/http/cache/stategy/FirstRemoteStrategy;->loadCache(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/reflect/Type;Ljava/lang/String;JZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, v1, v3, p5, p1}, Lcom/zhouyou/http/cache/stategy/FirstRemoteStrategy;->loadRemote(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    const/4 p3, 0x2

    .line 23
    new-array p3, p3, [Lio/reactivex/rxjava3/core/Observable;

    aput-object p2, p3, p1

    const/4 p1, 0x1

    aput-object p0, p3, p1

    .line 24
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/rxjava3/core/Observable;->concatDelayError(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    const-wide/16 p1, 0x1

    .line 25
    invoke-virtual {p0, p1, p2}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
