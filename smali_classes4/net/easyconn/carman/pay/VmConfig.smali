.class public Lnet/easyconn/carman/pay/VmConfig;
.super Ljava/lang/Object;
.source "VmConfig.java"


# static fields
.field private static final SWITCH_CLOSE:I = 0x0

.field private static final SWITCH_OPEN:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VmConfig"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hasLicence()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isShow()Z
    .locals 3

    .line 25
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 29
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isLinked(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "VmConfig"

    if-nez v0, :cond_1

    .line 30
    const-string v0, "is twinspace show not linked return false"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 33
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 34
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VM2Bridge;->supportVM()Z

    move-result v0

    return v0

    .line 36
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/LanguageUtils;->isJapanese()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 37
    const-string v0, "is twinspace show japanese return false"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 40
    :cond_3
    const-string v0, "is twinspace show other language check switch"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VM2Bridge;->supportVM()Z

    move-result v0

    return v0
.end method

.method public static setShow(I)V
    .locals 2

    .line 48
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "sp_show_twin_space"

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    const-string v0, "saveCustomData"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/VM2Bridge;->checkDeviceLevel(Ljava/lang/String;)V

    return-void
.end method
