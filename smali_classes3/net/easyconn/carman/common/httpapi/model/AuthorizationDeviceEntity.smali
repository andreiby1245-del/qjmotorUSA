.class public Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;
.super Ljava/lang/Object;
.source "AuthorizationDeviceEntity.java"


# instance fields
.field private bluetooth_mac:Ljava/lang/String;

.field private bluetooth_uuid:Ljava/lang/String;

.field private device_id:Ljava/lang/String;

.field private hardware_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBluetooth_mac()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;->bluetooth_mac:Ljava/lang/String;

    return-object p0
.end method

.method public getBluetooth_uuid()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;->bluetooth_uuid:Ljava/lang/String;

    return-object p0
.end method

.method public getDevice_id()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;->device_id:Ljava/lang/String;

    return-object p0
.end method

.method public getHardware_id()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;->hardware_id:Ljava/lang/String;

    return-object p0
.end method

.method public setBluetooth_mac(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;->bluetooth_mac:Ljava/lang/String;

    return-void
.end method

.method public setBluetooth_uuid(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;->bluetooth_uuid:Ljava/lang/String;

    return-void
.end method

.method public setDevice_id(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;->device_id:Ljava/lang/String;

    return-void
.end method

.method public setHardware_id(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;->hardware_id:Ljava/lang/String;

    return-void
.end method
