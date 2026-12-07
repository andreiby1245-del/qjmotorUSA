.class public interface abstract Lcom/hjq/http/config/IRequestClient;
.super Ljava/lang/Object;
.source "IRequestClient.java"


# virtual methods
.method public getClient()Lokhttp3/OkHttpClient;
    .locals 0

    .line 19
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hjq/http/EasyConfig;->getClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
