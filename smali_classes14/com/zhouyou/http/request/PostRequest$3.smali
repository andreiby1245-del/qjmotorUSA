.class Lcom/zhouyou/http/request/PostRequest$3;
.super Ljava/lang/Object;
.source "PostRequest.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/request/PostRequest;->execute(Lcom/zhouyou/http/callback/CallClazzProxy;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/request/PostRequest;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/request/PostRequest;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/zhouyou/http/request/PostRequest$3;->this$0:Lcom/zhouyou/http/request/PostRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 0

    .line 54
    new-instance p0, Lcom/zhouyou/http/func/CacheResultFunc;

    invoke-direct {p0}, Lcom/zhouyou/http/func/CacheResultFunc;-><init>()V

    invoke-virtual {p1, p0}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
