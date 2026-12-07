.class public final Lcom/zhouyou/http/cache/stategy/OnlyCacheStrategy;
.super Lcom/zhouyou/http/cache/stategy/BaseStrategy;
.source "OnlyCacheStrategy.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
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

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p6

    const/4 p6, 0x0

    .line 18
    invoke-virtual/range {p0 .. p6}, Lcom/zhouyou/http/cache/stategy/OnlyCacheStrategy;->loadCache(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/reflect/Type;Ljava/lang/String;JZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
