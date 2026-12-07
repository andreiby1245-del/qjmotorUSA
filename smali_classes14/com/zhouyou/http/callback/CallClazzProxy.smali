.class public abstract Lcom/zhouyou/http/callback/CallClazzProxy;
.super Ljava/lang/Object;
.source "CallClazzProxy.java"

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
.field private type:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/zhouyou/http/callback/CallClazzProxy;->type:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public getCallType()Ljava/lang/reflect/Type;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/zhouyou/http/callback/CallClazzProxy;->type:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public getType()Ljava/lang/reflect/Type;
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/zhouyou/http/callback/CallClazzProxy;->type:Ljava/lang/reflect/Type;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 39
    const-class v0, Lokhttp3/ResponseBody;

    .line 41
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcom/zhouyou/http/utils/Utils;->findNeedType(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p0

    .line 42
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_2

    .line 43
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    .line 45
    :cond_2
    filled-new-array {v0}, [Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method
