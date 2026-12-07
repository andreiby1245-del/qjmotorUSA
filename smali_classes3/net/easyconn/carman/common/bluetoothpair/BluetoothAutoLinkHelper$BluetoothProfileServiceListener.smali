.class Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;
.super Ljava/lang/Object;
.source "BluetoothAutoLinkHelper.java"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BluetoothProfileServiceListener"
.end annotation


# instance fields
.field weakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 1

    .line 1095
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1096
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->weakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;)V
    .locals 0

    .line 1092
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    .line 1101
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->weakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 1102
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->weakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$500(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)Landroid/bluetooth/BluetoothProfile;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1103
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->weakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    invoke-static {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$500(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 1105
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;->weakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    invoke-static {p0, p2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$502(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;

    :cond_1
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    return-void
.end method
