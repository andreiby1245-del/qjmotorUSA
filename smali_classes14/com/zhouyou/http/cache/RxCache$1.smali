.class Lcom/zhouyou/http/cache/RxCache$1;
.super Ljava/lang/Object;
.source "RxCache.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/cache/RxCache;->transformer(Lcom/zhouyou/http/cache/model/CacheMode;Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/ObservableTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/ObservableTransformer<",
        "TT;",
        "Lcom/zhouyou/http/cache/model/CacheResult<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/cache/RxCache;

.field final synthetic val$strategy:Lcom/zhouyou/http/cache/stategy/IStrategy;

.field final synthetic val$type:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/reflect/Type;Lcom/zhouyou/http/cache/stategy/IStrategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lcom/zhouyou/http/cache/RxCache$1;->this$0:Lcom/zhouyou/http/cache/RxCache;

    iput-object p2, p0, Lcom/zhouyou/http/cache/RxCache$1;->val$type:Ljava/lang/reflect/Type;

    iput-object p3, p0, Lcom/zhouyou/http/cache/RxCache$1;->val$strategy:Lcom/zhouyou/http/cache/stategy/IStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;)",
            "Lio/reactivex/rxjava3/core/ObservableSource<",
            "Lcom/zhouyou/http/cache/model/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cackeKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zhouyou/http/cache/RxCache$1;->this$0:Lcom/zhouyou/http/cache/RxCache;

    invoke-static {v1}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetcacheKey(Lcom/zhouyou/http/cache/RxCache;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->i(Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache$1;->val$type:Ljava/lang/reflect/Type;

    .line 100
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_0

    .line 101
    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    .line 102
    const-class v2, Lcom/zhouyou/http/cache/model/CacheResult;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 103
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache$1;->val$type:Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zhouyou/http/utils/Utils;->getParameterizedType(Ljava/lang/reflect/Type;I)Ljava/lang/reflect/Type;

    move-result-object v0

    :cond_0
    move-object v7, v0

    .line 106
    iget-object v1, p0, Lcom/zhouyou/http/cache/RxCache$1;->val$strategy:Lcom/zhouyou/http/cache/stategy/IStrategy;

    iget-object v2, p0, Lcom/zhouyou/http/cache/RxCache$1;->this$0:Lcom/zhouyou/http/cache/RxCache;

    invoke-static {v2}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetcacheKey(Lcom/zhouyou/http/cache/RxCache;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/zhouyou/http/cache/RxCache$1;->this$0:Lcom/zhouyou/http/cache/RxCache;

    invoke-static {p0}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetcacheTime(Lcom/zhouyou/http/cache/RxCache;)J

    move-result-wide v4

    move-object v6, p1

    invoke-interface/range {v1 .. v7}, Lcom/zhouyou/http/cache/stategy/IStrategy;->execute(Lcom/zhouyou/http/cache/RxCache;Ljava/lang/String;JLio/reactivex/rxjava3/core/Observable;Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
