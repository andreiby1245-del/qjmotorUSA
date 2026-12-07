.class public Lnet/easyconn/carman/common/httpapi/request/DeviceTokenRequest;
.super Ljava/lang/Object;
.source "DeviceTokenRequest.java"


# instance fields
.field private device_token:Ljava/lang/String;

.field private device_type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDevice_token()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/DeviceTokenRequest;->device_token:Ljava/lang/String;

    return-object p0
.end method

.method public getDevice_type()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/DeviceTokenRequest;->device_type:Ljava/lang/String;

    return-object p0
.end method

.method public setDevice_token(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/DeviceTokenRequest;->device_token:Ljava/lang/String;

    return-void
.end method

.method public setDevice_type(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/DeviceTokenRequest;->device_type:Ljava/lang/String;

    return-void
.end method
