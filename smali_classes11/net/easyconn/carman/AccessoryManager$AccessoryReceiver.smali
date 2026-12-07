.class public Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;
.super Landroid/content/BroadcastReceiver;
.source "AccessoryManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/AccessoryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AccessoryReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 258
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 261
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    .line 262
    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AccessoryReceiver.onReceive: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    const-string v0, "net.easyconn.carman.action.USB_PERMISSION"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 265
    invoke-static {}, Lnet/easyconn/carman/AccessoryManager;->getInstance()Lnet/easyconn/carman/AccessoryManager;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/AccessoryManager;->access$000(Lnet/easyconn/carman/AccessoryManager;Landroid/content/Context;)V

    .line 266
    const-string p0, "accessory"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/hardware/usb/UsbAccessory;

    .line 267
    const-string v0, "permission"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p0, :cond_1

    .line 269
    invoke-static {}, Lnet/easyconn/carman/AccessoryManager;->getInstance()Lnet/easyconn/carman/AccessoryManager;

    move-result-object p2

    invoke-static {p2, p1, p0}, Lnet/easyconn/carman/AccessoryManager;->access$100(Lnet/easyconn/carman/AccessoryManager;Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z

    goto :goto_0

    .line 272
    :cond_0
    sget-object p1, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "permission denied for accessory="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    return-void

    .line 276
    :cond_2
    const-string p2, "android.hardware.usb.action.USB_ACCESSORY_ATTACHED"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    .line 279
    :cond_3
    const-string p2, "android.hardware.usb.action.USB_ACCESSORY_DETACHED"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 280
    invoke-static {}, Lnet/easyconn/carman/AccessoryManager;->getInstance()Lnet/easyconn/carman/AccessoryManager;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/AccessoryManager;->access$000(Lnet/easyconn/carman/AccessoryManager;Landroid/content/Context;)V

    .line 281
    invoke-static {}, Lnet/easyconn/carman/AccessoryManager;->getInstance()Lnet/easyconn/carman/AccessoryManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/AccessoryManager;->closeAccessory()Z

    .line 283
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    return-void

    .line 286
    :cond_4
    const-string p1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 287
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    .line 288
    invoke-static {}, Lnet/easyconn/carman/AccessoryManager;->getInstance()Lnet/easyconn/carman/AccessoryManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/AccessoryManager;->closeAccessory()Z

    return-void

    .line 291
    :cond_5
    const-string p1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 292
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    .line 293
    invoke-static {}, Lnet/easyconn/carman/AccessoryManager;->getInstance()Lnet/easyconn/carman/AccessoryManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/AccessoryManager;->closeAccessory()Z

    move-result p0

    .line 294
    sget-object p1, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ACTION_POWER_DISCONNECTED showDisconnectToast: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method
