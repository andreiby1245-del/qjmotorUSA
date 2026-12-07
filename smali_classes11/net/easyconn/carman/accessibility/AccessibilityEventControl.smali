.class public Lnet/easyconn/carman/accessibility/AccessibilityEventControl;
.super Ljava/lang/Object;
.source "AccessibilityEventControl.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AccessibilityEventControl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkShowDialog(Landroid/content/Context;)V
    .locals 2

    .line 56
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    const-string v1, "AccessibilityEventControl"

    if-eqz v0, :cond_0

    .line 57
    const-string p0, "motofun not show accessibility dialog"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 60
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStandard()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 61
    const-string p0, "standard app skip show accessibility dialog"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p0, :cond_2

    goto :goto_0

    .line 71
    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/accessibility/AccessibilityEventControl;->showDialog(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    .line 74
    :cond_3
    invoke-static {p0}, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->showDialog(Landroid/content/Context;)V

    return-void
.end method

.method public static checkShowOpenAccessibilityToast()V
    .locals 5

    .line 105
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 106
    invoke-static {v0}, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->isEnable(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "AccessibilityEventControl"

    if-eqz v1, :cond_0

    .line 107
    const-string v0, "checkShowOpenAccessibilityToast() return because accessibilityEnable"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 110
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v3

    if-nez v3, :cond_1

    .line 113
    const-string v0, "checkShowOpenAccessibilityToast() return because clientInfo null"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 116
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-nez v4, :cond_2

    .line 117
    const-string v0, "checkShowOpenAccessibilityToast() return because pxc not connecting"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 120
    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 121
    const-string v0, "checkShowOpenAccessibilityToast() return because isNiProduct"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 124
    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 125
    const-string v0, "checkShowOpenAccessibilityToast() return because isFixTrueMirror"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 128
    :cond_4
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x6

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    return-void

    .line 138
    :cond_7
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_8

    .line 139
    sget v1, Lnet/easyconn/carman/common/R$string;->accessibility_control_toast:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 141
    :cond_8
    sget v1, Lnet/easyconn/carman/common/R$string;->accessibility_control_toast:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/CToast;->showCustomToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static isEnable(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 34
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->isEnable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 36
    const-string p0, "AccessibilityEventControl"

    const-string v1, "accessibility is disable"

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 39
    :cond_1
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5

    .line 44
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result p0

    if-nez p0, :cond_4

    return v3

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v3
.end method

.method private static showDialog(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 81
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 85
    :cond_1
    invoke-static {p0}, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->isEnable(Landroid/content/Context;)Z

    move-result v2

    .line 86
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    .line 87
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_2

    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v1

    if-nez v1, :cond_3

    xor-int/lit8 p0, v2, 0x1

    return p0

    .line 97
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->getInstance()Lnet/easyconn/carman/utils/OverSeaHelper;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->noWhiteAndBlack(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_4

    xor-int/lit8 p0, v2, 0x1

    return p0

    :cond_4
    return v0

    :cond_5
    :goto_0
    xor-int/lit8 p0, v2, 0x1

    return p0
.end method
