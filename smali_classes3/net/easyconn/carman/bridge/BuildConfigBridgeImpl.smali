.class public Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl;
.super Ljava/lang/Object;
.source "BuildConfigBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private requestPhoneStatePermission()V
    .locals 1

    .line 250
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 251
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 252
    const-string p0, "BuildConfigBridgeImpl"

    const-string v0, "isEcTrueMirror or isFloatMirror, no need request phone state permission"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 255
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->requestPhoneStatePermission()V

    return-void
.end method


# virtual methods
.method public getBuildFlavor()Ljava/lang/String;
    .locals 0

    .line 28
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->getBuildFlavor()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBuildHash()Ljava/lang/String;
    .locals 0

    .line 39
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->getBuildHash()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBuildType()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    const-string p0, ""

    return-object p0
.end method

.method public getEnvironment()Lnet/easyconn/carman/common/debug/Environment;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getProjectionType()I
    .locals 0

    .line 109
    invoke-super {p0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getProjectionType()I

    move-result p0

    return p0
.end method

.method public getSdkSpeechEngine()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getSdkSupportConnect(I)I
    .locals 0

    .line 129
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportConnect(I)I

    move-result p0

    return p0
.end method

.method public getSdkSupportFunction(I)I
    .locals 0

    .line 134
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportFunction(I)I

    move-result p0

    return p0
.end method

.method public getSdkSupportThirdApp()Z
    .locals 0

    .line 114
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportThirdApp()Z

    move-result p0

    return p0
.end method

.method public getXProject()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public isCPlus()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isEasyRide()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isFord()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isLHU()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isMotoOrEasyRide()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isMotoTool()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isMotorGy()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isNeutral()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isOnlySupportMirror()Z
    .locals 0

    .line 204
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isOnlySupportMirror()Z

    move-result p0

    return p0
.end method

.method public isPipeSdk()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isPxcFloatMirror()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSdk()Z
    .locals 0

    .line 99
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    return p0
.end method

.method public isSdkSupportStandardBluetoothEc()Z
    .locals 0

    .line 169
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportStandardBluetoothEc()Z

    move-result p0

    return p0
.end method

.method public isStand()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isVivo()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$runOnConnectDevicePermissionGrant$0$net-easyconn-carman-bridge-BuildConfigBridgeImpl(Ljava/lang/Runnable;Z)V
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 233
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 235
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl;->requestPhoneStatePermission()V

    return-void
.end method

.method synthetic lambda$runOnConnectDevicePermissionGrant$1$net-easyconn-carman-bridge-BuildConfigBridgeImpl(Ljava/lang/Runnable;)V
    .locals 1

    .line 231
    new-instance v0, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl;Ljava/lang/Runnable;)V

    const/16 p0, 0xc

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public locationNeedAddress()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public runOnConnectDevicePermissionGrant(Ljava/lang/Runnable;)V
    .locals 2

    .line 223
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/16 v1, 0xc

    .line 224
    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v1

    .line 225
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkAnyPermissionsGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 227
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 229
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl;->requestPhoneStatePermission()V

    return-void

    .line 231
    :cond_1
    new-instance v1, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/bridge/BuildConfigBridgeImpl;Ljava/lang/Runnable;)V

    .line 237
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 238
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 241
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    const/16 p1, 0x3e8

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public support5_0EC()Z
    .locals 0

    .line 44
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStandWws()Z

    move-result p0

    return p0
.end method

.method public supportBlueToothVoice()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public supportCircleSlideSpeech()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public supportFrontMirror()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public supportTrueMirrorMode()Z
    .locals 0

    .line 164
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTrueMirrorMode()Z

    move-result p0

    return p0
.end method

.method public supportVerifyADB()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public supportVirtualLauncher()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public supportVmMainIcon()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public supportVmSystemNaviBar()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public verifyFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 0

    .line 144
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/config/EcSdkConfig;->verifyFlavor(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public verifyFlavorByServer()Z
    .locals 0

    .line 139
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->verifyFlavorByDispatcher()Z

    move-result p0

    return p0
.end method
