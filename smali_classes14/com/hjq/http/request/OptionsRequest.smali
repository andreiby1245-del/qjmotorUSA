.class public final Lcom/hjq/http/request/OptionsRequest;
.super Lcom/hjq/http/request/UrlRequest;
.source "OptionsRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hjq/http/request/UrlRequest<",
        "Lcom/hjq/http/request/OptionsRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/hjq/http/request/UrlRequest;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method protected getRequestMethod()Ljava/lang/String;
    .locals 0

    .line 21
    sget-object p0, Lcom/hjq/http/model/HttpMethod;->OPTIONS:Lcom/hjq/http/model/HttpMethod;

    invoke-virtual {p0}, Lcom/hjq/http/model/HttpMethod;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
