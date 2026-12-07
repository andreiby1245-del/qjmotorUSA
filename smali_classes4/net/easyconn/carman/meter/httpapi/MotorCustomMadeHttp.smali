.class public Lnet/easyconn/carman/meter/httpapi/MotorCustomMadeHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "MotorCustomMadeHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "Lnet/easyconn/carman/meter/httpapi/request/MotorCustomMadeRequest;",
        "Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpCommonApi;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 0

    .line 17
    const-string p0, "motor-custom-made"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;",
            ">;"
        }
    .end annotation

    .line 23
    const-class p0, Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;

    return-object p0
.end method
