.class Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;
.super Ljava/lang/Object;
.source "BluetoothAutoLinkHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BlueToothStateDevice"
.end annotation


# static fields
.field static final BINDED:I = 0x2

.field static final BIND_NONE:I = 0x1

.field static final FOUND:I


# instance fields
.field private device:Landroid/bluetooth/BluetoothDevice;

.field private state:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 1126
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;->device:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method public getState()I
    .locals 0

    .line 1134
    iget p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;->state:I

    return p0
.end method

.method public setDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1130
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;->device:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1138
    iput p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;->state:I

    return-void
.end method
