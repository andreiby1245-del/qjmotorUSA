.class public Lnet/easyconn/carman/common/httpapi/api/FeedBackHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "FeedBackHttp.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpCommonApi;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 0

    .line 13
    const-string p0, "feedback"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
