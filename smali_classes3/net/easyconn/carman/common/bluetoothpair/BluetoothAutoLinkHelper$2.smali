.class Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$2;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "BluetoothAutoLinkHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showNoPairDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$isSupprotBTSetting:Z


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;ZLandroid/app/Activity;)V
    .locals 0

    .line 483
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    iput-boolean p2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$2;->val$isSupprotBTSetting:Z

    iput-object p3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$2;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 1

    .line 491
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$1502(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Z)Z

    return-void
.end method

.method public onCenterEnterClick()V
    .locals 1

    .line 486
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$1502(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Z)Z

    return-void
.end method

.method public onEnterClick()V
    .locals 2

    .line 496
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$1502(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Z)Z

    .line 497
    iget-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$2;->val$isSupprotBTSetting:Z

    if-eqz v0, :cond_0

    .line 498
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$2;->val$activity:Landroid/app/Activity;

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->openCarBlueSettingIfNeed(Landroid/content/Context;)V

    return-void

    .line 500
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$1600(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->dismiss()V

    return-void
.end method
