.class public interface abstract Lcom/hjq/http/config/IRequestServer;
.super Ljava/lang/Object;
.source "IRequestServer.java"

# interfaces
.implements Lcom/hjq/http/config/IRequestHost;
.implements Lcom/hjq/http/config/IRequestPath;
.implements Lcom/hjq/http/config/IRequestClient;
.implements Lcom/hjq/http/config/IRequestType;
.implements Lcom/hjq/http/config/IRequestCache;


# virtual methods
.method public getMode()Lcom/hjq/http/model/CacheMode;
    .locals 0

    .line 25
    sget-object p0, Lcom/hjq/http/model/CacheMode;->DEFAULT:Lcom/hjq/http/model/CacheMode;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 31
    const-string p0, ""

    return-object p0
.end method

.method public getType()Lcom/hjq/http/model/BodyType;
    .locals 0

    .line 19
    sget-object p0, Lcom/hjq/http/model/BodyType;->FORM:Lcom/hjq/http/model/BodyType;

    return-object p0
.end method
