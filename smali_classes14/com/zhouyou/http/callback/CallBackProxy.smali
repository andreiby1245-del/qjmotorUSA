.class public abstract Lcom/zhouyou/http/callback/CallBackProxy;
.super Ljava/lang/Object;
.source "CallBackProxy.java"

# interfaces
.implements Lcom/zhouyou/http/callback/IType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/zhouyou/http/model/ApiResult<",
        "TR;>;R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/zhouyou/http/callback/IType<",
        "TT;>;"
    }
.end annotation


# instance fields
.field mCallBack:Lcom/zhouyou/http/callback/CallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zhouyou/http/callback/CallBack<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zhouyou/http/callback/CallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhouyou/http/callback/CallBack<",
            "TR;>;)V"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/zhouyou/http/callback/CallBackProxy;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    return-void
.end method


# virtual methods
.method public getCallBack()Lcom/zhouyou/http/callback/CallBack;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/zhouyou/http/callback/CallBackProxy;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    return-object p0
.end method

.method public getType()Ljava/lang/reflect/Type;
    .locals 4

    .line 36
    iget-object v0, p0, Lcom/zhouyou/http/callback/CallBackProxy;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    if-eqz v0, :cond_3

    .line 37
    invoke-virtual {v0}, Lcom/zhouyou/http/callback/CallBack;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 38
    const-class v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/zhouyou/http/utils/Utils;->getClass(Ljava/lang/reflect/Type;I)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_2

    const-class v1, Ljava/util/Map;

    invoke-static {v0, v2}, Lcom/zhouyou/http/utils/Utils;->getClass(Ljava/lang/reflect/Type;I)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    const-class v1, Lcom/zhouyou/http/cache/model/CacheResult;

    invoke-static {v0, v2}, Lcom/zhouyou/http/utils/Utils;->getClass(Ljava/lang/reflect/Type;I)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/zhouyou/http/callback/CallBackProxy;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    invoke-virtual {v0}, Lcom/zhouyou/http/callback/CallBack;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 42
    invoke-static {v0, v2}, Lcom/zhouyou/http/utils/Utils;->getParameterizedType(Ljava/lang/reflect/Type;I)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/zhouyou/http/callback/CallBackProxy;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    invoke-virtual {v0}, Lcom/zhouyou/http/callback/CallBack;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 45
    invoke-static {v0, v2}, Lcom/zhouyou/http/utils/Utils;->getClass(Ljava/lang/reflect/Type;I)Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/zhouyou/http/callback/CallBackProxy;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    invoke-virtual {v0}, Lcom/zhouyou/http/callback/CallBack;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    .line 49
    const-class v0, Lokhttp3/ResponseBody;

    .line 51
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcom/zhouyou/http/utils/Utils;->findNeedType(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p0

    .line 52
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_5

    .line 53
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    .line 55
    :cond_5
    filled-new-array {v0}, [Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method
