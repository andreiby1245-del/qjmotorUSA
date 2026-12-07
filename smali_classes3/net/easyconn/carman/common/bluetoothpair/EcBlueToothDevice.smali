.class public Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;
.super Ljava/lang/Object;
.source "EcBlueToothDevice.java"


# static fields
.field public static final NAME:Ljava/lang/String; = "name"


# instance fields
.field private mac:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private pin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cloneDate(Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->mac:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getPin()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->pin:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->name:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public getMac()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->mac:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPin()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->pin:Ljava/lang/String;

    return-object p0
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->mac:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->name:Ljava/lang/String;

    return-void
.end method

.method public setPin(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->pin:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EcBlueToothDevice{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', pin=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->pin:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->mac:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
