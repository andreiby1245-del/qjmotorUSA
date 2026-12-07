.class public Lnet/easyconn/carman/utils/ECUtils;
.super Ljava/lang/Object;
.source "ECUtils.java"


# static fields
.field private static final FIRST_CONNECT:Ljava/lang/String; = "first_connect"

.field private static connectStartTime:J

.field private static mUSBdialog:Lnet/easyconn/carman/UsbDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkHUID(Landroid/content/Context;)Z
    .locals 4

    .line 37
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 42
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    .line 43
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getUUID()Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUName()Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {p0, v2, v3, v0}, Lnet/easyconn/carman/utils/ClientVerify;->checkHUID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static checkSplitMapScreen(Landroid/content/Context;)V
    .locals 1

    .line 111
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->getInstance()Lnet/easyconn/carman/utils/LocalConfigFileUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/LocalConfigFileUtils;->hasGooglePay()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 116
    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isMapboxOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isVipValid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 117
    invoke-static {p0}, Lnet/easyconn/carman/utils/ECUtils;->showSplitScreenDialog(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void

    .line 121
    :cond_2
    new-instance v0, Lnet/easyconn/carman/utils/ECUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/ECUtils$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/MapboxPresenter;->checkMapValid(ZLjava/lang/Runnable;)V

    return-void
.end method

.method private static getConnectString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    .line 96
    const-string p0, "WLAN\u76f4\u8fde"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    .line 98
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 99
    const-string/jumbo p0, "\u8fde\u63a5\u624b\u673a\u70ed\u70b9"

    return-object p0

    .line 101
    :cond_1
    const-string/jumbo p0, "\u8fde\u63a5\u8f66\u673a\u70ed\u70b9"

    return-object p0

    .line 104
    :cond_2
    const-string p0, "USB\u8fde\u63a5"

    return-object p0
.end method

.method static synthetic lambda$checkSplitMapScreen$0(Landroid/content/Context;)V
    .locals 0

    .line 122
    invoke-static {p0}, Lnet/easyconn/carman/utils/ECUtils;->showSplitScreenDialog(Landroid/content/Context;)V

    return-void
.end method

.method public static onConnectBegin()V
    .locals 2

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lnet/easyconn/carman/utils/ECUtils;->connectStartTime:J

    return-void
.end method

.method public static onConnectEnd()V
    .locals 8

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 61
    sget-wide v2, Lnet/easyconn/carman/utils/ECUtils;->connectStartTime:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    div-long/2addr v0, v2

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x3c

    cmp-long v3, v0, v3

    const-wide/16 v4, 0x0

    if-ltz v3, :cond_0

    .line 64
    sput-wide v4, Lnet/easyconn/carman/utils/ECUtils;->connectStartTime:J

    .line 66
    sget-object v3, Lnet/easyconn/carman/common/stats/field/NewMotion;->EASY_CONNECT_TIME_LONG:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v3, v3, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v3, v2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v6, 0x1e

    cmp-long v3, v0, v6

    if-ltz v3, :cond_1

    .line 69
    sput-wide v4, Lnet/easyconn/carman/utils/ECUtils;->connectStartTime:J

    .line 71
    sget-object v3, Lnet/easyconn/carman/common/stats/field/NewMotion;->EASY_CONNECT_TIME_MIDDLE:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v3, v3, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v3, v2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v6, 0xa

    cmp-long v0, v0, v6

    if-ltz v0, :cond_2

    .line 74
    sput-wide v4, Lnet/easyconn/carman/utils/ECUtils;->connectStartTime:J

    .line 76
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->EASY_CONNECT_TIME_SHORT:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v0, v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v0, v2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static showAppUsageDialog(Landroid/app/Activity;I)V
    .locals 3

    .line 174
    const-class v0, Lnet/easyconn/carman/common/dialog/CommonDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/CommonDialog;

    if-eqz v0, :cond_0

    .line 176
    sget v1, Lnet/easyconn/carman/common/R$string;->auto_dialog_cancel:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->tosetting:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setButton(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    sget v1, Lnet/easyconn/carman/common/R$string;->useage_perssion:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setContent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 178
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setCanceledOnTouchOutside(Z)V

    .line 179
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setCancelable(Z)V

    .line 180
    new-instance v1, Lnet/easyconn/carman/utils/ECUtils$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/utils/ECUtils$3;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setOnActionListener(Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;)V

    .line 195
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->show()V

    :cond_0
    return-void
.end method

.method private static showSplitScreenDialog(Landroid/content/Context;)V
    .locals 3

    .line 128
    const-class v0, Lnet/easyconn/carman/common/dialog/CommonDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/CommonDialog;

    if-eqz v0, :cond_0

    .line 130
    sget v1, Lnet/easyconn/carman/common/R$string;->attemp_split_screen:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setContent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 131
    sget v1, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->button_confirm:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setButton(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 132
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setCancelable(Z)V

    const/4 v1, 0x0

    .line 133
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setCanceledOnTouchOutside(Z)V

    .line 134
    new-instance v1, Lnet/easyconn/carman/utils/ECUtils$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/utils/ECUtils$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setOnActionListener(Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;)V

    .line 142
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->show()V

    :cond_0
    return-void
.end method

.method public static showUsbDialog(Landroid/content/Context;)V
    .locals 2

    .line 147
    sget-object v0, Lnet/easyconn/carman/utils/ECUtils;->mUSBdialog:Lnet/easyconn/carman/UsbDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/UsbDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    const-class v0, Lnet/easyconn/carman/UsbDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/UsbDialog;

    sput-object v0, Lnet/easyconn/carman/utils/ECUtils;->mUSBdialog:Lnet/easyconn/carman/UsbDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 152
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/UsbDialog;->setCanceledOnTouchOutside(Z)V

    .line 153
    sget-object v0, Lnet/easyconn/carman/utils/ECUtils;->mUSBdialog:Lnet/easyconn/carman/UsbDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/UsbDialog;->setCancelable(Z)V

    .line 154
    sget-object v0, Lnet/easyconn/carman/utils/ECUtils;->mUSBdialog:Lnet/easyconn/carman/UsbDialog;

    new-instance v1, Lnet/easyconn/carman/utils/ECUtils$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/utils/ECUtils$2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/UsbDialog;->setActionListener(Lnet/easyconn/carman/UsbDialog$OnActionListener;)V

    .line 169
    sget-object p0, Lnet/easyconn/carman/utils/ECUtils;->mUSBdialog:Lnet/easyconn/carman/UsbDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/UsbDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static uploadStats(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    .line 84
    const-string v1, "first_connect"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    .line 86
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 89
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/ECUtils;->getConnectString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "connect-type"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    const-string v2, "connect-flavor"

    invoke-static {p0}, Lnet/easyconn/carman/common/stats/StatsUtils;->getChannelName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 91
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->APP_SECONDLY_CONNECT:Lnet/easyconn/carman/common/stats/field/NewMotion;

    goto :goto_0

    :cond_1
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->APP_FIRSTLY_CONNECT:Lnet/easyconn/carman/common/stats/field/NewMotion;

    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
