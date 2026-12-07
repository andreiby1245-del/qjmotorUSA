.class Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "BluetoothAutoLinkHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->addResetListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    .line 288
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    .line 299
    invoke-super {p0, p1}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->onActivityResume(Landroid/app/Activity;)V

    .line 300
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isStartDiscoverable:Z

    return-void
.end method

.method public removeWhenCallback(Ljava/lang/String;)Z
    .locals 1

    .line 291
    const-string v0, "resume"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 294
    :cond_0
    invoke-super {p0, p1}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->removeWhenCallback(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
