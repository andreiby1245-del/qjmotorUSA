.class public Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo;
.super Ljava/lang/Object;
.source "BuildNetStatusInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo$CarNetDeviceInfo;
    }
.end annotation


# instance fields
.field private carNetDeviceInfo:Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo$CarNetDeviceInfo;

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCarNetDeviceInfo()Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo$CarNetDeviceInfo;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo;->carNetDeviceInfo:Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo$CarNetDeviceInfo;

    return-object p0
.end method

.method public getStatus()I
    .locals 0

    .line 40
    iget p0, p0, Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo;->status:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BuildNetStatusInfo{status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", CarNetDeviceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo;->carNetDeviceInfo:Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo$CarNetDeviceInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/bean/BuildNetStatusInfo$CarNetDeviceInfo;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
