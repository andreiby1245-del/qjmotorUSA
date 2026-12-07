.class public Lnet/easyconn/carman/common/httpapi/request/HudRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "HudRequest.java"


# instance fields
.field private mac:Ljava/lang/String;

.field private uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    .line 16
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/HudRequest;->uuid:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lnet/easyconn/carman/common/httpapi/request/HudRequest;->mac:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMac()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/HudRequest;->mac:Ljava/lang/String;

    return-object p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/HudRequest;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/HudRequest;->mac:Ljava/lang/String;

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/HudRequest;->uuid:Ljava/lang/String;

    return-void
.end method
