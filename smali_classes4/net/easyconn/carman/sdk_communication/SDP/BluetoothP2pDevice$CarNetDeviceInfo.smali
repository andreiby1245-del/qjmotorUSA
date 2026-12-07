.class public Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;
.super Ljava/lang/Object;
.source "BluetoothP2pDevice.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CarNetDeviceInfo"
.end annotation


# instance fields
.field private auth:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private mode:I

.field private name:Ljava/lang/String;

.field private pwd:Ljava/lang/String;

.field private ssid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convert(Lorg/json/JSONObject;)Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;
    .locals 2

    if-eqz p0, :cond_0

    .line 95
    new-instance v0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;-><init>()V

    .line 96
    const-string v1, "ssid"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->ssid:Ljava/lang/String;

    .line 97
    const-string v1, "pwd"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->pwd:Ljava/lang/String;

    .line 98
    const-string v1, "auth"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->auth:Ljava/lang/String;

    .line 99
    const-string v1, "mac"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->mac:Ljava/lang/String;

    .line 100
    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->name:Ljava/lang/String;

    .line 101
    const-string v1, "mode"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->mode:I

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getAuth()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->auth:Ljava/lang/String;

    return-object p0
.end method

.method public getMac()Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->mac:Ljava/lang/String;

    return-object p0
.end method

.method public getMode()I
    .locals 0

    .line 61
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->mode:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPwd()Ljava/lang/String;
    .locals 0

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->pwd:Ljava/lang/String;

    return-object p0
.end method

.method public getSsid()Ljava/lang/String;
    .locals 0

    .line 85
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->ssid:Ljava/lang/String;

    return-object p0
.end method

.method public setAuth(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->auth:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->mac:Ljava/lang/String;

    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 65
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->mode:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setPwd(Ljava/lang/String;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->pwd:Ljava/lang/String;

    return-void
.end method

.method public setSsid(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->ssid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CarNetDeviceInfo{ssid=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->ssid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', pwd=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->pwd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', auth=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->auth:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->mode:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
