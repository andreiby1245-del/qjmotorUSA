.class Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy$1;
.super Ljava/lang/Object;
.source "CacheAndRemoteDistinctStrategy.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy;->execute(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;JLio/reactivex/rxjava3/core/Observable;Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Function<",
        "Lcom/zhouyou/http/cache/model/CacheResult<",
        "TT;>;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy$1;->this$0:Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 30
    check-cast p1, Lcom/zhouyou/http/cache/model/CacheResult;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/cache/stategy/CacheAndRemoteDistinctStrategy$1;->apply(Lcom/zhouyou/http/cache/model/CacheResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public apply(Lcom/zhouyou/http/cache/model/CacheResult;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhouyou/http/cache/model/CacheResult<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33
    iget-object p0, p1, Lcom/zhouyou/http/cache/model/CacheResult;->data:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->md5()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
