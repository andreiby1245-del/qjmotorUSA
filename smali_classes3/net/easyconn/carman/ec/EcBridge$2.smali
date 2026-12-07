.class Lnet/easyconn/carman/ec/EcBridge$2;
.super Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;
.source "EcBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final mOnPXCReverseControlDisconnect:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

.field private mReversing:I

.field private final runnable:Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;

.field final synthetic this$0:Lnet/easyconn/carman/ec/EcBridge;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcBridge;)V
    .locals 1

    .line 767
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;-><init>()V

    .line 953
    new-instance v0, Lnet/easyconn/carman/ec/EcBridge$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcBridge$2$1;-><init>(Lnet/easyconn/carman/ec/EcBridge$2;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->mOnPXCReverseControlDisconnect:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    .line 1035
    new-instance v0, Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;-><init>(Lnet/easyconn/carman/ec/EcBridge;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->runnable:Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;

    return-void
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/ec/EcBridge$2;)I
    .locals 0

    .line 767
    iget p0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->mReversing:I

    return p0
.end method

.method static synthetic access$1302(Lnet/easyconn/carman/ec/EcBridge$2;I)I
    .locals 0

    .line 767
    iput p1, p0, Lnet/easyconn/carman/ec/EcBridge$2;->mReversing:I

    return p1
.end method

.method static synthetic lambda$onNotSupport5G$9()V
    .locals 2

    .line 1222
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    .line 1224
    sget v1, Lnet/easyconn/carman/common/R$string;->scan_error_hint_5g:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 1225
    sget v1, Lnet/easyconn/carman/common/R$string;->dialog_sure:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 1226
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    .line 1227
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->dismissMirrorLoadingDialog()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$onPxcForRvConnectChanged$8()V
    .locals 3

    .line 1130
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1133
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    .line 1134
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object v1

    .line 1133
    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    .line 1134
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryEasyConnectWifiEnable(Landroid/content/Context;)Z

    move-result v1

    .line 1133
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->startListener(Z)Z

    .line 1135
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->startOldRVStartListen()Z

    return-void
.end method

.method static synthetic lambda$onReceiveCarInfoNightMode$7(Ljava/lang/Boolean;)V
    .locals 2

    .line 1041
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v1, "ECP_C2P_CARINFO_NIGHTMODE"

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->setCarNightMode(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$onReceiveClientInfo$1(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 0

    .line 854
    invoke-static {p0}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    return-void
.end method

.method static synthetic lambda$onReceiveClientInfoEnd$3()V
    .locals 1

    .line 877
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->getInstance()Lnet/easyconn/carman/utils/OverSeaHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->getOverSeaResponse()V

    .line 878
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->getInstance()Lnet/easyconn/carman/utils/OverSeaHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->getCustommadeResponse()V

    return-void
.end method

.method static synthetic lambda$onReceiveClientInfoEnd$4(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 0

    .line 886
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/ReflectUtil;->onReceiveHuid(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$onReceiveSwitchToMainPage$10(Landroid/app/Activity;)V
    .locals 2

    .line 1250
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1251
    const-string v1, "net.easyconn.carman.home"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1252
    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onPxcForCarConnectChanged$5$net-easyconn-carman-ec-EcBridge$2()V
    .locals 1

    .line 905
    invoke-static {}, Lnet/easyconn/carman/utils/ReflectUtil;->ecPXCConnected()V

    .line 906
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/ForegroundService;->onEcConnected(Landroid/content/Context;)V

    .line 907
    invoke-static {}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->get()Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->checkAddFloatView()V

    .line 908
    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->getInstance()Lnet/easyconn/carman/AppStackChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/AppStackChecker;->start()V

    const/4 v0, 0x1

    .line 909
    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->onPxcConnectStatusChanged(Z)V

    .line 910
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    .line 911
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    .line 912
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge;->access$1700(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/ec/ConnectDialogRunnable;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->dismissDialogWhenConnected()V

    return-void
.end method

.method synthetic lambda$onPxcForCarConnectChanged$6$net-easyconn-carman-ec-EcBridge$2()V
    .locals 2

    .line 917
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/ec/EcBridge;->access$1502(Lnet/easyconn/carman/ec/EcBridge;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 918
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->runnable:Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 919
    invoke-static {}, Lnet/easyconn/carman/utils/ReflectUtil;->ecPXCDisconnected()V

    .line 920
    sget-object p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 921
    sget-object p0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->shutdownAll(Landroid/app/Application;)V

    .line 922
    const-string p0, "REASON_PXC_DISCONNECT"

    invoke-static {p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->stopMediaProjection(Ljava/lang/String;)V

    .line 923
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/ForegroundService;->onEcDisconnected(Landroid/content/Context;)V

    const/16 p0, 0xc

    .line 924
    invoke-static {p0}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    .line 925
    invoke-static {}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->get()Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->checkRemoveFloatView()V

    const/16 p0, 0xc8

    .line 927
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    .line 928
    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->getInstance()Lnet/easyconn/carman/AppStackChecker;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/AppStackChecker;->stop()V

    const/4 p0, 0x0

    .line 929
    invoke-static {p0}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->onPxcConnectStatusChanged(Z)V

    return-void
.end method

.method synthetic lambda$onReceiveClientInfo$0$net-easyconn-carman-ec-EcBridge$2(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 2

    .line 850
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/ChannelUtil;->initLinkChannel(Landroid/content/Context;Ljava/lang/String;)Z

    .line 851
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/ec/EcBridge;->access$1800(Lnet/easyconn/carman/ec/EcBridge;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onReceiveClientInfo$2$net-easyconn-carman-ec-EcBridge$2(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 1

    .line 865
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcBridge;->access$1700(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/ec/ConnectDialogRunnable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->setClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    .line 866
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge;->access$1700(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/ec/ConnectDialogRunnable;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->run()V

    return-void
.end method

.method public onCustomDataReceive(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;)V
    .locals 3

    .line 1195
    const-string p0, "EcBridge"

    if-nez p1, :cond_0

    .line 1196
    const-string p1, "receive customRequestData null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1199
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->getSubCmd()I

    move-result v0

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    .line 1201
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->getBody()[B

    move-result-object v0

    .line 1202
    array-length v1, v0

    if-lez v1, :cond_2

    .line 1203
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "receive CUSTOM_HEART_BEAT: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1207
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1208
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->getSubCmd()I

    move-result p0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->getBody()[B

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/ReflectUtil;->onReceiveCustomProtocol(I[B)V

    :cond_2
    return-void
.end method

.method public onMdnsFindEntry()V
    .locals 1

    .line 1214
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcBridge;->startListen(Z)V

    return-void
.end method

.method public onNotSupport5G()V
    .locals 0

    .line 1219
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 1220
    instance-of p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 1221
    new-instance p0, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda8;

    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onPxcForCarConnectChanged(Z)V
    .locals 2

    .line 900
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPxcForCarConnectChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 902
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v1, 0x771

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 903
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->getInstance()Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->start()V

    .line 904
    new-instance p1, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/ec/EcBridge$2;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 915
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v1, 0x770

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 916
    new-instance p1, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ec/EcBridge$2;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 931
    invoke-static {}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->get()Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->isFloatViewShowing()Z

    move-result p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/AppCommonInfoPrinter;->printAntiDisconnectInfo(Z)V

    .line 932
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "onPxcForCarDisconnect"

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->setMirrorOrientation(ILjava/lang/String;)V

    .line 934
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->release()V

    const/4 p0, 0x0

    .line 935
    invoke-static {p0}, Lnet/easyconn/carman/utils/DrivingModeUtils;->setMirrorFrom(Ljava/lang/String;)V

    .line 936
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->removeCarDesktopData()V

    .line 937
    invoke-static {}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->getInstance()Lnet/easyconn/carman/google/AuthorizationDevicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->dismissAuthorizationDeviceDialog()V

    .line 938
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    .line 939
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    .line 941
    :cond_1
    sget-object p0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge;->access$1202(Lnet/easyconn/carman/common/base/ProjectionType;)Lnet/easyconn/carman/common/base/ProjectionType;

    return-void
.end method

.method public onPxcForRvConnectChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1129
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onReceiveBluetoothConnected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 770
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveBluetoothConnected: carBtName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,carBtMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,phoneBtName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,phoneBtMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    .line 771
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 775
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    new-instance v2, Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    invoke-direct {v2, p3, p4, p1, p2}, Lnet/easyconn/carman/ec/EcBridge$MacInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lnet/easyconn/carman/ec/EcBridge;->access$602(Lnet/easyconn/carman/ec/EcBridge;Lnet/easyconn/carman/ec/EcBridge$MacInfo;)Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    .line 777
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 778
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 785
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$300()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 786
    iget-object p2, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p2}, Lnet/easyconn/carman/ec/EcBridge;->access$100(Lnet/easyconn/carman/ec/EcBridge;)V

    .line 787
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    const/16 p2, 0x1000

    invoke-static {p0, p2, p4}, Lnet/easyconn/carman/ec/EcBridge;->access$700(Lnet/easyconn/carman/ec/EcBridge;ILjava/lang/String;)V

    .line 788
    invoke-static {p1}, Lnet/easyconn/carman/utils/ReflectUtil;->onReceiveRequestBluetoothPermission(Ljava/lang/String;)V

    .line 789
    const-string p0, "onReceiveBluetoothConnected: Bluetooth check Permission not grant"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 793
    :cond_2
    new-instance v0, Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    invoke-direct {v0, p3, p4, p1, p2}, Lnet/easyconn/carman/ec/EcBridge$MacInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcBridge;->access$400(Lnet/easyconn/carman/ec/EcBridge;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    if-nez p1, :cond_3

    .line 796
    new-instance p1, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;

    iget-object p2, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;-><init>(Lnet/easyconn/carman/ec/EcBridge;Lnet/easyconn/carman/ec/EcBridge$1;)V

    .line 797
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;->setParameter(Lnet/easyconn/carman/ec/EcBridge$MacInfo;)V

    .line 799
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge;->access$400(Lnet/easyconn/carman/ec/EcBridge;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object p0

    invoke-interface {p0, v0, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 803
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 779
    :cond_4
    :goto_0
    const-string p2, "onReceiveBluetoothConnected: mBluetoothAdapter is null"

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    iget-object p2, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p2}, Lnet/easyconn/carman/ec/EcBridge;->access$100(Lnet/easyconn/carman/ec/EcBridge;)V

    .line 781
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    const/16 p2, 0x1001

    invoke-static {p0, p2, p4}, Lnet/easyconn/carman/ec/EcBridge;->access$700(Lnet/easyconn/carman/ec/EcBridge;ILjava/lang/String;)V

    .line 782
    invoke-static {p1}, Lnet/easyconn/carman/utils/ReflectUtil;->onReceiveRequestBluetoothEnable(Ljava/lang/String;)V

    return-void

    .line 772
    :cond_5
    :goto_1
    const-string p0, "onReceiveBluetoothConnected: carBtMac is null!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveBluetoothInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 808
    new-instance p0, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;-><init>()V

    .line 809
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->setMac(Ljava/lang/String;)V

    .line 810
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->setName(Ljava/lang/String;)V

    .line 811
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->setPin(Ljava/lang/String;)V

    .line 812
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setAutoLink(Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;)V

    return-void
.end method

.method public onReceiveCarInfo(Lorg/json/JSONObject;)V
    .locals 9

    .line 968
    const-string v0, "reversing"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->mReversing:I

    .line 969
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 970
    iget v2, p0, Lnet/easyconn/carman/ec/EcBridge$2;->mReversing:I

    const/4 v3, 0x2

    const/16 v4, 0x1011

    const/4 v5, 0x0

    const/16 v6, 0x1010

    if-ne v2, v6, :cond_0

    .line 971
    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    const/4 v7, 0x3

    invoke-virtual {v2, v7, v3, v5}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    .line 973
    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByReversingCar()V

    .line 974
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcBridge;->access$900(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/ec/EcBridge$2;->mOnPXCReverseControlDisconnect:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    goto :goto_0

    :cond_0
    if-ne v2, v4, :cond_1

    .line 976
    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    invoke-virtual {v2, v3, v5}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    .line 977
    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByReversingCar()V

    .line 979
    :cond_1
    :goto_0
    const-string v0, "bluetooth"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x1022

    if-eq v2, v3, :cond_3

    const/16 v7, 0x1023

    if-ne v2, v7, :cond_2

    goto :goto_1

    .line 983
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v7

    const/4 v8, -0x1

    invoke-virtual {v7, v5, v8, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onFail(Landroid/bluetooth/BluetoothDevice;IZ)V

    goto :goto_2

    .line 981
    :cond_3
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v7

    const-string v8, "onReceiveCarInfo"

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->removeShowDialogMessage(Ljava/lang/String;)V

    .line 985
    :goto_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 986
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v7

    invoke-virtual {v7, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setBlueToothSate(I)V

    .line 989
    :cond_4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 990
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 993
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcBridge;->access$1400(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 994
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcBridge;->access$1400(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getBTAddress()Ljava/lang/String;

    move-result-object v5

    .line 996
    :cond_5
    const-string v0, ""

    invoke-virtual {p0, v0, v5, v0, v0}, Lnet/easyconn/carman/ec/EcBridge$2;->onReceiveBluetoothConnected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    :cond_6
    const-string v0, "drivingMode"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 1003
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 1018
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcBridge;->access$1400(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 1021
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportSmartDrivingMode()Z

    move-result v0

    goto :goto_3

    :cond_7
    move v0, v1

    .line 1023
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "drivingMode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", supportDrivingMode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EcBridge"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v6, :cond_8

    const/4 p0, 0x1

    .line 1025
    invoke-static {p0}, Lnet/easyconn/carman/utils/DrivingModeUtils;->setDrivingModeNew(Z)V

    .line 1026
    invoke-static {p0}, Lnet/easyconn/carman/utils/DrivingModeUtils;->setDrivingMode(Z)V

    return-void

    :cond_8
    if-ne p1, v4, :cond_9

    .line 1028
    invoke-static {v1}, Lnet/easyconn/carman/utils/DrivingModeUtils;->setDrivingModeNew(Z)V

    .line 1029
    invoke-static {v1}, Lnet/easyconn/carman/utils/DrivingModeUtils;->setDrivingMode(Z)V

    .line 1030
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcBridge;->access$1400(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->mOnPXCReverseControlDisconnect:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    :cond_9
    return-void
.end method

.method public onReceiveCarInfoNightMode(Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 1040
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTrueMirrorMode()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1041
    :cond_0
    new-instance p0, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda3;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Boolean;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onReceiveCheckNetwork()Z
    .locals 6

    .line 1096
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->setSupportNetShare(Z)V

    .line 1098
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object p0

    .line 1099
    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    .line 1100
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    .line 1101
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 1102
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNetShare()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1103
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isServiceStarted()Z

    move-result p0

    if-nez p0, :cond_0

    .line 1104
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p0

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->startSocksServer(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    :cond_0
    if-eqz v1, :cond_1

    .line 1106
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isServiceStarted()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v4

    :cond_2
    return v1

    .line 1109
    :cond_3
    invoke-static {p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v3

    invoke-virtual {v3, p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryNetShareEnable(Landroid/content/Context;)Z

    move-result p0

    .line 1110
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "isNetOpen: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isNetShareSwitchOpen: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "EcBridge"

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_6

    .line 1113
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isServiceStarted()Z

    move-result p0

    if-nez p0, :cond_4

    .line 1114
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p0

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->startSocksServer(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    :cond_4
    if-eqz v1, :cond_5

    .line 1116
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isServiceStarted()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v4

    .line 1117
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->notifyConnecting(Z)V

    return v0

    .line 1120
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p0

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->notifyConnecting(Z)V

    return v4
.end method

.method public onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)I
    .locals 7

    .line 817
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->reset()V

    .line 818
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v0

    .line 819
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getUUID()Ljava/lang/String;

    move-result-object v1

    .line 820
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUName()Ljava/lang/String;

    move-result-object v2

    .line 821
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v3

    const/4 v4, 0x6

    const v5, -0x7ffffffc

    const/4 v6, 0x1

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    .line 822
    invoke-static {v3}, Lnet/easyconn/carman/ec/EcBridge;->access$900(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v3

    if-nez v3, :cond_1

    .line 824
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->support5G()Z

    move-result v3

    if-nez v3, :cond_1

    .line 825
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->getCheckState()Z

    move-result p1

    if-nez p1, :cond_0

    .line 826
    invoke-static {v6}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->setCheckState(Z)V

    .line 827
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcBridge;->access$1000(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onNotSupport5G()V

    .line 829
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    .line 830
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge;->access$1000(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onDeviceNotSupport5G()V

    return v5

    .line 835
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0, v1, v2}, Lnet/easyconn/carman/utils/ClientVerify;->checkHUID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v6, :cond_2

    .line 838
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getPxCVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ClientVerify;->savePXCVersion(Landroid/content/Context;Ljava/lang/String;)V

    .line 839
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/ClientVerify;->saveHUID(Landroid/content/Context;Ljava/lang/String;)V

    .line 840
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportOTAUpdate()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "support_ota"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 841
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->setSupportNetShare(Z)V

    .line 843
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 844
    const-string v2, "speechEngineType"

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getSupportSpeechEngine()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->reply(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 849
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/ec/EcBridge$2;Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 853
    new-instance p0, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda6;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v1

    :catch_0
    const p0, -0x7fffffff

    return p0

    :cond_2
    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    .line 858
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->dismissMirrorLoadingDialog()V

    return v5

    :cond_3
    const v0, 0x7fffffff

    const v2, -0x7ffffffb

    if-ne v1, v0, :cond_4

    return v2

    .line 864
    :cond_4
    new-instance v0, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/ec/EcBridge$2;Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return v2
.end method

.method public onReceiveClientInfoEnd(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 3

    .line 874
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object p0

    .line 875
    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setSwitchOnPXCConnect(Landroid/content/Context;)V

    .line 876
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 880
    const-string v0, "pxc"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->putActiveType(Landroid/content/Context;Ljava/lang/String;)V

    .line 881
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckMapboxPSN()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckGoogleMapPSN()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 882
    :cond_1
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 883
    const-string v2, "login"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->requestToken(Ljava/lang/String;Z)V

    .line 885
    :cond_2
    new-instance v0, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 888
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/OverSeaChannelUtils;->isNBJLChannel(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 889
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/SpUtil;->setProjectQualityType(Landroid/content/Context;Z)V

    .line 891
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTrueMirrorMode()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    return-void

    .line 892
    :cond_5
    :goto_0
    sget-object p0, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeSetting;->setPhoneThemeDefaultMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    .line 893
    sget-object p0, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeDefaultMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method public onReceiveDisableDownloadPhoneAudio()V
    .locals 0

    .line 1142
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->disablePhoneAudioDownload2Car()V

    return-void
.end method

.method public onReceiveDisableDownloadPhoneHud()V
    .locals 1

    .line 1147
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setPhoneHUDDownload2Car(Z)V

    return-void
.end method

.method public onReceiveEnabledDownloadPhoneAudio(ZZZZZ)V
    .locals 0

    .line 1152
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, p5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setAutoChangeMusicOverBluetooth(Z)V

    return-void
.end method

.method public onReceiveEnabledDownloadPhoneHud(ZZZ)V
    .locals 0

    .line 1157
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setPhoneHUDDownload2Car(Z)V

    .line 1158
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setPhoneHudDownloadRoadPicture(Z)V

    .line 1159
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setEnableDownloadLaneGuidancePicture(Z)V

    return-void
.end method

.method public onReceiveHudIconMax(I)V
    .locals 0

    .line 1164
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setHudMaxNaviIcon(I)V

    return-void
.end method

.method public onReceiveInputSelection(II)V
    .locals 0

    .line 1078
    :try_start_0
    sget-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->onReceiveInputSelection(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1080
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "exception = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EcBridge"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveInputTextAction(II)V
    .locals 0

    .line 1091
    sget-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->onReceiveInputTextAction(II)V

    return-void
.end method

.method public onReceiveInputTextChange(Ljava/lang/String;)V
    .locals 0

    .line 1086
    sget-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->onReceiveInputTextChange(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveNotifyBleHidStatus(I)V
    .locals 1

    .line 1048
    invoke-static {p1}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->onReceiveNotifyBleHidStatus(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1050
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->runnable:Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;->setStatus(I)V

    .line 1051
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->runnable:Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;

    const/16 v0, 0xbb8

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 1054
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->runnable:Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;->setStatus(I)V

    .line 1055
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/ec/EcBridge;->access$1502(Lnet/easyconn/carman/ec/EcBridge;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 1056
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->runnable:Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveNotifyOtaFtpFile(Lorg/json/JSONObject;)V
    .locals 0

    .line 1062
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->onReceiveNotifyOtaFtpFile(Lorg/json/JSONObject;)V

    return-void
.end method

.method public onReceiveNotifyOtaFtpFileDownload(Lorg/json/JSONObject;)V
    .locals 0

    .line 1067
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->onReceiveNotifyOtaFtpFileDownload(Lorg/json/JSONObject;)V

    return-void
.end method

.method public onReceiveSendBtnEventToPhone(II)V
    .locals 4

    .line 1169
    new-instance p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;-><init>()V

    .line 1170
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->setKeyType(I)I

    move-result v0

    .line 1171
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->setAction(I)I

    move-result v1

    .line 1172
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "receive key: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " type: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EcBridge"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    .line 1174
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->getInstance()Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->addKey(Lnet/easyconn/carman/sdk_communication/MultifunctionKey;)V

    return-void

    .line 1176
    :cond_0
    const-string p0, "add fail!!!"

    invoke-static {p2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveStartOtaFtpService(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1072
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/ftp/OtaManager;->startFtpServer(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public onReceiveStatistics(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceiveStopService()V
    .locals 0

    .line 1259
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->onReceiveStopService()V

    .line 1260
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->disconnectEc()V

    return-void
.end method

.method public onReceiveSwitchFront()V
    .locals 1

    .line 1186
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onReceiveSwitchFront: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EcBridge"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1189
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    :cond_0
    return-void
.end method

.method public onReceiveSwitchToAppPage(II)V
    .locals 1

    .line 1235
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onReceiveSwitchToAppPage: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "EcBridge"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    iget-object p2, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p2}, Lnet/easyconn/carman/ec/EcBridge;->access$1600(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/ActivitySwitchRunnable;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/ActivitySwitchRunnable;->execute(I)V

    const/16 p2, 0x65

    if-ne p1, p2, :cond_0

    .line 1237
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1238
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz p1, :cond_0

    .line 1239
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    const/4 p1, 0x0

    const-string p2, "switch page ECP_APP_PAGE_PHONE_SCREEN "

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ec/EcBridge;->releasePresentation(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceiveSwitchToMainPage()V
    .locals 1

    .line 1246
    const-string p0, "EcBridge"

    const-string v0, "onReceiveSwitchToMainPage"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1247
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1249
    new-instance v0, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onVerifyFlavorFailure(Ljava/lang/String;I)V
    .locals 0

    .line 947
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/sdk_communication/PxcServiceCallBack;->onVerifyFlavorFailure(Ljava/lang/String;I)V

    .line 948
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onVerifyFlavorFailure: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EcBridge"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
