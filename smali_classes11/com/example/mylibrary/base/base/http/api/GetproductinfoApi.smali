.class public Lcom/example/mylibrary/base/base/http/api/GetproductinfoApi;
.super Ljava/lang/Object;
.source "GetproductinfoApi.java"

# interfaces
.implements Lcom/hjq/http/config/IRequestApi;
.implements Lcom/hjq/http/config/IRequestServer;
.implements Lcom/hjq/http/config/IRequestType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/http/api/GetproductinfoApi$Bean;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApi()Ljava/lang/String;
    .locals 0

    .line 16
    const-string p0, "app/getproductinfo"

    return-object p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 0

    .line 20
    const-string p0, "http://192.168.169.1:80/"

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 25
    const-string p0, ""

    return-object p0
.end method

.method public getType()Lcom/hjq/http/model/BodyType;
    .locals 0

    .line 31
    sget-object p0, Lcom/hjq/http/model/BodyType;->JSON:Lcom/hjq/http/model/BodyType;

    return-object p0
.end method
