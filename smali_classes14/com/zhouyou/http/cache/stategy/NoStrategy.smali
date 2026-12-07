.class public Lcom/zhouyou/http/cache/stategy/NoStrategy;
.super Ljava/lang/Object;
.source "NoStrategy.java"

# interfaces
.implements Lcom/zhouyou/http/cache/stategy/IStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    .line 19
    new-instance p1, Lcom/zhouyou/http/cache/stategy/NoStrategy$1;

    invoke-direct {p1, p0}, Lcom/zhouyou/http/cache/stategy/NoStrategy$1;-><init>(Lcom/zhouyou/http/cache/stategy/NoStrategy;)V

    invoke-virtual {p5, p1}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
