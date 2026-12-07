.class public final Lcom/zhouyou/http/cache/stategy/OnlyRemoteStrategy;
.super Lcom/zhouyou/http/cache/stategy/BaseStrategy;
.source "OnlyRemoteStrategy.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/zhouyou/http/cache/stategy/BaseStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;JLio/reactivex/rxjava3/core/Observable;Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0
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

    const/4 p3, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, p5, p3}, Lcom/zhouyou/http/cache/stategy/OnlyRemoteStrategy;->loadRemote(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
