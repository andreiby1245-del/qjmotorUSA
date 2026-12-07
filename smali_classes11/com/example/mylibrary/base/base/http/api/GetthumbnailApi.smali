.class public Lcom/example/mylibrary/base/base/http/api/GetthumbnailApi;
.super Ljava/lang/Object;
.source "GetthumbnailApi.java"

# interfaces
.implements Lcom/hjq/http/config/IRequestApi;
.implements Lcom/hjq/http/config/IRequestServer;
.implements Lcom/hjq/http/config/IRequestType;


# instance fields
.field private file:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApi()Ljava/lang/String;
    .locals 0

    .line 11
    const-string p0, "app/getthumbnail"

    return-object p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 0

    .line 15
    const-string p0, "http://192.168.169.1:80/"

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 20
    const-string p0, ""

    return-object p0
.end method

.method public getType()Lcom/hjq/http/model/BodyType;
    .locals 0

    .line 26
    sget-object p0, Lcom/hjq/http/model/BodyType;->JSON:Lcom/hjq/http/model/BodyType;

    return-object p0
.end method

.method public setFile(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/GetthumbnailApi;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GetthumbnailApi;->file:Ljava/lang/String;

    return-object p0
.end method
