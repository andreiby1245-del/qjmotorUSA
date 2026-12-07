.class Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "BlueToothPhoneTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog$2;->this$0:Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 92
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog$2;->this$0:Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;->dismiss()V

    .line 93
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->isScreenIsLocked()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->isScreenOff()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->goto_phone_and_pair_toast:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog$2;->this$0:Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->openBluetoothSetting(Landroid/content/Context;)V

    return-void

    .line 94
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->locked_no_operation:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    return-void
.end method
