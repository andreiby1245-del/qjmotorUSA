.class public Lnet/easyconn/carman/common/httpapi/request/WrcUpdatesRequest;
.super Ljava/lang/Object;
.source "WrcUpdatesRequest.java"


# instance fields
.field private firmware:Ljava/lang/String;

.field private hardware:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFirmware()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/WrcUpdatesRequest;->firmware:Ljava/lang/String;

    return-object p0
.end method

.method public getHardware()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/WrcUpdatesRequest;->hardware:Ljava/lang/String;

    return-object p0
.end method

.method public setFirmware(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/WrcUpdatesRequest;->firmware:Ljava/lang/String;

    return-void
.end method

.method public setHardware(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/WrcUpdatesRequest;->hardware:Ljava/lang/String;

    return-void
.end method
