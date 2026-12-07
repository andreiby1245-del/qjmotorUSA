.class public Lnet/easyconn/carman/fragment/HWQrFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "HWQrFragment.java"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnHudConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/fragment/HWQrFragment$TimeOutRunnable;
    }
.end annotation


# static fields
.field private static final PATTERN_NUMBER:Ljava/util/regex/Pattern;

.field private static final PERMISSION_CAMERA:[Ljava/lang/String;

.field private static final REQUEST_CAMERA:I = 0x1

.field private static final REQUEST_LOCATION:I = 0x2

.field private static final SCAN_FRAME_SIZE:I = 0xf0

.field private static final TAG:Ljava/lang/String; = "HWQrFragment"

.field public static final URL_HEAD_HTTPS:Ljava/lang/String; = "https://www.carbit.com.cn/"

.field private static final URL_PREFIX:Ljava/lang/String; = "http://www.carbit.com.cn"

.field private static final WAIT_TIME_OUT:I = 0x4e20

.field private static final WAIT_TIME_OUT_BLE:I = 0x3a98


# instance fields
.field private final QR_ACTION_BLE_NET:I

.field private mBleAddress:Ljava/lang/String;

.field private final mBleDeviceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/bluetooth/bean/IDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mCenterRect:Landroid/graphics/Rect;

.field private mDeviceAddress:Ljava/lang/String;

.field private mDeviceName:Ljava/lang/String;

.field private mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

.field private final mDialogRunnable:Ljava/lang/Runnable;

.field private mFindMatchedDevice:Z

.field private mIsBleConnect:Z

.field private mPxcConnectChangeRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

.field private onExecuteListener:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

.field private sn:Ljava/lang/String;

.field private final timeoutRunnable:Ljava/lang/Runnable;

.field private vQrScanHintView:Lnet/easyconn/carman/view/QrScanHintView;

.field private vQrScanLine:Lnet/easyconn/carman/qr/QrScanLine;

.field private vScanContainer:Landroid/view/ViewGroup;

.field private vScanView:Lcom/huawei/hms/hmsscankit/RemoteView;

.field private vTitle:Landroid/widget/TextView;

.field private vTitleLayout:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 127
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/fragment/HWQrFragment;->PERMISSION_CAMERA:[Ljava/lang/String;

    .line 138
    const-string v0, "[0-9]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/fragment/HWQrFragment;->PATTERN_NUMBER:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 155
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 140
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleDeviceMap:Ljava/util/Map;

    const/16 v0, 0x80

    .line 145
    iput v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->QR_ACTION_BLE_NET:I

    const/4 v0, 0x0

    .line 147
    iput-boolean v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mIsBleConnect:Z

    .line 149
    iput-boolean v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mFindMatchedDevice:Z

    .line 728
    new-instance v0, Lnet/easyconn/carman/fragment/HWQrFragment$TimeOutRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/fragment/HWQrFragment$TimeOutRunnable;-><init>(Lnet/easyconn/carman/fragment/HWQrFragment$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->timeoutRunnable:Ljava/lang/Runnable;

    .line 789
    new-instance v0, Lnet/easyconn/carman/fragment/HWQrFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/HWQrFragment$4;-><init>(Lnet/easyconn/carman/fragment/HWQrFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDialogRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 2

    .line 159
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 140
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleDeviceMap:Ljava/util/Map;

    const/16 v0, 0x80

    .line 145
    iput v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->QR_ACTION_BLE_NET:I

    const/4 v0, 0x0

    .line 147
    iput-boolean v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mIsBleConnect:Z

    .line 149
    iput-boolean v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mFindMatchedDevice:Z

    .line 728
    new-instance v0, Lnet/easyconn/carman/fragment/HWQrFragment$TimeOutRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/fragment/HWQrFragment$TimeOutRunnable;-><init>(Lnet/easyconn/carman/fragment/HWQrFragment$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->timeoutRunnable:Ljava/lang/Runnable;

    .line 789
    new-instance v0, Lnet/easyconn/carman/fragment/HWQrFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/HWQrFragment$4;-><init>(Lnet/easyconn/carman/fragment/HWQrFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDialogRunnable:Ljava/lang/Runnable;

    .line 160
    iput-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->onExecuteListener:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/fragment/HWQrFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/fragment/HWQrFragment;->wifiIpLinking(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/fragment/HWQrFragment;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->dismissLoadingDialog()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/fragment/HWQrFragment;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->removeEventBus()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/fragment/HWQrFragment;Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 0

    .line 109
    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->handleResult(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/fragment/HWQrFragment;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    .line 109
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/fragment/HWQrFragment;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    .line 109
    iput-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/fragment/HWQrFragment;)Z
    .locals 0

    .line 109
    iget-boolean p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mIsBleConnect:Z

    return p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/fragment/HWQrFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 109
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->timeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method private calAction(Ljava/lang/String;)[I
    .locals 2

    .line 700
    const-string p0, "\\|"

    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 701
    array-length p1, p0

    new-array p1, p1, [I

    const/4 v0, 0x0

    .line 702
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 703
    aget-object v1, p0, v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 705
    :try_start_0
    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, p1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-object p1
.end method

.method private checkApHotspot(Ljava/lang/String;)Z
    .locals 5

    .line 661
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 664
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->calAction(Ljava/lang/String;)[I

    move-result-object p0

    .line 665
    array-length p1, p0

    move v0, v1

    :goto_0
    if-ge v0, p1, :cond_2

    aget v2, p0, v0

    .line 666
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "intAction: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HWQrFragment"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_1

    and-int/lit16 v2, v2, 0x200

    const/16 v3, 0x200

    if-ne v2, v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private checkNetBle(Ljava/lang/String;)Z
    .locals 4

    .line 680
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 684
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->calAction(Ljava/lang/String;)[I

    move-result-object p1

    .line 685
    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget v3, p1, v2

    if-lez v3, :cond_1

    .line 687
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/fragment/HWQrFragment;->supportBleNetMode(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private checkPermission()V
    .locals 2

    .line 406
    sget-object v0, Lnet/easyconn/carman/fragment/HWQrFragment;->PERMISSION_CAMERA:[Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/fragment/HWQrFragment;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 407
    sget-object v0, Lnet/easyconn/carman/utils/LocationUtils;->LOCATION_PERMISSION:[Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/fragment/HWQrFragment;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 408
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->startWifiScanner()V

    .line 409
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->startScan()V

    return-void

    .line 411
    :cond_0
    const-string v0, "HWQrFragment"

    const-string v1, "location permission not granted"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    sget-object v0, Lnet/easyconn/carman/utils/LocationUtils;->LOCATION_PERMISSION:[Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/fragment/HWQrFragment;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 415
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/fragment/HWQrFragment;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method private checkPermissionGrant([Ljava/lang/String;)Z
    .locals 0

    .line 396
    invoke-static {}, Lnet/easyconn/carman/fragment/HWQrFragment;->isMarshmallowOrAbove()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 399
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private connectDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 3

    .line 868
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    const-string v1, "HWQrFragment"

    if-nez v0, :cond_0

    .line 869
    const-string p0, "mActivity is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 873
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->sn:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 874
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->sn:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ClientVerify;->setCarUUID(Ljava/lang/String;)V

    .line 876
    :cond_1
    iget v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 878
    invoke-direct {p0, v2}, Lnet/easyconn/carman/fragment/HWQrFragment;->toErrorView(Z)V

    return-void

    .line 879
    :cond_2
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_3

    .line 880
    const-string p1, "other device is connected, disconnect it"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    .line 882
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->finish()V

    return-void

    .line 884
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    .line 885
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 886
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string v1, "current is doing connecting"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->showConnectingDialog(Landroid/content/Context;)V

    goto :goto_0

    .line 889
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Z)V

    .line 891
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->finish()V

    return-void
.end method

.method private dismissLoadingDialog()V
    .locals 1

    .line 750
    new-instance v0, Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/fragment/HWQrFragment;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private findWifiP2pDeviceObject(Z)V
    .locals 5

    .line 758
    iget-boolean v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mFindMatchedDevice:Z

    const-string v1, "HWQrFragment"

    if-eqz v0, :cond_0

    .line 759
    const-string p0, "already handle matched device"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 762
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v0

    .line 763
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    .line 764
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDeviceName:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 765
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "findWifiP2pDeviceObject match device:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", showDialog:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 766
    iput-boolean p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mFindMatchedDevice:Z

    .line 767
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->removeEventBus()V

    .line 768
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->timeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 769
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDialogRunnable:Ljava/lang/Runnable;

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 770
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->dismissLoadingDialog()V

    .line 771
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->handleResult(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    return-void

    .line 778
    :cond_3
    const-string p1, "show dialog and wait for device available"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vScanView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz p1, :cond_4

    .line 780
    invoke-virtual {p1}, Lcom/huawei/hms/hmsscankit/RemoteView;->pauseContinuouslyScan()V

    .line 782
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vQrScanLine:Lnet/easyconn/carman/qr/QrScanLine;

    if-eqz p1, :cond_5

    .line 783
    invoke-virtual {p1}, Lnet/easyconn/carman/qr/QrScanLine;->pause()V

    .line 785
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDialogRunnable:Ljava/lang/Runnable;

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 786
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDialogRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private handleBleConnectResult()V
    .locals 1

    .line 621
    new-instance v0, Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/fragment/HWQrFragment;)V

    const/16 p0, 0xc

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private handleBleResult(Ljava/lang/String;)V
    .locals 6

    .line 934
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleBleResult->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HWQrFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 935
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 936
    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->parseResult(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 937
    const-string v0, "modelid"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 938
    const-string v2, "carbrand"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 939
    const-string v3, "carmode"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 940
    const-string v4, "gpsid"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 941
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 943
    invoke-static {}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->get()Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0, v2, v3}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->getResponse(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    :cond_0
    const-string v0, "ble"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 946
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    .line 947
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    .line 948
    iput-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleAddress:Ljava/lang/String;

    .line 949
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mBleDeviceMap is:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleDeviceMap:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleDeviceMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 951
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleDeviceMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 952
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    .line 953
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/ble/BleDispatcher;->connectHudDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    :cond_1
    return-void
.end method

.method private handleResult(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 3

    .line 834
    iget-boolean v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mIsBleConnect:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 835
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 836
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance p1, Lnet/easyconn/carman/fragment/ConnectErrorFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/fragment/ConnectErrorFragment;-><init>()V

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V

    :cond_0
    return-void

    .line 838
    :cond_1
    const-string v0, "HWQrFragment"

    if-nez p1, :cond_4

    .line 839
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not in device list"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 842
    const-string p1, "macAddress is null, to error view"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    invoke-direct {p0, v1}, Lnet/easyconn/carman/fragment/HWQrFragment;->toErrorView(Z)V

    return-void

    .line 844
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDiscoverPeersResult()Z

    move-result p1

    if-nez p1, :cond_3

    .line 846
    const-string p1, "discoverPeers failed, to error view"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    invoke-direct {p0, v1}, Lnet/easyconn/carman/fragment/HWQrFragment;->toErrorView(Z)V

    return-void

    .line 849
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "new WifiP2pDevice object by mac:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    new-instance p1, Landroid/net/wifi/p2p/WifiP2pDevice;

    invoke-direct {p1}, Landroid/net/wifi/p2p/WifiP2pDevice;-><init>()V

    .line 851
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDeviceName:Ljava/lang/String;

    iput-object v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    .line 852
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDeviceAddress:Ljava/lang/String;

    iput-object v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    const/4 v0, 0x3

    .line 853
    iput v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    .line 854
    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->connectDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void

    .line 857
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in device list, status:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->connectDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method

.method private initScanView()V
    .locals 10

    .line 253
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 256
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 257
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v3, 0x43700000    # 240.0f

    .line 259
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 261
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    .line 262
    div-int/lit8 v4, v1, 0x2

    div-int/lit8 v0, v0, 0x2

    sub-int v5, v4, v0

    iput v5, v3, Landroid/graphics/Rect;->left:I

    .line 263
    iget-object v3, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    add-int/2addr v4, v0

    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 264
    iget-object v3, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    div-int/lit8 v6, v2, 0x2

    sub-int/2addr v6, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v7, 0x1

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v7, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v6, v0

    iput v0, v3, Landroid/graphics/Rect;->top:I

    .line 265
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget-object v9, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    add-int/2addr v3, v9

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 269
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 270
    iput v5, v0, Landroid/graphics/Rect;->left:I

    .line 271
    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 272
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    sub-int/2addr v6, v3

    iput v6, v0, Landroid/graphics/Rect;->top:I

    .line 273
    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 275
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 276
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x0

    .line 277
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 278
    iput v4, v3, Landroid/graphics/Rect;->top:I

    .line 279
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 281
    iget-object v5, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 282
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 285
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 289
    iget-object v5, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iput v5, v3, Landroid/graphics/Rect;->top:I

    .line 290
    iget-object v5, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    iput v5, v3, Landroid/graphics/Rect;->right:I

    .line 291
    iget-object v5, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 292
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 299
    iget-object v5, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    iput v5, v3, Landroid/graphics/Rect;->left:I

    .line 300
    iget-object v5, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iput v5, v3, Landroid/graphics/Rect;->top:I

    .line 301
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 302
    iget-object v5, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 303
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 306
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 308
    iget-object v5, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iput v5, v3, Landroid/graphics/Rect;->top:I

    .line 309
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 310
    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    .line 311
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initScanView() mCenterRect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HWQrFragment"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    new-instance v1, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    invoke-direct {v1}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setContext(Landroid/app/Activity;)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setBoundingBox(Landroid/graphics/Rect;)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v1

    sget v3, Lcom/huawei/hms/ml/scan/HmsScan;->QRCODE_SCAN_TYPE:I

    new-array v5, v4, [I

    invoke-virtual {v1, v3, v5}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setFormat(I[I)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->setContinuouslyScan(Z)Lcom/huawei/hms/hmsscankit/RemoteView$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/hmsscankit/RemoteView$Builder;->build()Lcom/huawei/hms/hmsscankit/RemoteView;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vScanView:Lcom/huawei/hms/hmsscankit/RemoteView;

    .line 328
    new-instance v3, Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/fragment/HWQrFragment;)V

    invoke-virtual {v1, v3}, Lcom/huawei/hms/hmsscankit/RemoteView;->setOnResultCallback(Lcom/huawei/hms/hmsscankit/OnResultCallback;)V

    .line 352
    iget-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vScanView:Lcom/huawei/hms/hmsscankit/RemoteView;

    new-instance v3, Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v1, v3}, Lcom/huawei/hms/hmsscankit/RemoteView;->setOnErrorCallback(Lcom/huawei/hms/hmsscankit/OnErrorCallback;)V

    .line 353
    iget-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vScanContainer:Landroid/view/ViewGroup;

    iget-object v3, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vScanView:Lcom/huawei/hms/hmsscankit/RemoteView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    iget-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vQrScanHintView:Lnet/easyconn/carman/view/QrScanHintView;

    iget-object v3, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    sget v4, Lnet/easyconn/carman/common/R$string;->qr_scan_hint:I

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/fragment/HWQrFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4}, Lnet/easyconn/carman/view/QrScanHintView;->setRect(Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;)V

    .line 356
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vScanView:Lcom/huawei/hms/hmsscankit/RemoteView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hmsscankit/RemoteView;->onCreate(Landroid/os/Bundle;)V

    .line 357
    const-string/jumbo v0, "vScanView.onCreate()"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 360
    iget-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 361
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 362
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 363
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 364
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 365
    iget-object v2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vScanContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->white:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41900000    # 18.0f

    .line 366
    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 367
    sget v2, Lnet/easyconn/carman/common/R$string;->qr_scan_hint:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/fragment/HWQrFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    .line 368
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 369
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vScanContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static isMarshmallowOrAbove()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method static synthetic lambda$initScanView$1(I)V
    .locals 2

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError() code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HWQrFragment"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private parseResult(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 809
    const-string p0, "HWQrFragment"

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 811
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 812
    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object p1

    .line 813
    const-string v1, "&"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 814
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    .line 815
    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    goto :goto_1

    .line 819
    :cond_0
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    .line 820
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 821
    const-string v5, "UTF-8"

    invoke-static {v4, v5}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 823
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 826
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "params parse result:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 828
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private printScanResult([Lcom/huawei/hms/ml/scan/HmsScan;)V
    .locals 4

    .line 374
    const-string p0, "HWQrFragment"

    if-nez p1, :cond_0

    .line 375
    :try_start_0
    const-string p1, "onScanResult is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 378
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 379
    aget-object v1, p1, v0

    if-nez v1, :cond_1

    .line 381
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "result is null index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 383
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/huawei/hms/ml/scan/HmsScan;->getOriginalValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 387
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private removeEventBus()V
    .locals 1

    .line 483
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 484
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 485
    const-string p0, "HWQrFragment"

    const-string v0, "removeEventBus"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private showErrorToast(I)V
    .locals 0

    .line 725
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 726
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->finish()V

    return-void
.end method

.method private startBleScanAndConnect()V
    .locals 2

    .line 651
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->disconnectDevice()V

    .line 652
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->startUIScan()V

    .line 653
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDialogRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 654
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDialogRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private startScan()V
    .locals 1

    const/4 v0, 0x0

    .line 420
    iput-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDeviceName:Ljava/lang/String;

    .line 421
    iput-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDeviceAddress:Ljava/lang/String;

    .line 422
    iput-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->sn:Ljava/lang/String;

    .line 424
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vScanView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-nez v0, :cond_0

    .line 425
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->initScanView()V

    .line 426
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->onStart()V

    :cond_0
    return-void
.end method

.method private startWifiScanner()V
    .locals 1

    .line 180
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->startScanner(Z)V

    return-void
.end method

.method private toErrorView(Z)V
    .locals 1

    .line 899
    new-instance v0, Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/fragment/HWQrFragment;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private verifyScanResult(Ljava/lang/String;)V
    .locals 5

    .line 526
    const-string/jumbo v0, "verifyScanResult"

    const-string v1, "HWQrFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 528
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->vibrate()V

    .line 529
    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->parseResult(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 530
    const-string v2, "name"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDeviceName:Ljava/lang/String;

    .line 531
    const-string v2, "mac"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDeviceAddress:Ljava/lang/String;

    .line 532
    const-string v2, "sn"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->sn:Ljava/lang/String;

    .line 533
    const-string v2, "ip"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 534
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "qr ip: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "none"

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    const-string v3, "action"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 536
    const-string v4, "http://www.carbit.com.cn"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "https://www.carbit.com.cn/"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 606
    :cond_1
    sget p1, Lnet/easyconn/carman/common/R$string;->qr_result_not_support:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->showErrorToast(I)V

    return-void

    .line 537
    :cond_2
    :goto_1
    invoke-direct {p0, v3}, Lnet/easyconn/carman/fragment/HWQrFragment;->checkApHotspot(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 538
    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->handleBleResult(Ljava/lang/String;)V

    .line 541
    :cond_3
    invoke-direct {p0, v3}, Lnet/easyconn/carman/fragment/HWQrFragment;->checkNetBle(Ljava/lang/String;)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    .line 542
    iput-boolean v4, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mIsBleConnect:Z

    .line 544
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->clearPreApInfo()V

    .line 545
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/ble_net/BleNetHelper;->setBleNet(Z)V

    .line 546
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    .line 548
    const-string p1, "bm"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleAddress:Ljava/lang/String;

    .line 549
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vScanView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz p1, :cond_4

    .line 550
    invoke-virtual {p1}, Lcom/huawei/hms/hmsscankit/RemoteView;->pauseContinuouslyScan()V

    .line 552
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vQrScanLine:Lnet/easyconn/carman/qr/QrScanLine;

    if-eqz p1, :cond_5

    .line 553
    invoke-virtual {p1}, Lnet/easyconn/carman/qr/QrScanLine;->pause()V

    .line 555
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->setBleMacAddress(Ljava/lang/String;)V

    .line 556
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->handleBleConnectResult()V

    return-void

    .line 557
    :cond_6
    invoke-direct {p0, v3}, Lnet/easyconn/carman/fragment/HWQrFragment;->checkApHotspot(Ljava/lang/String;)Z

    move-result p1

    const-string v3, "ssid"

    if-eqz p1, :cond_a

    .line 558
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 559
    const-string v3, "pwd"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 560
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AP hotspot: ssid="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ip="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiEnabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 571
    sget p0, Lnet/easyconn/carman/common/R$string;->cannot_open_wifi:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    return-void

    .line 573
    :cond_7
    iget-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->sn:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 574
    iget-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->sn:Ljava/lang/String;

    invoke-static {v1}, Lnet/easyconn/carman/utils/ClientVerify;->setCarUUID(Ljava/lang/String;)V

    .line 576
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v3, "show_hotspot_by_hand"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_9

    .line 577
    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v1, :cond_d

    .line 579
    sget v3, Lnet/easyconn/carman/common/R$string;->please_connect_hotspot_by_hand:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/fragment/HWQrFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    .line 580
    sget v3, Lnet/easyconn/carman/common/R$string;->function_i_know:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 581
    new-instance v3, Lnet/easyconn/carman/fragment/HWQrFragment$3;

    invoke-direct {v3, p0, p1, v0, v2}, Lnet/easyconn/carman/fragment/HWQrFragment$3;-><init>(Lnet/easyconn/carman/fragment/HWQrFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 588
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    .line 591
    :cond_9
    invoke-direct {p0, p1, v0, v2}, Lnet/easyconn/carman/fragment/HWQrFragment;->wifiIpLinking(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 594
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDeviceName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 595
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 597
    sget p1, Lnet/easyconn/carman/common/R$string;->qr_type_not_match:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->showErrorToast(I)V

    return-void

    .line 599
    :cond_b
    sget p1, Lnet/easyconn/carman/common/R$string;->devices_not_support:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->showErrorToast(I)V

    return-void

    .line 602
    :cond_c
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDeviceName:Ljava/lang/String;

    invoke-static {p1, v2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->saveQrIp(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    invoke-direct {p0, v4}, Lnet/easyconn/carman/fragment/HWQrFragment;->findWifiP2pDeviceObject(Z)V

    :cond_d
    return-void
.end method

.method private vibrate()V
    .locals 2

    .line 492
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    const-string/jumbo v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0xc8

    .line 494
    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 497
    const-string v0, "HWQrFragment"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private wifiIpLinking(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 613
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->stopWifiDirectExecutor()V

    .line 614
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object p0

    .line 615
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->setIpAddress(Ljava/lang/String;)V

    .line 616
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->requestWifiConnection(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 928
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 929
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 165
    const-string p0, "HWQrFragment"

    return-object p0
.end method

.method public getStringBy(I)Ljava/lang/String;
    .locals 1

    .line 923
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\n"

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$dismissLoadingDialog$3$net-easyconn-carman-fragment-HWQrFragment()V
    .locals 1

    .line 751
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 752
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method synthetic lambda$handleBleConnectResult$2$net-easyconn-carman-fragment-HWQrFragment(Z)V
    .locals 1

    .line 0
    if-eqz p1, :cond_1

    .line 623
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/BluetoothUtil;->isOpenBluetooth(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 624
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->startBleScanAndConnect()V

    return-void

    .line 626
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v0, 0x186a1

    .line 627
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/fragment/HWQrFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 630
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->finish()V

    return-void
.end method

.method synthetic lambda$initScanView$0$net-easyconn-carman-fragment-HWQrFragment([Lcom/huawei/hms/ml/scan/HmsScan;)V
    .locals 1

    .line 330
    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->printScanResult([Lcom/huawei/hms/ml/scan/HmsScan;)V

    if-eqz p1, :cond_2

    .line 331
    array-length v0, p1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_2

    .line 332
    invoke-virtual {p1}, Lcom/huawei/hms/ml/scan/HmsScan;->getOriginalValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 333
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 334
    sget-object v0, Lnet/easyconn/carman/fragment/HWQrFragment;->PATTERN_NUMBER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 336
    const-string p0, "HWQrFragment"

    const-string p1, "scan result error, rescan"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 340
    :cond_0
    const-string v0, "rom.carbit.lo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 342
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->finish()V

    .line 343
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->onExecuteListener:Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    if-eqz p0, :cond_2

    .line 344
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;->onScanCallBack(Ljava/lang/String;)V

    return-void

    .line 347
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->verifyScanResult(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method synthetic lambda$toErrorView$4$net-easyconn-carman-fragment-HWQrFragment(Z)V
    .locals 1

    .line 900
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_5

    .line 901
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->finish()V

    .line 902
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 903
    sget p0, Lnet/easyconn/carman/common/R$string;->qr_result_connected_retry:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 904
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 905
    sget p0, Lnet/easyconn/carman/common/R$string;->scan_error_hint_ap:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 906
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDiscoverPeersResult()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 907
    sget p1, Lnet/easyconn/carman/common/R$string;->qr_result_restart_retry:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 908
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/utils/LocationUtils;->hasLocationPermission(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 909
    sget p1, Lnet/easyconn/carman/common/R$string;->qr_result_location:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->getStringBy(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 910
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/utils/LocationUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 911
    sget p1, Lnet/easyconn/carman/common/R$string;->qr_result_gps:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->getStringBy(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 913
    :cond_4
    sget p1, Lnet/easyconn/carman/common/R$string;->qr_result_restart_retry:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 217
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 218
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 219
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 222
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 223
    new-instance v0, Lnet/easyconn/carman/fragment/HWQrFragment$2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment$2;-><init>(Lnet/easyconn/carman/fragment/HWQrFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mPxcConnectChangeRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    .line 246
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mPxcConnectChangeRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    .line 247
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mPxcConnectChangeRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->addConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    .line 248
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->checkPermission()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 637
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult-> "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "HWQrFragment"

    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const p3, 0x186a1

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 640
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->startBleScanAndConnect()V

    return-void

    .line 642
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->finish()V

    :cond_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 171
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss(I)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 186
    sget p0, Lnet/easyconn/carman/ec/R$layout;->activity_hw_qr:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 3

    .line 460
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vScanView:Lcom/huawei/hms/hmsscankit/RemoteView;

    const-string v1, "HWQrFragment"

    if-eqz v0, :cond_0

    .line 461
    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onDestroy()V

    .line 462
    const-string/jumbo v0, "vScanView.onDestroy()"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    .line 466
    const-string v0, "remove timeoutRunnable when onDestroy"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->timeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 468
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDialogRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 469
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resetExecutorState()V

    .line 470
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->dismissLoadingDialog()V

    .line 472
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mPxcConnectChangeRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    if-eqz v0, :cond_1

    .line 473
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 474
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mPxcConnectChangeRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    .line 475
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mPxcConnectChangeRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->removeConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    const/4 v0, 0x0

    .line 476
    iput-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mPxcConnectChangeRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    .line 478
    :cond_1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 479
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->removeEventBus()V

    return-void
.end method

.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 994
    const-string p1, "HWQrFragment"

    const-string v0, "ble onDeviceConnected"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->dismissLoadingDialog()V

    .line 996
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->finish()V

    const/4 p1, 0x0

    .line 997
    iput-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleAddress:Ljava/lang/String;

    .line 998
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->startConnect()V

    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 0

    .line 1003
    const-string p0, "HWQrFragment"

    const-string p1, "ble onDeviceDisconnected"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 1

    .line 988
    const-string p1, "HWQrFragment"

    const-string v0, "ble onError"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 989
    iput-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleAddress:Ljava/lang/String;

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 451
    const-string/jumbo v0, "wifi_direct_device_change"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mDeviceName:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEventMainThread:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HWQrFragment"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 453
    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/HWQrFragment;->findWifiP2pDeviceObject(Z)V

    :cond_0
    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    .line 1008
    const-string p0, "HWQrFragment"

    const-string p1, "ble onReadDeviceInfo"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 503
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-ne p1, p2, :cond_2

    .line 505
    array-length p1, p3

    if-lez p1, :cond_0

    aget p1, p3, v0

    if-nez p1, :cond_0

    .line 506
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->checkPermission()V

    return-void

    .line 508
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    const-string p2, "android.permission.CAMERA"

    invoke-static {p1, p2}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 510
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mActivity:Landroid/app/Activity;

    sget p2, Lnet/easyconn/carman/ec/R$string;->camera_permission_denied:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    .line 512
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->finish()V

    return-void

    :cond_2
    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    .line 515
    array-length p1, p3

    const-string p2, "HWQrFragment"

    if-lez p1, :cond_3

    aget p1, p3, v0

    if-nez p1, :cond_3

    .line 516
    const-string p1, "location permission is granted"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 518
    :cond_3
    const-string p1, "location permission is forbidden"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->startWifiScanner()V

    .line 521
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->startScan()V

    :cond_4
    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 2

    .line 966
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BLE onScanDevice->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoConnect:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HWQrFragment"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    iget-object p2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleAddress:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 968
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->connectHudDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 969
    iget-object p2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleDeviceMap:Ljava/util/Map;

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 970
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleDeviceMap:Ljava/util/Map;

    iget-object p2, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 1

    .line 982
    const-string p1, "HWQrFragment"

    const-string v0, "ble onScanError"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 983
    iput-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleAddress:Ljava/lang/String;

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 432
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vScanView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz v0, :cond_0

    .line 433
    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onStart()V

    .line 434
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vQrScanLine:Lnet/easyconn/carman/qr/QrScanLine;

    iget-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mCenterRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/qr/QrScanLine;->setRect(Landroid/graphics/Rect;)V

    .line 435
    const-string v0, "HWQrFragment"

    const-string/jumbo v1, "vScanView.onStart()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onStart()V

    return-void
.end method

.method public onStartScan()V
    .locals 1

    .line 961
    const-string p0, "HWQrFragment"

    const-string v0, "ble onStartScan"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 442
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vScanView:Lcom/huawei/hms/hmsscankit/RemoteView;

    if-eqz v0, :cond_0

    .line 443
    invoke-virtual {v0}, Lcom/huawei/hms/hmsscankit/RemoteView;->onStop()V

    .line 444
    const-string v0, "HWQrFragment"

    const-string/jumbo v1, "vScanView.onStop()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onStop()V

    return-void
.end method

.method public onStopScan()V
    .locals 2

    .line 976
    const-string v0, "HWQrFragment"

    const-string v1, "ble onStopScan"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 977
    iput-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->mBleAddress:Ljava/lang/String;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 191
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 192
    sget p2, Lnet/easyconn/carman/ec/R$id;->rim:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vScanContainer:Landroid/view/ViewGroup;

    .line 193
    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vTitle:Landroid/widget/TextView;

    .line 194
    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vTitleLayout:Landroid/view/ViewGroup;

    .line 196
    sget p2, Lnet/easyconn/carman/ec/R$id;->qr_scan_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/QrScanHintView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vQrScanHintView:Lnet/easyconn/carman/view/QrScanHintView;

    .line 197
    sget p2, Lnet/easyconn/carman/ec/R$id;->qr_scan_line:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/qr/QrScanLine;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/HWQrFragment;->vQrScanLine:Lnet/easyconn/carman/qr/QrScanLine;

    .line 199
    sget p2, Lnet/easyconn/carman/ec/R$id;->v_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/fragment/HWQrFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/HWQrFragment$1;-><init>(Lnet/easyconn/carman/fragment/HWQrFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    sget-boolean p0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz p0, :cond_0

    .line 210
    const-string p0, "HWQrFragment"

    const-string p2, "disconnect when connected already"

    invoke-static {p0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public supportBleNetMode(I)Z
    .locals 0

    const/16 p0, 0x80

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
