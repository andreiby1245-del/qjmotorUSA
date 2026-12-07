.class public Lnet/easyconn/carman/HomeActivity;
.super Lnet/easyconn/carman/ec/EcBaseActivity;
.source "HomeActivity.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/IPhoneListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/HomeActivity$USBReceiver;,
        Lnet/easyconn/carman/HomeActivity$ShortCutRunnable;
    }
.end annotation


# static fields
.field public static final ACTION_SHOW_COVER_INPUT:Ljava/lang/String; = "show_cover_input"

.field private static final DIRECT_START:Ljava/lang/String; = "direct_start"

.field private static final EXIT_DOUBLE_CLICK_INTERVAL_TIME:I = 0x7d0

.field private static final FIRST_START:Ljava/lang/String; = "first_start"

.field public static final FIRST_START_AUTO_APP:Ljava/lang/String; = "first_start_auto_app"

.field private static final REQUEST_CODE:I = 0x1f

.field private static final TAG:Ljava/lang/String; = "HomeActivity"

.field public static hasAutoLaunchAppStarted:Z = false

.field public static isApplicationExit:Z = false


# instance fields
.field private bindService:Lnet/easyconn/server/PackageService;

.field blackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private conn:Landroid/content/ServiceConnection;

.field private connPack:Landroid/content/ServiceConnection;

.field private googleMapPresenter:Lnet/easyconn/carman/google/map/GoogleMapPresenter;

.field private installAppBroadcastReceiver:Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

.field private interval:I

.field private isAnswering:Z

.field private isLaunchAutoApp:Z

.field private isPhonecoming:Z

.field private languageChangeReceiver:Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;

.field private final mEcStatusCallback:Lnet/easyconn/carman/ec/EcStatusCallback;

.field private mExitRecordTime:J

.field protected mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

.field private mKeyboardStatus:Lnet/easyconn/carman/utils/KeyboardStatus;

.field private final mLanguageChangeListener:Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;

.field private final mOTAUpdateRunnable:Ljava/lang/Runnable;

.field private final mOnConfigListener:Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;

.field private mOnCreateTime:J

.field private final mOtaUpdateCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

.field private mPhoneListenerUtils:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

.field private mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

.field private final mPxcConnectChangeRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

.field private final mSafeDriveOverRunnable:Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;

.field private mShouldShowOTAUpdateDialog:Z

.field private mSpeechMatcherBusiness:Lnet/easyconn/carman/speech/SpeechMatcherBusiness;

.field private final mStopSafeDriveOverRunnable:Lnet/easyconn/carman/StopSafeDriveOverlayRunnable;

.field private final mSwitchMirrorRunnable:Ljava/lang/Runnable;

.field private mWifiDirectPresenter:Lnet/easyconn/carman/WifiDirectPresenter;

.field private mWrcManager:Lnet/easyconn/carman/HomeWrcManager;

.field private mapConfigReceiver:Lcom/carbit/map/sdk/broadcast/ConfigBroadcastReceiver;

.field private final needBackgroundLocationTts:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final onTransferFinishCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;

.field private final refreshConnectStateRunnable:Ljava/lang/Runnable;

.field private final removeCoverRunnable:Ljava/lang/Runnable;

.field private requestingReadPhone:Z

.field private socketService:Landroid/content/Intent;

.field speechReceiver:Landroid/content/BroadcastReceiver;

.field usbReceiver:Lnet/easyconn/carman/HomeActivity$USBReceiver;

.field whiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5PsR981tUA5TwBjbcXYCrYi5ixw(Lnet/easyconn/carman/HomeActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->popAllFragment()Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 218
    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 234
    iput-boolean v0, p0, Lnet/easyconn/carman/HomeActivity;->isAnswering:Z

    .line 247
    iput-boolean v0, p0, Lnet/easyconn/carman/HomeActivity;->isLaunchAutoApp:Z

    .line 257
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->needBackgroundLocationTts:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 259
    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->blackList:Ljava/util/List;

    .line 260
    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->whiteList:Ljava/util/List;

    const/16 v1, 0x3e8

    .line 261
    iput v1, p0, Lnet/easyconn/carman/HomeActivity;->interval:I

    .line 264
    new-instance v1, Lnet/easyconn/carman/HomeActivity$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$1;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mEcStatusCallback:Lnet/easyconn/carman/ec/EcStatusCallback;

    .line 277
    new-instance v1, Lnet/easyconn/carman/HomeActivity$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$2;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mOnConfigListener:Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;

    .line 600
    new-instance v1, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->removeCoverRunnable:Ljava/lang/Runnable;

    .line 1028
    new-instance v1, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mOTAUpdateRunnable:Ljava/lang/Runnable;

    .line 1045
    new-instance v1, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mSwitchMirrorRunnable:Ljava/lang/Runnable;

    .line 1301
    iput-boolean v0, p0, Lnet/easyconn/carman/HomeActivity;->requestingReadPhone:Z

    .line 1509
    new-instance v1, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;

    invoke-direct {v1}, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mSafeDriveOverRunnable:Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;

    .line 1511
    new-instance v1, Lnet/easyconn/carman/StopSafeDriveOverlayRunnable;

    invoke-direct {v1}, Lnet/easyconn/carman/StopSafeDriveOverlayRunnable;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mStopSafeDriveOverRunnable:Lnet/easyconn/carman/StopSafeDriveOverlayRunnable;

    .line 1624
    new-instance v1, Lnet/easyconn/carman/HomeActivity$7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$7;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mLanguageChangeListener:Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;

    .line 1644
    new-instance v1, Lnet/easyconn/carman/HomeActivity$8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$8;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->speechReceiver:Landroid/content/BroadcastReceiver;

    .line 1721
    new-instance v1, Lnet/easyconn/carman/HomeActivity$9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$9;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->connPack:Landroid/content/ServiceConnection;

    .line 1739
    new-instance v1, Lnet/easyconn/carman/HomeActivity$10;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$10;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->conn:Landroid/content/ServiceConnection;

    .line 1918
    new-instance v1, Lnet/easyconn/carman/HomeActivity$11;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$11;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->refreshConnectStateRunnable:Ljava/lang/Runnable;

    .line 2116
    new-instance v1, Lnet/easyconn/carman/HomeActivity$12;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$12;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    iput-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mPxcConnectChangeRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    .line 2189
    iput-boolean v0, p0, Lnet/easyconn/carman/HomeActivity;->mShouldShowOTAUpdateDialog:Z

    .line 2193
    new-instance v0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mOtaUpdateCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    .line 2212
    new-instance v0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda5;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/HomeActivity;->onTransferFinishCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/HomeActivity;Lnet/easyconn/server/PackageService;)Lnet/easyconn/server/PackageService;
    .locals 0

    .line 218
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity;->bindService:Lnet/easyconn/server/PackageService;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/HomeActivity;)V
    .locals 0

    .line 218
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->checkUsbStatus()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/HomeActivity;)Lnet/easyconn/carman/view/PhonePalaceGridRootView;
    .locals 0

    .line 218
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    return-object p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/HomeActivity;Z)Z
    .locals 0

    .line 218
    iput-boolean p1, p0, Lnet/easyconn/carman/HomeActivity;->mShouldShowOTAUpdateDialog:Z

    return p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/HomeActivity;)I
    .locals 0

    .line 218
    iget p0, p0, Lnet/easyconn/carman/HomeActivity;->interval:I

    return p0
.end method

.method private bindSocketService()V
    .locals 4

    .line 1700
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/easyconn/carman/SocketService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeActivity;->socketService:Landroid/content/Intent;

    .line 1701
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->conn:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/HomeActivity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 1703
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1704
    const-string v1, "net.easyconn.server.PackageService"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1705
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1707
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1709
    const-string v1, "HomeActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1712
    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1713
    const-string v1, "net.easyconn.server.FromActivity"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1714
    const-string v1, "AIDL"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1715
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1716
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->connPack:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/HomeActivity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method private checkPhonePermissionAndSetListener()V
    .locals 5

    .line 1303
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneListenerUtils:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    .line 1304
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    .line 1305
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneListenerUtils:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->startListen()V

    const/4 v0, 0x0

    .line 1306
    iput-boolean v0, p0, Lnet/easyconn/carman/HomeActivity;->requestingReadPhone:Z

    .line 1307
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0xe

    .line 1309
    invoke-static {v2}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 1308
    const-string v4, "%s-deniedForever"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 1310
    iget-object v3, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneListenerUtils:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isListenPhoneState()Z

    move-result v3

    if-nez v3, :cond_1

    if-nez v0, :cond_1

    .line 1311
    invoke-static {p0, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    .line 1312
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_0

    .line 1313
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 1314
    iput-boolean v0, p0, Lnet/easyconn/carman/HomeActivity;->requestingReadPhone:Z

    goto :goto_0

    .line 1316
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->startListen()V

    :cond_1
    :goto_0
    const/16 v0, 0x13

    .line 1319
    invoke-static {p0, v0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    .line 1320
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1321
    new-instance v0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda17;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private checkUsbStatus()V
    .locals 2

    .line 1858
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ConfigUtils;->getBuildFlavor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_AE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1859
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ConfigUtils;->getBuildFlavor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_WE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1860
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ConfigUtils;->getBuildFlavor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_WE_EWM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1861
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ConfigUtils;->getBuildFlavor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_QE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1862
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ConfigUtils;->getBuildFlavor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_Test008"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1864
    :cond_0
    const-string v0, "SP_USB_DEBUG_DIALOG"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 1865
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/USBUtils;->isUsbAdbOpen(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/USBUtils;->isUsbCharging(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    .line 1866
    invoke-static {p0}, Lnet/easyconn/carman/utils/ECUtils;->showUsbDialog(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private exit()V
    .locals 8

    .line 1779
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 1780
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1781
    iput-wide v0, p0, Lnet/easyconn/carman/HomeActivity;->mExitRecordTime:J

    .line 1782
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->finish()V

    return-void

    .line 1784
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 1785
    const-string v0, "HomeActivity"

    const-string v1, "onBackPressed() PXCForCar.isConnecting() moveTaskToBack(true)"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1787
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/HomeActivity;->moveTaskToBack(Z)Z

    return-void

    .line 1788
    :cond_1
    iget-wide v4, p0, Lnet/easyconn/carman/HomeActivity;->mExitRecordTime:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x7d0

    cmp-long v2, v4, v6

    if-gez v2, :cond_4

    .line 1790
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->isECConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 1796
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->releaseScreenLock()V

    .line 1797
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->onDestroy()V

    .line 1798
    sput-boolean v3, Lnet/easyconn/carman/HomeActivity;->isApplicationExit:Z

    .line 1800
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->finish()V

    return-void

    .line 1791
    :cond_3
    :goto_0
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/HomeActivity;->moveTaskToBack(Z)Z

    .line 1792
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    .line 1802
    :cond_4
    sget v2, Lnet/easyconn/carman/common/R$string;->again_click_exit:I

    invoke-static {p0, v2}, Lnet/easyconn/carman/common/utils/XToast;->showToast(Landroid/content/Context;I)V

    .line 1803
    iput-wide v0, p0, Lnet/easyconn/carman/HomeActivity;->mExitRecordTime:J

    return-void
.end method

.method private getDirectStartType()Ljava/lang/String;
    .locals 1

    .line 978
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "direct_start"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getOverSeaList()V
    .locals 1

    .line 608
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda23;

    invoke-direct {v0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda23;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private initGoogleMapPresenter()V
    .locals 1

    .line 532
    new-instance v0, Lnet/easyconn/carman/google/map/GoogleMapPresenter;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/GoogleMapPresenter;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/HomeActivity;->googleMapPresenter:Lnet/easyconn/carman/google/map/GoogleMapPresenter;

    .line 533
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/GoogleMapPresenter;->init()V

    return-void
.end method

.method private initNotifyService()V
    .locals 3

    .line 511
    new-instance v0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private isDirectStartNotMap()Z
    .locals 1

    .line 545
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "direct_start"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 546
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->PHONE:Lnet/easyconn/carman/common/inter/IHomeType;

    .line 547
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->YOUTOBE:Lnet/easyconn/carman/common/inter/IHomeType;

    .line 548
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->SPOTIFY:Lnet/easyconn/carman/common/inter/IHomeType;

    .line 549
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->SETTING:Lnet/easyconn/carman/common/inter/IHomeType;

    .line 550
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->MEMBER_CENTER:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$getOverSeaList$6()V
    .locals 1

    .line 609
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->getInstance()Lnet/easyconn/carman/utils/OverSeaHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->getOverSeaResponse()V

    .line 610
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->getInstance()Lnet/easyconn/carman/utils/OverSeaHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->getCustommadeResponse()V

    return-void
.end method

.method static synthetic lambda$new$11()V
    .locals 2

    .line 1036
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 1037
    instance-of v0, v0, Lnet/easyconn/carman/system/layer/OtaLayer;

    if-eqz v0, :cond_0

    .line 1038
    const-string v0, "HomeActivity"

    const-string v1, "return because topLayer is OtaLayer"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1041
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/OtaLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method static synthetic lambda$new$20()V
    .locals 1

    .line 2215
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void
.end method

.method static synthetic lambda$new$21()V
    .locals 1

    .line 2221
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void
.end method

.method static synthetic lambda$new$22()V
    .locals 3

    .line 2214
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isNiProduct()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isFixTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2216
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isStandardProduct()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2217
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    .line 2218
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OTA transfer finish isDataReceiving: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomeActivity"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 2221
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->showMirrorOtaTransferFinishDialog(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    .line 2223
    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setLaunchDialogPage(I)V

    :cond_2
    return-void

    .line 2215
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->showPhoneOtaTransferFinishDialog(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$new$23()V
    .locals 1

    .line 2213
    new-instance v0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private permissionCheck()V
    .locals 2

    .line 537
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 538
    sget-object v0, Lnet/easyconn/carman/utils/LocationPermissionManager;->INSTANCE:Lnet/easyconn/carman/utils/LocationPermissionManager;

    new-instance v1, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->requestLocationPermissionByMapCard(Landroid/app/Activity;Lnet/easyconn/carman/utils/LocationPermissionCallback;)V

    return-void

    .line 540
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->checkPhonePermissionAndSetListener()V

    return-void
.end method

.method private popBack()V
    .locals 2

    .line 1474
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    .line 1475
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1476
    :goto_0
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/HomeActivity;->popFragment(Z)V

    return-void
.end method

.method private processIntent(Landroid/content/Intent;Z)V
    .locals 4

    if-eqz p1, :cond_6

    .line 731
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 732
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 734
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 735
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 736
    const-string v1, "net.easyconn.carman.action.home"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "HomeActivity"

    if-eqz v1, :cond_2

    .line 737
    const-string v0, "action_code"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 738
    const-string v3, "ori_guid_code"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v3, -0x5f

    if-ne v0, v3, :cond_0

    .line 741
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->unlockScreen()V

    .line 742
    new-instance p1, Landroid/content/Intent;

    const-string p2, "action_click_center_key"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_0
    const/16 v0, 0x2710

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_6

    const-wide/16 p1, 0x0

    .line 745
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/HomeActivity;->backToHomeUi(J)V

    return-void

    .line 748
    :cond_1
    const-string p0, "address"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 749
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onNewIntent()->>>address:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",isFromNewIntent:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 751
    :cond_2
    const-string p2, "android.intent.action.VIEW"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "net.easyconn.carman.navi"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    .line 753
    :cond_3
    const-string p1, "show_cover_input"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 754
    const-string p1, "onNewIntent()->>>action:show_cover_input"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    new-instance p1, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda16;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 761
    :cond_4
    const-string p1, "net.easyconn.carman.speech"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    .line 762
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->showSpeechDialog(Z)V

    return-void

    .line 752
    :cond_5
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeActivity;->processIntentFromNavigation(Landroid/content/Intent;)V

    :cond_6
    return-void
.end method

.method private processIntentFromNavigation(Landroid/content/Intent;)V
    .locals 1

    .line 1411
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1412
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "geo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1414
    :try_start_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->getThirdGeoPoint(Landroid/net/Uri;)[D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1418
    const-string p1, "HomeActivity"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private registAppInstallReceiver()V
    .locals 2

    .line 562
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->installAppBroadcastReceiver:Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

    if-nez v0, :cond_0

    .line 563
    new-instance v0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/HomeActivity;->installAppBroadcastReceiver:Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

    .line 564
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 565
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 566
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 567
    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 568
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->installAppBroadcastReceiver:Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/HomeActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private registLocaleReceiver()V
    .locals 2

    .line 1636
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->languageChangeReceiver:Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;

    if-nez v0, :cond_0

    .line 1637
    new-instance v0, Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;

    invoke-direct {v0}, Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/HomeActivity;->languageChangeReceiver:Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;

    .line 1638
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1639
    const-string v1, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1640
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->languageChangeReceiver:Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/HomeActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private sendDataToCover(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 721
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_0

    .line 722
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/inter/CoverInputView;

    if-eqz v0, :cond_0

    .line 723
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->sendDatas(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method private sendNoResultToCover()V
    .locals 1

    .line 713
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_0

    .line 714
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/inter/CoverInputView;

    if-eqz v0, :cond_0

    .line 715
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->sendDatas(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method private showNewAction()V
    .locals 2

    .line 1100
    invoke-static {}, Lnet/easyconn/carman/common/NewActionHelper;->getInstance()Lnet/easyconn/carman/common/NewActionHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/common/NewActionHelper;->init(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static startAutoLaunchApp(Landroid/content/Context;)V
    .locals 2

    .line 615
    sget-boolean v0, Lnet/easyconn/carman/HomeActivity;->hasAutoLaunchAppStarted:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 618
    :cond_0
    const-string v0, "system_auto_launch_app"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/common/entity/AppInfo;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/entity/AppInfo;

    if-eqz v0, :cond_1

    .line 620
    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 621
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 622
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x10000000

    .line 624
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 625
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    .line 626
    sput-boolean p0, Lnet/easyconn/carman/HomeActivity;->hasAutoLaunchAppStarted:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private unRegistLocaleReceiver()V
    .locals 1

    .line 1675
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->languageChangeReceiver:Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;

    if-eqz v0, :cond_0

    .line 1676
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/HomeActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 1677
    iput-object v0, p0, Lnet/easyconn/carman/HomeActivity;->languageChangeReceiver:Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public OnEasyConnect(Z)V
    .locals 9

    const-string v0, "HEADSET_"

    const-string v1, "A2DP_"

    .line 866
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OnEasyConnect: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HomeActivity"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    invoke-super {p0, p1}, Lnet/easyconn/carman/ec/EcBaseActivity;->OnEasyConnect(Z)V

    .line 868
    iget-object v2, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    if-eqz v2, :cond_0

    .line 869
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->onProjectionStatusChanged(Z)V

    .line 871
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 873
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/view/CoverStateView;->onEasyConnect(Z)V

    .line 875
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/sdk/server/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/server/ECSDKService;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/sdk/server/ECSDKService;->setConnectStatus(Z)V

    .line 877
    new-instance v2, Landroid/content/Intent;

    const-string v4, "easyconn_version_update_last_change"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/HomeActivity;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_e

    .line 880
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStandard()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 881
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v5, v5, Lnet/easyconn/carman/fragment/MapboxFragment;

    if-eqz v5, :cond_3

    .line 882
    invoke-static {p0}, Lnet/easyconn/carman/utils/MapboxUtils;->showMapboxPresentation(Landroid/content/Context;)V

    goto :goto_0

    .line 885
    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/utils/ECUtils;->checkSplitMapScreen(Landroid/content/Context;)V

    .line 887
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->lightScreenAndDarkLater()V

    .line 888
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 889
    const-string v6, "channel-name"

    invoke-static {p0}, Lnet/easyconn/carman/common/stats/StatsUtils;->getChannelName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v6

    if-eqz v6, :cond_4

    const-string/jumbo v6, "\u524d\u88c5"

    goto :goto_1

    :cond_4
    const-string/jumbo v6, "\u540e\u88c5"

    :goto_1
    const-string v7, "connect-flavor"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "OnEasyConnect: statsMap: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    sget-object v6, Lnet/easyconn/carman/common/stats/field/NewMotion;->HOME_CAR_MACHINE_CONNECT:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v6, v6, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v6, v5}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    .line 894
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->getInstance()Lnet/easyconn/carman/utils/OverSeaHelper;

    move-result-object v5

    invoke-virtual {v5, p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->noWhiteAndBlack(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 895
    new-instance v5, Lnet/easyconn/carman/HomeActivity$5;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/HomeActivity$5;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/HomeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 902
    :cond_5
    invoke-static {p0}, Lnet/easyconn/carman/accessibility/AccessibilityEventControl;->checkShowDialog(Landroid/content/Context;)V

    .line 904
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v5

    iget-boolean v5, v5, Lnet/easyconn/carman/ec/EcBridge;->isShowing:Z

    if-eqz v5, :cond_6

    .line 905
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v5

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    .line 908
    :cond_6
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 911
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 912
    invoke-virtual {v5, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_7

    move v6, v4

    goto :goto_3

    :cond_7
    move v6, v2

    .line 913
    :goto_3
    invoke-virtual {v5, v7}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v5

    if-ne v5, v7, :cond_8

    move v5, v4

    goto :goto_4

    :cond_8
    move v5, v2

    goto :goto_4

    :cond_9
    move v5, v2

    move v6, v5

    .line 915
    :goto_4
    sget-object v7, Lnet/easyconn/carman/common/stats/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v7, v7, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    sget-object v1, Lnet/easyconn/carman/common/stats/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v1, v1, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 919
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 922
    :cond_a
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->get()Lnet/easyconn/carman/common/utils/NiLockFloatManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->onReceiveClientInfo()V

    .line 923
    invoke-static {}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->getInstance()Lnet/easyconn/carman/google/AuthorizationDevicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->checkAuthorizationDevice()V

    .line 924
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    .line 925
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    .line 931
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, -0x1

    invoke-virtual {v1, v5, v6, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onFail(Landroid/bluetooth/BluetoothDevice;IZ)V

    if-eqz v0, :cond_f

    .line 933
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/HomeActivity;->moveTaskToBack(Z)Z

    .line 934
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_c

    .line 935
    sget v0, Lnet/easyconn/carman/common/R$string;->not_connect_bt_hint:I

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_7

    .line 937
    :cond_c
    sget v0, Lnet/easyconn/carman/common/R$string;->not_connect_bt_hint:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/HomeActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/CToast;->showCustomToast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7

    .line 926
    :cond_d
    :goto_6
    const-string v1, "bluetooth is connected"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_f

    .line 928
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/HomeActivity;->moveTaskToBack(Z)Z

    goto :goto_7

    .line 942
    :cond_e
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const-string v1, "HomeActivity OnEasyDisconnect"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->clearEncodingData(Ljava/lang/String;)V

    .line 944
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->HOME_CAR_MACHINE_DISCONNECT:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v0, v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0}, Lnet/easyconn/carman/common/stats/StatsUtils;->getChannelName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    invoke-static {}, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->get()Lnet/easyconn/carman/common/utils/NiLockFloatManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/NiLockFloatManager;->onPxcDisconnected()V

    .line 949
    :cond_f
    :goto_7
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 950
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_10

    if-nez p1, :cond_10

    move v1, v4

    goto :goto_8

    :cond_10
    move v1, v2

    .line 951
    :goto_8
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v5

    if-nez v5, :cond_11

    if-eqz p1, :cond_11

    move v2, v4

    .line 952
    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isPxcDataDisconnect: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRVDataConnect: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_12

    .line 954
    const-string p1, "pxc connect"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->showCover(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    if-nez p1, :cond_14

    .line 956
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_9

    .line 959
    :cond_13
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->removeCover()V

    goto :goto_a

    .line 957
    :cond_14
    :goto_9
    const-string p0, "PXCForRV isConnecting or pxcForCar is connecting"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-void
.end method

.method public addAppListFragmentForReslut(Landroid/os/Bundle;Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 2

    .line 1848
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;-><init>()V

    const/16 v1, 0x3e8

    .line 1849
    invoke-virtual {p0, p1, p2, v0, v1}, Lnet/easyconn/carman/HomeActivity;->addFragmentForReslut(Landroid/os/Bundle;Lnet/easyconn/carman/common/base/BaseFragment;Lnet/easyconn/carman/common/base/BaseFragment;I)V

    return-void
.end method

.method public addDebugFragment()V
    .locals 2

    .line 2098
    new-instance v0, Lnet/easyconn/carman/system/fragment/DebugFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/DebugFragment;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/HomeActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V

    return-void
.end method

.method public addEcFragment()V
    .locals 0

    return-void
.end method

.method public applyWindowBackground(Ljava/lang/Boolean;)V
    .locals 0

    .line 526
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    if-eqz p0, :cond_0

    .line 527
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->applyWindowBackground(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public back2Home()V
    .locals 2

    .line 1364
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    if-eqz v0, :cond_0

    .line 1365
    new-instance v1, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda24;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/HomeActivityHandler;->postDelayed(Ljava/lang/Runnable;I)V

    :cond_0
    return-void
.end method

.method public backToHomeUi(J)V
    .locals 0

    .line 1483
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isHomeActivityRunningOnTop(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1484
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lnet/easyconn/carman/HomeActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->startActivity(Landroid/content/Intent;)V

    .line 1487
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mCurrentDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mCurrentDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1488
    iget-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mCurrentDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 1491
    :cond_1
    new-instance p1, Lnet/easyconn/carman/HomeActivity$6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/HomeActivity$6;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cancelLandspace(I)V
    .locals 0

    return-void
.end method

.method public checkBackgroundLocationTts()V
    .locals 3

    .line 1146
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 1149
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->needBackgroundLocationTts:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1150
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1151
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isNavigation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->isNavigation()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isTracking: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/carbit/map/sdk/utils/TrackUtil;->INSTANCE:Lcom/carbit/map/sdk/utils/TrackUtil;

    invoke-virtual {v2}, Lcom/carbit/map/sdk/utils/TrackUtil;->isTracking()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1153
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->isNavigation()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/carbit/map/sdk/utils/TrackUtil;->INSTANCE:Lcom/carbit/map/sdk/utils/TrackUtil;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/utils/TrackUtil;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1154
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->getImpl()Lnet/easyconn/carman/utils/VoiceBridgeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->isCalling()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1155
    const-string p0, "isCalling, do not play TTS"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1158
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->needBackgroundLocationTts:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1159
    invoke-static {}, Lnet/easyconn/carman/speech/TTSPlayer;->getInstance()Lnet/easyconn/carman/speech/TTSPlayer;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->background_location_hint:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/HomeActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lnet/easyconn/carman/speech/TTSPlayer;->text(Ljava/lang/String;Lnet/easyconn/carman/speech/TTSPlayer$Action;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public checkMyPermission(Z)V
    .locals 0

    return-void
.end method

.method public clearPreAddAppsConfig()V
    .locals 0

    return-void
.end method

.method public createMirrorPresentation(Landroid/content/Context;Landroid/view/Display;I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
    .locals 2

    .line 2182
    const-string v0, "HomeActivity"

    const-string v1, "createMirrorPresentation() "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2183
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->isVirtualMapType()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2184
    new-instance p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;I)V

    return-object p0

    .line 2186
    :cond_0
    new-instance p0, Lnet/easyconn/carman/mirror/MirrorPresentation;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/MirrorPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;I)V

    return-object p0
.end method

.method protected destoryYoutubeOrPhone()V
    .locals 0

    return-void
.end method

.method public dismissDialog()V
    .locals 1

    .line 2102
    new-instance v0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/HomeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public enforceLandspace(I)V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 1

    .line 1293
    invoke-super {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->finish()V

    const/4 v0, 0x0

    .line 1294
    invoke-virtual {p0, v0, v0}, Lnet/easyconn/carman/HomeActivity;->overridePendingTransition(II)V

    return-void
.end method

.method public getContainerId()I
    .locals 0

    .line 1335
    sget p0, Lnet/easyconn/carman/ec/R$id;->fl_container:I

    return p0
.end method

.method public getEcpEventLitener()Lnet/easyconn/carman/common/base/inter/EcpEventListener;
    .locals 1

    .line 770
    new-instance v0, Lnet/easyconn/carman/EcpEventImpl;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/EcpEventImpl;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-object v0
.end method

.method public getFragmentContainerId()I
    .locals 0

    .line 1990
    sget p0, Lnet/easyconn/carman/ec/R$id;->fl_container:I

    return p0
.end method

.method public getHomeHandler()Landroid/os/Handler;
    .locals 0

    .line 1110
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivityHandler;->getHomeHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public getHomeViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleLoginResult(I)V
    .locals 3

    const/4 v0, 0x1

    const-wide/16 v1, 0x1f4

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 700
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isGoogleMapValid()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 701
    new-instance p1, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda19;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda19;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 703
    :cond_1
    const-string p0, "googlemap"

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy(Ljava/lang/String;)V

    goto :goto_0

    .line 689
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isTwinspaceValid()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 690
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 691
    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->topClick(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 693
    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->topClick(Ljava/lang/String;)V

    goto :goto_0

    .line 696
    :cond_4
    const-string p0, "twinspace"

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy(Ljava/lang/String;)V

    goto :goto_0

    .line 686
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy()V

    goto :goto_0

    .line 679
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isSpotifyValid()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 680
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_0

    .line 682
    :cond_7
    const-string p0, "spotify"

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy(Ljava/lang/String;)V

    goto :goto_0

    .line 672
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 673
    new-instance p1, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda18;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda18;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 675
    :cond_9
    const-string p0, "mapbox"

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    .line 709
    sput p0, Lnet/easyconn/carman/google/LoginPresenter;->mIntentType:I

    return-void
.end method

.method public hideSoftInput()V
    .locals 2

    .line 1463
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1464
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1465
    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/HomeActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 1466
    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1468
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public isCoverConnecting()Z
    .locals 2

    .line 1993
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 1995
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1996
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1999
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isCoverType()Z
    .locals 0

    .line 2231
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->isCoverType()Z

    move-result p0

    return p0
.end method

.method public isDangerFragemt()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isMirrorType()Z
    .locals 0

    .line 2246
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->isMirrorType()Z

    move-result p0

    return p0
.end method

.method public isStandardType()Z
    .locals 0

    .line 2241
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->isStandardType()Z

    move-result p0

    return p0
.end method

.method public isSupportBle()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isVirtualMapType()Z
    .locals 0

    .line 2236
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->isVirtualMapType()Z

    move-result p0

    return p0
.end method

.method synthetic lambda$checkPhonePermissionAndSetListener$15$net-easyconn-carman-HomeActivity(Z)V
    .locals 3

    .line 1322
    const-string v0, "setSkipNotification"

    const-string v1, "HomeActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1323
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "checkEasyConnPermissions --> isRequestOk:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isListenPhoneState: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneListenerUtils:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isListenPhoneState()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", Read phone state: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1324
    const-string p1, "android.permission.READ_PHONE_STATE"

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1323
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1325
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneListenerUtils:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isListenPhoneState()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/HomeActivity;->requestingReadPhone:Z

    if-eqz v0, :cond_0

    .line 1326
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1327
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneListenerUtils:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->startListen()V

    :cond_0
    return-void
.end method

.method synthetic lambda$dismissDialog$17$net-easyconn-carman-HomeActivity()V
    .locals 1

    .line 2103
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mVirtualDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mVirtualDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2104
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mVirtualDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismissOnPxcDisconnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2105
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mVirtualDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method synthetic lambda$handleLoginResult$7$net-easyconn-carman-HomeActivity()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 673
    invoke-static {p0, v0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->toMapLayer(Landroid/content/Context;I)V

    return-void
.end method

.method synthetic lambda$handleLoginResult$8$net-easyconn-carman-HomeActivity()V
    .locals 0

    .line 701
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->toGoogleMapsLayer(Landroid/content/Context;)V

    return-void
.end method

.method synthetic lambda$initNotifyService$3$net-easyconn-carman-HomeActivity()V
    .locals 4

    .line 513
    const-string v0, "HomeActivity"

    :try_start_0
    const-string v1, "init NotifyService"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lnet/easyconn/carman/NotificationService;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 515
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 516
    invoke-virtual {p0, v1, v2, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 517
    invoke-virtual {p0, v1, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 519
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$new$12$net-easyconn-carman-HomeActivity()V
    .locals 2

    .line 1030
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mOTAUpdateRunnable run() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/HomeActivity;->mShouldShowOTAUpdateDialog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    iget-boolean v0, p0, Lnet/easyconn/carman/HomeActivity;->mShouldShowOTAUpdateDialog:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1034
    iput-boolean v0, p0, Lnet/easyconn/carman/HomeActivity;->mShouldShowOTAUpdateDialog:Z

    .line 1035
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->showPhoneHasRemoteUpdateDialog(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$new$13$net-easyconn-carman-HomeActivity()V
    .locals 4

    .line 1046
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SwitchMirrorRunnable() ->>>> ,isTrueMirror ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 1048
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v2

    iget-boolean v2, v2, Lnet/easyconn/carman/ec/EcBridge;->isShowing:Z

    if-eqz v2, :cond_5

    .line 1049
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1050
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1051
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isOnlySupportMirror()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1052
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result p0

    if-nez p0, :cond_0

    .line 1053
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/MirrorCoverImageManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/MirrorCoverImageManager;->stopMirrorFail()V

    .line 1055
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    return-void

    .line 1056
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1057
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    const/16 v3, 0x11

    if-eqz v2, :cond_2

    .line 1058
    invoke-static {v3}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    .line 1059
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->inferProjectionScreenType()V

    .line 1060
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openFloatMirror(Landroid/content/Context;)V

    goto :goto_0

    .line 1061
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1062
    invoke-static {v3}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    .line 1063
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->inferProjectionScreenType()V

    .line 1064
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    .line 1066
    :cond_3
    :goto_0
    const-string p0, "stopMediaProjection when resume"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1067
    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1069
    const-string v0, "isEcTrueMirror check ota runnable"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mOTAUpdateRunnable:Ljava/lang/Runnable;

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method synthetic lambda$new$18$net-easyconn-carman-HomeActivity(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 2194
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2195
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isNiProduct()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    .line 2196
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2197
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->showPhoneTransferDialog(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 2198
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 2200
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "should show ota update dialog: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HomeActivity"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2201
    iput-boolean p1, p0, Lnet/easyconn/carman/HomeActivity;->mShouldShowOTAUpdateDialog:Z

    .line 2202
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isNiProduct()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2203
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mOTAUpdateRunnable:Ljava/lang/Runnable;

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method synthetic lambda$new$19$net-easyconn-carman-HomeActivity(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 2193
    new-instance v0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/HomeActivity;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$new$5$net-easyconn-carman-HomeActivity()V
    .locals 2

    .line 601
    const-string v0, "HomeActivity"

    const-string v1, "onPXCConnectStateChange() removeCover"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 603
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->onHide()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-HomeActivity(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 344
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    .line 345
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->_mDisplayArea:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->_mDisplayArea:Landroid/view/View;

    .line 346
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/HomeActivity;->_mDisplayArea:Landroid/view/View;

    .line 347
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->_mDisplayArea:Landroid/view/View;

    .line 348
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    .line 345
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method synthetic lambda$onCreate$1$net-easyconn-carman-HomeActivity()V
    .locals 0

    .line 372
    invoke-static {p0}, Lnet/easyconn/server/RV20XXUpdate;->checkUpdate(Landroid/content/Context;)V

    .line 373
    invoke-static {p0}, Lnet/easyconn/server/RV10XXUpdate;->checkUpdate(Landroid/content/Context;)V

    return-void
.end method

.method synthetic lambda$onCreate$2$net-easyconn-carman-HomeActivity(Z)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    .line 487
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 489
    const-string p1, "navi state"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->showCover(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onDestroy$14$net-easyconn-carman-HomeActivity(Z)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    .line 1280
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    .line 1282
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->onDestroy()V

    return-void
.end method

.method synthetic lambda$onPXCConnectStateChange$16$net-easyconn-carman-HomeActivity()V
    .locals 1

    .line 1932
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 1933
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    if-eqz p0, :cond_0

    .line 1934
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->onPXCConnectStateChange(Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$permissionCheck$4$net-easyconn-carman-HomeActivity(ZZ)V
    .locals 0

    .line 538
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->checkPhonePermissionAndSetListener()V

    return-void
.end method

.method synthetic lambda$processIntent$9$net-easyconn-carman-HomeActivity()V
    .locals 2

    .line 756
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEventCenter()Lnet/easyconn/carman/common/eventbus/EventCenter;

    move-result-object v0

    .line 757
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 758
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToInput(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$updateHomeStatus$10$net-easyconn-carman-HomeActivity()V
    .locals 2

    .line 851
    invoke-static {}, Lnet/easyconn/carman/utils/Vm2HolderSpUtils;->enableVm2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 852
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v0

    const-string v1, "updateHomeStatus"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VM2Bridge;->loadSupportVmSwitch(Ljava/lang/String;)V

    .line 854
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->updateHomeStatus()V

    .line 855
    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v1, 0x7dd

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    .line 856
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 857
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    if-eqz p0, :cond_1

    .line 858
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->onCustomMadeResponse()V

    :cond_1
    return-void
.end method

.method public loginOut()V
    .locals 0

    .line 1620
    invoke-static {p0}, Lnet/easyconn/carman/utils/Accounts;->clearUserId(Landroid/content/Context;)V

    return-void
.end method

.method public musicPlayer2Home()V
    .locals 0

    .line 1689
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->popAllFragment()Z

    return-void
.end method

.method public needRequestTrueMirror()Z
    .locals 1

    .line 2251
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2254
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->isVirtualMapChannel()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2256
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public notifyTokenChange()V
    .locals 0

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 789
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/ec/EcBaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2711

    if-eq p1, v0, :cond_5

    const/16 v0, 0x2718

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 796
    const-string p1, "onActivityResult = requestCode = 3"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    invoke-static {p0}, Lnet/easyconn/carman/accessibility/AccessibilityEventControl;->checkShowDialog(Landroid/content/Context;)V

    return-void

    :cond_2
    const/16 v0, 0x7b

    if-ne p1, v0, :cond_3

    .line 799
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->lightScreenAndDarkLater()V

    .line 800
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onActivityResult, handle google sign in result, resultCode: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    invoke-static {p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getSignedInAccountFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    .line 802
    invoke-static {p0}, Lnet/easyconn/carman/google/LoginPresenter;->handleSignInResult(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :cond_3
    const p3, 0x186a1

    if-ne p1, p3, :cond_4

    const/4 p1, -0x1

    if-ne p2, p1, :cond_4

    .line 804
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    if-eqz p0, :cond_4

    .line 805
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->handleBleReconnect()V

    :cond_4
    :goto_0
    return-void

    .line 794
    :cond_5
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onActivityResult(II)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1425
    const-string v0, "HomeActivity"

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1426
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mCurrentDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mCurrentDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1427
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mCurrentDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    .line 1430
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 1431
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    .line 1432
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 1436
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mVirtualDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mVirtualDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1437
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mVirtualDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss(I)V

    return-void

    .line 1440
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->hideSoftInput()V

    if-nez v0, :cond_4

    .line 1443
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1444
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1445
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v2, 0x708

    invoke-direct {v1, v2}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 1446
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->cancelAllAnimators()V

    .line 1448
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->exit()V

    return-void

    .line 1451
    :cond_4
    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz v1, :cond_6

    .line 1452
    check-cast v0, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1453
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->popBack()V

    :cond_5
    :goto_0
    return-void

    .line 1456
    :cond_6
    invoke-super {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->onBackPressed()V

    return-void
.end method

.method public onClosespeaker()V
    .locals 2

    .line 1609
    const-string v0, "PhoneListener"

    const-string v1, "onClosespeaker"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1610
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/PhoneSpeakerController;->CloseSpeaker(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 313
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_dock:I

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyNavigationBarBackground(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 314
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 318
    invoke-super {p0, p1}, Lnet/easyconn/carman/ec/EcBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 319
    invoke-static {p0}, Lnet/easyconn/carman/common/ScreenParams;->init(Landroid/app/Activity;)V

    .line 320
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->setmHomeActivity(Landroid/app/Activity;)V

    .line 321
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->loadCardShowConfig()V

    .line 323
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStandard()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 324
    invoke-static {}, Lcom/smarx/notchlib/NotchScreenManager;->getInstance()Lcom/smarx/notchlib/NotchScreenManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/smarx/notchlib/NotchScreenManager;->setDisplayInNotch(Landroid/app/Activity;)V

    .line 326
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/HomeActivity;->mOnCreateTime:J

    .line 327
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    .line 330
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "startMode"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 331
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "HomeActivity"

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 332
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/HomeActivity;->moveTaskToBack(Z)Z

    const-wide/16 v3, 0x1f40

    .line 334
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 336
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 340
    :cond_1
    :goto_0
    new-instance p1, Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    .line 341
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity;->_mDisplayArea:Landroid/view/View;

    .line 342
    iget-object p1, p0, Lnet/easyconn/carman/HomeActivity;->_mDisplayArea:Landroid/view/View;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->setContentView(Landroid/view/View;)V

    .line 343
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda20;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 353
    invoke-static {p0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTransparent(Landroid/content/Context;)V

    .line 354
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 355
    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    goto :goto_1

    .line 357
    :cond_2
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 359
    :goto_1
    sget p1, Lnet/easyconn/carman/ec/R$id;->layout_cover:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/BaseCoverLayout;

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    .line 361
    invoke-static {}, Lnet/easyconn/carman/utils/SpeechUtils;->getInstance()Lnet/easyconn/carman/utils/SpeechUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/SpeechUtils;->init(Landroid/content/Context;)V

    .line 363
    new-instance p1, Lnet/easyconn/carman/utils/KeyboardStatus;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/utils/KeyboardStatus;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mKeyboardStatus:Lnet/easyconn/carman/utils/KeyboardStatus;

    .line 364
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/KeyboardStatus;->init()V

    .line 366
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/HomeActivity;->processIntent(Landroid/content/Intent;Z)V

    .line 367
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->permissionCheck()V

    .line 368
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 369
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 371
    :cond_3
    new-instance p1, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda21;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda21;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    const-wide/16 v3, 0xbb8

    invoke-static {p1, v3, v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 376
    new-instance p1, Lnet/easyconn/carman/HomeActivity$USBReceiver;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/HomeActivity$USBReceiver;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity;->usbReceiver:Lnet/easyconn/carman/HomeActivity$USBReceiver;

    .line 377
    new-instance p1, Landroid/content/IntentFilter;

    const-string v3, "android.hardware.usb.action.USB_STATE"

    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 378
    iget-object v3, p0, Lnet/easyconn/carman/HomeActivity;->usbReceiver:Lnet/easyconn/carman/HomeActivity$USBReceiver;

    invoke-virtual {p0, v3, p1}, Lnet/easyconn/carman/HomeActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 380
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 381
    const-string v3, "net.easyconn.carman.speech"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 382
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Config;->isSandbox()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 384
    const-string v3, "net.easyconn.drivemode.opened"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 385
    const-string v3, "net.easyconn.drivemode.closed"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 386
    const-string v3, "net.easyconn.drivemode.undefine"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 389
    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/HomeActivity;->speechReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v3, p1}, Lnet/easyconn/carman/utils/BroadcastReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 390
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->initNotifyService()V

    .line 392
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->registLocaleReceiver()V

    .line 393
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->registAppInstallReceiver()V

    .line 394
    iget-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mLanguageChangeListener:Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;

    invoke-static {p1}, Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;->registLanguageChangeListener(Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;)V

    .line 396
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "from"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 397
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 398
    invoke-static {p0}, Lnet/easyconn/carman/HomeActivity;->startAutoLaunchApp(Landroid/content/Context;)V

    .line 401
    :cond_5
    const-string/jumbo p1, "which_music"

    const-string v3, "local_music"

    invoke-static {p0, p1, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 402
    sget-object p1, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    new-instance v3, Lnet/easyconn/carman/HomeActivity$3;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/HomeActivity$3;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    invoke-virtual {p1, p0, v3}, Lnet/easyconn/carman/music/utils/MusicUtils;->refreshMusicList(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 424
    new-instance p1, Lnet/easyconn/carman/HomeActivityHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/HomeActivityHandler;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    .line 427
    invoke-static {}, Lnet/easyconn/carman/AccessoryManager;->getInstance()Lnet/easyconn/carman/AccessoryManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p1, p0, v3, v2}, Lnet/easyconn/carman/AccessoryManager;->onReceiveIntent(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 429
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/HomeActivity;->mPxcConnectChangeRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    .line 430
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/HomeActivity;->mPxcConnectChangeRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    .line 434
    invoke-static {p0}, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->addStateChangeListener(Landroid/content/Context;)V

    .line 436
    invoke-static {}, Lnet/easyconn/carman/sdk/server/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/server/ECSDKService;

    move-result-object p1

    new-instance v3, Lnet/easyconn/carman/ThirdAppService;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/ThirdAppService;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk/server/ECSDKService;->init(Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;)V

    .line 437
    new-instance p1, Lnet/easyconn/carman/HomeWrcManager;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/HomeWrcManager;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mWrcManager:Lnet/easyconn/carman/HomeWrcManager;

    .line 439
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->checkFailedOrderInfo()V

    .line 440
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo()V

    .line 441
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 443
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 444
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 445
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->isDirectStartNotMap()Z

    move-result p1

    if-nez p1, :cond_7

    .line 446
    const-string p1, "cardView"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->showCover(Ljava/lang/String;)V

    goto :goto_2

    .line 449
    :cond_6
    const-string p1, "onCreate pxc isConnecting, showCover"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    const-string p1, "onCreate"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->showCover(Ljava/lang/String;)V

    .line 454
    :cond_7
    :goto_2
    invoke-static {p0}, Lnet/easyconn/carman/speech/VoicePresenter;->init(Landroid/content/Context;)V

    .line 455
    invoke-static {}, Lnet/easyconn/carman/speech/TTSPlayer;->getInstance()Lnet/easyconn/carman/speech/TTSPlayer;

    .line 456
    new-instance p1, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mSpeechMatcherBusiness:Lnet/easyconn/carman/speech/SpeechMatcherBusiness;

    .line 457
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;->init()V

    .line 458
    const-string p1, "first_start"

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    .line 460
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 461
    sget-object p1, Lnet/easyconn/carman/common/stats/field/NewMotion;->APP_FIRST_START:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p1, p1, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 464
    iget-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mapConfigReceiver:Lcom/carbit/map/sdk/broadcast/ConfigBroadcastReceiver;

    if-nez p1, :cond_9

    .line 465
    new-instance p1, Lcom/carbit/map/sdk/broadcast/ConfigBroadcastReceiver;

    invoke-direct {p1}, Lcom/carbit/map/sdk/broadcast/ConfigBroadcastReceiver;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mapConfigReceiver:Lcom/carbit/map/sdk/broadcast/ConfigBroadcastReceiver;

    .line 467
    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mapConfigReceiver:Lcom/carbit/map/sdk/broadcast/ConfigBroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.carbit.map.config"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/utils/BroadcastReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 469
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ec/EcManager;->init(Lnet/easyconn/carman/config/SdkInitCallBackImpl;)V

    .line 470
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mEcStatusCallback:Lnet/easyconn/carman/ec/EcStatusCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ec/EcManager;->addEcStatusCallback(Lnet/easyconn/carman/ec/EcStatusCallback;)V

    .line 471
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcManager;->startPXC()V

    .line 472
    new-instance p1, Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/WifiDirectPresenter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mWifiDirectPresenter:Lnet/easyconn/carman/WifiDirectPresenter;

    .line 473
    new-instance v0, Lnet/easyconn/carman/HomeActivity$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeActivity$4;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/WifiDirectPresenter;->setOuterCallback(Lnet/easyconn/carman/common/base/WifiDirectCallBack;)V

    .line 485
    iget-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mWifiDirectPresenter:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->init()V

    .line 486
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda22;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper;->init(Lnet/easyconn/carman/utils/MapboxDataHelper$NaviStateChangeListener;)V

    .line 492
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 493
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->initGoogleMapPresenter()V

    .line 497
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;)V

    .line 498
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->getInstance()Lnet/easyconn/carman/utils/OverSeaHelper;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mOnConfigListener:Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setOnConfigListener(Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;)V

    .line 501
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    if-nez p0, :cond_c

    .line 502
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->deleteVMOS()V

    :cond_c
    return-void
.end method

.method protected onDestroy()V
    .locals 6

    .line 1170
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/HomeActivity;->mExitRecordTime:J

    sub-long/2addr v0, v2

    .line 1172
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "destroy cost : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    const-string v0, "onDestroy()"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1174
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->setmHomeActivity(Landroid/app/Activity;)V

    .line 1175
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-nez v2, :cond_0

    .line 1176
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1177
    const-string v2, "notification"

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/HomeActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 1178
    invoke-virtual {v2}, Landroid/app/NotificationManager;->cancelAll()V

    .line 1182
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    .line 1183
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/HomeActivity;->mEcStatusCallback:Lnet/easyconn/carman/ec/EcStatusCallback;

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/ec/EcManager;->removeEcStatusCallback(Lnet/easyconn/carman/ec/EcStatusCallback;)V

    .line 1184
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->setOnTransferFinishCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;)V

    .line 1185
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/HomeActivity;->mOtaUpdateCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/ftp/OtaManager;->unRegisterOtaUpdateCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    .line 1186
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v3

    .line 1187
    instance-of v3, v3, Lnet/easyconn/carman/HomeActivity;

    .line 1188
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isTopActivityHome = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1189
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lnet/easyconn/carman/HomeActivity;->mapConfigReceiver:Lcom/carbit/map/sdk/broadcast/ConfigBroadcastReceiver;

    if-eqz v4, :cond_1

    .line 1190
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/HomeActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1192
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/bridge/VMBridge;->releaseView()V

    .line 1193
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/bridge/VMBridge;->shutdown()V

    .line 1194
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->getInstance()Lnet/easyconn/carman/utils/OverSeaHelper;

    move-result-object v4

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setOnConfigListener(Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;)V

    .line 1196
    iget-object v4, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    if-eqz v4, :cond_2

    .line 1197
    invoke-virtual {v4}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->onDestroy()V

    .line 1199
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/sdk/server/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/server/ECSDKService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk/server/ECSDKService;->release()V

    .line 1200
    invoke-static {p0}, Lnet/easyconn/carman/speech/VoicePresenter;->release(Landroid/content/Context;)V

    .line 1201
    iget-object v4, p0, Lnet/easyconn/carman/HomeActivity;->mSpeechMatcherBusiness:Lnet/easyconn/carman/speech/SpeechMatcherBusiness;

    if-eqz v4, :cond_3

    .line 1202
    invoke-virtual {v4}, Lnet/easyconn/carman/speech/SpeechMatcherBusiness;->release()V

    .line 1204
    :cond_3
    iget-object v4, p0, Lnet/easyconn/carman/HomeActivity;->mWrcManager:Lnet/easyconn/carman/HomeWrcManager;

    if-eqz v4, :cond_4

    .line 1205
    invoke-virtual {v4}, Lnet/easyconn/carman/HomeWrcManager;->destroy()V

    .line 1207
    :cond_4
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/HomeActivity;->mPxcConnectChangeRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    .line 1208
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/HomeActivity;->mPxcConnectChangeRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    .line 1209
    iget-object v4, p0, Lnet/easyconn/carman/HomeActivity;->googleMapPresenter:Lnet/easyconn/carman/google/map/GoogleMapPresenter;

    if-eqz v4, :cond_5

    .line 1210
    invoke-virtual {v4}, Lnet/easyconn/carman/google/map/GoogleMapPresenter;->destroy()V

    .line 1213
    :cond_5
    sget-object v4, Lnet/easyconn/carman/music/utils/ScanUtils;->Companion:Lnet/easyconn/carman/music/utils/ScanUtils$Companion;

    invoke-virtual {v4}, Lnet/easyconn/carman/music/utils/ScanUtils$Companion;->get()Lnet/easyconn/carman/music/utils/ScanUtils;

    move-result-object v4

    invoke-virtual {v4, p0}, Lnet/easyconn/carman/music/utils/ScanUtils;->destroy(Landroid/content/Context;)V

    .line 1214
    const-string v4, "homeActivity -----------------onDestroy--------"

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1216
    invoke-static {p0}, Lnet/easyconn/carman/common/ForegroundService;->stop(Landroid/content/Context;)V

    .line 1218
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->usbReceiver:Lnet/easyconn/carman/HomeActivity$USBReceiver;

    if-eqz v1, :cond_6

    .line 1219
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/HomeActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1221
    :cond_6
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->installAppBroadcastReceiver:Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

    if-eqz v1, :cond_7

    .line 1222
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/HomeActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1223
    iput-object v0, p0, Lnet/easyconn/carman/HomeActivity;->installAppBroadcastReceiver:Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;

    .line 1226
    :cond_7
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mKeyboardStatus:Lnet/easyconn/carman/utils/KeyboardStatus;

    if-eqz v1, :cond_8

    .line 1227
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/KeyboardStatus;->destroy()V

    .line 1230
    :cond_8
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->connPack:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/HomeActivity;->unbindService(Landroid/content/ServiceConnection;)V

    .line 1232
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->speechReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_9

    .line 1233
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/HomeActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1235
    :cond_9
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->unRegistLocaleReceiver()V

    .line 1236
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mLanguageChangeListener:Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;

    invoke-static {v1}, Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;->unRegistLanguageChangeListener(Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;)V

    .line 1237
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 1238
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcBridge;->removeHandleMessage()V

    .line 1241
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/common/utils/XToast;->cancelToast()V

    if-nez v3, :cond_d

    .line 1244
    invoke-static {}, Lnet/easyconn/carman/MobclickAgent;->destroy()V

    .line 1246
    invoke-static {}, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->getInstance()Landroid/accessibilityservice/AccessibilityService;

    move-result-object v1

    .line 1247
    invoke-static {p0}, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->isEnable(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v1, :cond_b

    .line 1248
    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityService;->disableSelf()V

    :cond_b
    const/16 v1, 0xc8

    .line 1251
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    .line 1252
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lnet/easyconn/server/PackageService;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/HomeActivity;->stopService(Landroid/content/Intent;)Z

    .line 1253
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->socketService:Landroid/content/Intent;

    if-eqz v1, :cond_c

    .line 1254
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->conn:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/HomeActivity;->unbindService(Landroid/content/ServiceConnection;)V

    .line 1255
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lnet/easyconn/carman/SocketService;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/HomeActivity;->stopService(Landroid/content/Intent;)Z

    .line 1256
    iput-object v0, p0, Lnet/easyconn/carman/HomeActivity;->socketService:Landroid/content/Intent;

    .line 1258
    :cond_c
    invoke-static {p0}, Lnet/easyconn/carman/MobclickAgent;->onKillProcess(Landroid/content/Context;)V

    .line 1261
    :cond_d
    invoke-static {}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->destroy()V

    .line 1262
    invoke-static {}, Lnet/easyconn/carman/common/dialog/VirtualToastFactory;->destroy()V

    .line 1263
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 1264
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 1266
    :cond_e
    invoke-super {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->onDestroy()V

    .line 1267
    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    .line 1269
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mWifiDirectPresenter:Lnet/easyconn/carman/WifiDirectPresenter;

    if-eqz v0, :cond_f

    .line 1270
    invoke-virtual {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->release()V

    .line 1272
    :cond_f
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    const-string v1, "onDestroy"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->shutdown(Ljava/lang/String;)V

    .line 1273
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->shutdownAll(Landroid/app/Application;)V

    .line 1274
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_10

    .line 1275
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->destroy()V

    .line 1276
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->release()V

    .line 1278
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/HomeActivity;Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1285
    invoke-static {}, Lnet/easyconn/carman/JAdbd;->getInstance()Lnet/easyconn/carman/JAdbd;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/JAdbd;->releaseJAdbd()V

    const/4 p0, 0x0

    .line 1287
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    :cond_10
    return-void
.end method

.method public onEventMainThread(Lcom/carbit/map/sdk/eventbus/MessageEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 654
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/carbit/map/sdk/eventbus/MessageEvent;->getType()Lcom/carbit/map/sdk/eventbus/MessageType;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HomeActivity"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    invoke-virtual {p1}, Lcom/carbit/map/sdk/eventbus/MessageEvent;->getType()Lcom/carbit/map/sdk/eventbus/MessageType;

    move-result-object p0

    sget-object p1, Lcom/carbit/map/sdk/eventbus/MessageType;->STOP_NAVIGATION:Lcom/carbit/map/sdk/eventbus/MessageType;

    if-ne p0, p1, :cond_0

    .line 657
    invoke-static {}, Lnet/easyconn/carman/speech/TTSPlayer;->getInstance()Lnet/easyconn/carman/speech/TTSPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/TTSPlayer;->stop()V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 663
    const-string v0, "http_login_success_vip_info"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 664
    sget p1, Lnet/easyconn/carman/google/LoginPresenter;->mIntentType:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->handleLoginResult(I)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    .line 633
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x3f2

    if-ne v0, v1, :cond_0

    .line 634
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_4

    .line 635
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToInput(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 637
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x3f4

    if-ne v0, v1, :cond_2

    .line 638
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    if-ne p1, v0, :cond_1

    .line 639
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    const-string p1, "hide input"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover(Ljava/lang/String;)V

    return-void

    .line 641
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->showSoftInput()V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 643
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x3f6

    if-ne v0, v1, :cond_3

    .line 644
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->sendNoResultToCover()V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 645
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x3f5

    if-ne v0, v1, :cond_4

    .line 646
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 647
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeActivity;->sendDataToCover(Ljava/util/ArrayList;)V

    :cond_4
    return-void
.end method

.method public onHudConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    return-void
.end method

.method public onHudDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1887
    invoke-super {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->onLowMemory()V

    .line 1888
    const-string p0, "HomeActivity"

    const-string v0, "=======onLowMemory======="

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1392
    invoke-super {p0, p1}, Lnet/easyconn/carman/ec/EcBaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 1393
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNewIntent()->>>intent:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1394
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1395
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v0

    iput-boolean v1, v0, Lnet/easyconn/carman/ec/EcBridge;->isShowing:Z

    .line 1397
    :cond_0
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/HomeActivity;->processIntent(Landroid/content/Intent;Z)V

    .line 1400
    invoke-static {}, Lnet/easyconn/carman/AccessoryManager;->getInstance()Lnet/easyconn/carman/AccessoryManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lnet/easyconn/carman/AccessoryManager;->onReceiveIntent(Landroid/content/Context;Landroid/content/Intent;Z)V

    return-void
.end method

.method public onOpenspeaker()V
    .locals 2

    .line 1603
    const-string v0, "PhoneListener"

    const-string v1, "onOpenspeaker"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1604
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/PhoneSpeakerController;->OpenSpeaker(Landroid/content/Context;)V

    return-void
.end method

.method public onPXCConnectClear()V
    .locals 0

    .line 2175
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->refreshConnectState()V

    .line 2176
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->clearPairInfo()V

    return-void
.end method

.method public onPXCConnectStateChange()V
    .locals 3

    .line 1929
    invoke-super {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->onPXCConnectStateChange()V

    .line 1931
    new-instance v0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 1937
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 1938
    sget-boolean v1, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    .line 1941
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 1942
    iput-boolean v2, p0, Lnet/easyconn/carman/HomeActivity;->isLaunchAutoApp:Z

    .line 1943
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->dismissDialog()V

    .line 1944
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->releaseImageReader()V

    .line 1945
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->release()V

    .line 1947
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1948
    invoke-static {p0}, Lnet/easyconn/carman/utils/ECUtils;->checkHUID(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1949
    const-string v1, "HomeActivity"

    const-string v2, "onPXCConnectStateChange showCover"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1950
    const-string v1, "pxc connect"

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/HomeActivity;->showCover(Ljava/lang/String;)V

    .line 1952
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1953
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 1954
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->showMapMirrorWidget(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 1955
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    if-eqz v1, :cond_6

    .line 1956
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 1958
    check-cast v1, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->showMirrorButton(Z)V

    goto :goto_0

    .line 1963
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1964
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->showMapMirrorWidget(Ljava/lang/Boolean;)V

    .line 1966
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->removeCover()V

    .line 1969
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getStackFragments()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 1970
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 1971
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 1972
    instance-of v2, v1, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz v2, :cond_7

    .line 1973
    check-cast v1, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseFragment;->onPXCConnectStateChange(Z)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1115
    invoke-super {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->onPause()V

    .line 1116
    const-string v0, "HomeActivity"

    const-string v1, "onPause()---------------------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    if-eqz v0, :cond_0

    .line 1118
    invoke-virtual {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->onPause()V

    .line 1120
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    if-eqz v0, :cond_1

    .line 1121
    invoke-virtual {v0}, Lnet/easyconn/carman/HomeActivityHandler;->postPackageThread()V

    .line 1124
    :cond_1
    sget-boolean v0, Lnet/easyconn/carman/HomeActivity;->isApplicationExit:Z

    if-nez v0, :cond_2

    .line 1125
    invoke-static {p0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 1127
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1128
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnet/easyconn/carman/ec/EcBridge;->isShowing:Z

    .line 1129
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcBridge;->sendHandleMessage()V

    .line 1131
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mSwitchMirrorRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 1132
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    return-void
.end method

.method public onPhoneAnswer(Ljava/lang/String;)V
    .locals 2

    .line 1563
    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByPHONE()V

    .line 1564
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onPhoneAnswer: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HomeActivity"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1565
    iget-boolean p1, p0, Lnet/easyconn/carman/HomeActivity;->isAnswering:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 1568
    iput-boolean p1, p0, Lnet/easyconn/carman/HomeActivity;->isAnswering:Z

    .line 1570
    invoke-static {}, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->getInstance()Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->getPhoneRingingListener()Lnet/easyconn/carman/common/inter/PhoneRingingListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1571
    invoke-static {}, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->getInstance()Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->getPhoneRingingListener()Lnet/easyconn/carman/common/inter/PhoneRingingListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/PhoneRingingListener;->answerRingingCall()V

    .line 1573
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    if-eqz p0, :cond_2

    .line 1574
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->onPhoneCall()V

    .line 1576
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onPhoneCall()V

    .line 1578
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcManager;->setGoogleMapSpeakerEnabled(Z)V

    return-void
.end method

.method public onPhoneEnd()V
    .locals 3

    .line 1583
    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByPHONE()V

    const/4 v0, 0x0

    .line 1584
    iput-boolean v0, p0, Lnet/easyconn/carman/HomeActivity;->isPhonecoming:Z

    .line 1585
    iput-boolean v0, p0, Lnet/easyconn/carman/HomeActivity;->isAnswering:Z

    .line 1586
    invoke-static {}, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->getInstance()Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->getPhoneRingingListener()Lnet/easyconn/carman/common/inter/PhoneRingingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1587
    invoke-static {}, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->getInstance()Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->getPhoneRingingListener()Lnet/easyconn/carman/common/inter/PhoneRingingListener;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v1

    iget-boolean v1, v1, Lnet/easyconn/carman/ec/EcBridge;->isShowing:Z

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/inter/PhoneRingingListener;->endCall(Z)V

    .line 1589
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1590
    const-string v1, "type"

    const-string v2, "end"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1592
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->lightScreenAndDarkLater()V

    .line 1594
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcManager;->setGoogleMapSpeakerEnabled(Z)V

    return-void
.end method

.method public onPhoneRinging(Ljava/lang/String;)V
    .locals 0

    .line 1546
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->lightScreen()V

    .line 1547
    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByPHONE()V

    .line 1548
    iget-boolean p1, p0, Lnet/easyconn/carman/HomeActivity;->isAnswering:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 1552
    iput-boolean p1, p0, Lnet/easyconn/carman/HomeActivity;->isPhonecoming:Z

    .line 1553
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    if-eqz p0, :cond_1

    .line 1554
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->onPhoneCall()V

    .line 1556
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onPhoneCall()V

    .line 1558
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcManager;->setGoogleMapSpeakerEnabled(Z)V

    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 555
    invoke-super {p0, p1}, Lnet/easyconn/carman/ec/EcBaseActivity;->onPostCreate(Landroid/os/Bundle;)V

    .line 556
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->onTransferFinishCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->setOnTransferFinishCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;)V

    .line 557
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mOtaUpdateCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/ftp/OtaManager;->registerOtaUpdateCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    .line 558
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/OtaManager;->uploadOtaLog()V

    return-void
.end method

.method public onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V
    .locals 2

    .line 1077
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 1078
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1079
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_0

    .line 1080
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->removeCover()V

    goto :goto_0

    .line 1081
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_4

    .line 1082
    const-string p1, "onProjectionTypeChanged"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->showCover(Ljava/lang/String;)V

    goto :goto_0

    .line 1084
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1085
    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v1, :cond_2

    .line 1086
    const-string p1, "supportFloatingMirror change SPLIT_SCREEN"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->showCover(Ljava/lang/String;)V

    goto :goto_0

    .line 1087
    :cond_2
    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1088
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1089
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->removeCover()V

    .line 1090
    const-string p1, "HomeActivity"

    const-string v0, "supportFloatingMirror or trueMirror removeCover"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1094
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->refreshConnectState()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1819
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/ec/EcBaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 1820
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", permissions = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", grantResults = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    filled-new-array {p3}, [[I

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HomeActivity"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x2729

    if-ne p1, p2, :cond_0

    .line 1835
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onRequestPermissionsResult(I[I)V

    return-void

    :cond_0
    const/16 p2, 0x2728

    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    const/16 p2, 0x272d

    if-ne p1, p2, :cond_2

    .line 1840
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->startListen()V

    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 8

    .line 984
    invoke-super {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->onResume()V

    .line 985
    const-string v0, "onResume()---------------------"

    const-string v1, "HomeActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    sget-wide v2, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->sBsaLaunchTime:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    .line 988
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const-wide/16 v2, 0x12c

    cmp-long v0, v6, v2

    if-lez v0, :cond_0

    .line 989
    sput-wide v4, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->sBsaLaunchTime:J

    .line 991
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->setCarbitMapViewDialogStyle()V

    .line 992
    invoke-static {}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->getInstance()Lnet/easyconn/carman/common/utils/AppBackgroundManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getLocalClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->onActivityStarted(Ljava/lang/String;)V

    .line 993
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    if-eqz v0, :cond_1

    .line 994
    invoke-virtual {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->onResume()V

    .line 998
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    if-eqz v0, :cond_2

    .line 999
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getDirectStartType():"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->getDirectStartType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1000
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->getDirectStartType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->startDirectModule(Ljava/lang/String;)V

    .line 1002
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1003
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lnet/easyconn/carman/ec/EcBridge;->isShowing:Z

    :cond_3
    const/16 v0, 0xc8

    .line 1005
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    .line 1006
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    iget-object v2, p0, Lnet/easyconn/carman/HomeActivity;->mSwitchMirrorRunnable:Ljava/lang/Runnable;

    const/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/HomeActivityHandler;->postDelayed(Ljava/lang/Runnable;I)V

    .line 1008
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->showNewAction()V

    .line 1010
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "thread:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " HomeActivity:onCreate()->HomeActivity:onResume()---time:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/easyconn/carman/HomeActivity;->mOnCreateTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1012
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcBridge;->stopScreenOverlay()V

    .line 1014
    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->bindSocketService()V

    .line 1016
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mOnResumeActions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    .line 1017
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/HomeActivity;->mOnResumeActions:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 1019
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/HomeActivity;->mOnResumeActions:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 1021
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1024
    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mOnResumeActions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    return-void
.end method

.method public onSettingChange(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 812
    invoke-super {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->onStart()V

    .line 813
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->onActivityStart(Landroid/app/Activity;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1137
    invoke-super {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->onStop()V

    .line 1138
    invoke-static {}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->getInstance()Lnet/easyconn/carman/common/utils/AppBackgroundManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->onActivityStopped()V

    .line 1139
    const-string v0, "HomeActivity"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1141
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->checkBackgroundLocationTts()V

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 1893
    invoke-super {p0, p1}, Lnet/easyconn/carman/ec/EcBaseActivity;->onTrimMemory(I)V

    .line 1894
    const-string p0, "HomeActivity"

    const-string p1, "=======onTrimMemory======="

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 3

    .line 1899
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getStackFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1900
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1901
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 1902
    instance-of v2, v1, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz v2, :cond_0

    .line 1903
    check-cast v1, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onWifiDirectChange(Z)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 1907
    iget-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mVirtualDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mVirtualDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1908
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mVirtualDialog:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    .line 1909
    const-string p0, "HomeActivity"

    const-string p1, "dismiss wifi direct dialog when wifi direct connected"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public performHomeClick()V
    .locals 0

    .line 1694
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    if-eqz p0, :cond_0

    .line 1695
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->homeClick()V

    :cond_0
    return-void
.end method

.method public performMusicHomeClick(I)V
    .locals 0

    return-void
.end method

.method public popAllLayer()V
    .locals 0

    .line 2091
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mPhoneRootView:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    if-eqz p0, :cond_0

    .line 2092
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->popAllLayer()V

    :cond_0
    return-void
.end method

.method public refreshConnectState()V
    .locals 2

    .line 1915
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->refreshConnectStateRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 1916
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->refreshConnectStateRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public removeCover()V
    .locals 2

    .line 590
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->getDirectStartType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 591
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->exit()V

    return-void

    .line 594
    :cond_0
    const-string v0, "HomeActivity"

    const-string v1, "removeCover()->>>>>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getHomeHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity;->removeCoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 597
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getHomeHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->removeCoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setLeftMenuStatus(IZ)V
    .locals 0

    return-void
.end method

.method public shortCutStartFragment(I)V
    .locals 6

    .line 2008
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shortCutStartFragment() type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2011
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2012
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isCoverConnecting = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->isCoverConnecting()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",this = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2014
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v2

    const/16 v3, 0x1f4

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->isCoverConnecting()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 2015
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v2

    .line 2016
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "presentation = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    .line 2018
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "presentation isShowing: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    .line 2020
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->toSlaverPage(I)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_3
    const/4 v2, 0x7

    if-ne p1, v2, :cond_4

    .line 2022
    const-string p0, "shortCutStartFragment:SlaverPage.PAGE_HOME"

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2MainPage(Ljava/lang/String;)V

    return-void

    .line 2024
    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 2025
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "shortCutStartFragment: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    .line 2026
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/HomeActivity$ShortCutRunnable;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/HomeActivity$ShortCutRunnable;-><init>(Lnet/easyconn/carman/HomeActivity;I)V

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    .line 2028
    :cond_5
    const-string p0, "pxcForCar is not Connecting"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2032
    :cond_6
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isForegroundState()Z

    move-result v1

    if-nez v1, :cond_7

    .line 2034
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " shortCutStartFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",not mirroring"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    .line 2035
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/HomeActivity$ShortCutRunnable;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/HomeActivity$ShortCutRunnable;-><init>(Lnet/easyconn/carman/HomeActivity;I)V

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_7
    return-void
.end method

.method public shortCutStartSpecialFragment(I)V
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    .line 1379
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->back2Home()V

    :cond_0
    return-void
.end method

.method public showAutoAppFragment(Landroid/os/Bundle;)V
    .locals 2

    .line 1882
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lnet/easyconn/carman/HomeActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;ZLandroid/os/Bundle;)V

    return-void
.end method

.method public showDialog(Landroid/app/Dialog;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1341
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1342
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mCurrentDialog:Landroid/app/Dialog;

    .line 1343
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method public showOperateOnPhone(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public showOwnActivityIfHidden()V
    .locals 1

    .line 1371
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v0

    iget-boolean v0, v0, Lnet/easyconn/carman/ec/EcBridge;->isShowing:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 1372
    invoke-static {p0, v0}, Lnet/easyconn/carman/BackgroundStartActivity;->launch(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showSafeDriveOverlay()V
    .locals 1

    .line 1517
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity;->mSafeDriveOverRunnable:Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;

    iget-boolean v0, v0, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->mIsRunning:Z

    if-nez v0, :cond_0

    .line 1518
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mSafeDriveOverRunnable:Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeImmediately(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public showSpeechDialog(Z)V
    .locals 0

    .line 775
    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 776
    invoke-static {p1}, Lnet/easyconn/carman/utils/ChannelAndConfig;->tryParseInt(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 778
    sget p1, Lnet/easyconn/carman/common/R$string;->ec_phone_connect_notice:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 781
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/SpeechManager;->getInstance()Lnet/easyconn/carman/speech/SpeechManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/speech/SpeechManager;->showSpeech(Landroid/content/Context;)V

    return-void
.end method

.method public showTestFragment()V
    .locals 2

    .line 1981
    new-instance v0, Lnet/easyconn/carman/fragment/TestFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/fragment/TestFragment;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/HomeActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V

    return-void
.end method

.method public startOtaFtpServer(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 2113
    invoke-super/range {p0 .. p5}, Lnet/easyconn/carman/ec/EcBaseActivity;->startOtaFtpServer(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public stopSafeDriveOverlay()V
    .locals 1

    const/4 v0, 0x0

    .line 1525
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/HomeActivity;->stopSafeDriveOverlay(I)V

    return-void
.end method

.method public stopSafeDriveOverlay(I)V
    .locals 4

    if-lez p1, :cond_0

    .line 1531
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lnet/easyconn/carman/HomeActivity;->mSafeDriveOverRunnable:Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;

    invoke-virtual {v2}, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->getShowTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    int-to-long v2, p1

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 1532
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "skip stop event when < "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HomeActivity"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1536
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 1538
    iget-object p1, p0, Lnet/easyconn/carman/HomeActivity;->mStopSafeDriveOverRunnable:Lnet/easyconn/carman/StopSafeDriveOverlayRunnable;

    iget-boolean p1, p1, Lnet/easyconn/carman/StopSafeDriveOverlayRunnable;->mIsRunning:Z

    if-nez p1, :cond_1

    .line 1539
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->mStopSafeDriveOverRunnable:Lnet/easyconn/carman/StopSafeDriveOverlayRunnable;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeImmediately(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public declared-synchronized syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V
    .locals 0

    monitor-enter p0

    .line 1616
    monitor-exit p0

    return-void
.end method

.method public toMemberCenterLayer(ILandroid/os/Bundle;)V
    .locals 0

    .line 2072
    invoke-static {p0}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result p0

    const-string p1, "HomeActivity"

    if-nez p0, :cond_0

    .line 2073
    const-string p0, "not login"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2076
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    if-eqz p0, :cond_1

    .line 2077
    const-string p0, "already in MemberCenterLayer"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2080
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy()V

    .line 2081
    const-string p0, "toMemberCenterLayer"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toQRFragment()V
    .locals 0

    .line 2067
    invoke-static {p0}, Lnet/easyconn/carman/view/HomeTitleView;->toQrScanView(Landroid/content/Context;)V

    return-void
.end method

.method public toVMLayer()V
    .locals 0

    .line 2086
    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->topClick(Landroid/content/Context;)V

    return-void
.end method

.method public updateChannel(Ljava/lang/String;)V
    .locals 2

    .line 300
    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 301
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 302
    const-string v0, "canNotScreenThrowing"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 303
    const-string v0, "canControlAndScreenThrowing"

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 304
    iput-object v0, p0, Lnet/easyconn/carman/HomeActivity;->blackList:Ljava/util/List;

    .line 305
    iput-object v0, p0, Lnet/easyconn/carman/HomeActivity;->whiteList:Ljava/util/List;

    .line 307
    :cond_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/ChannelAndConfig;->initChannel(Landroid/content/Context;Ljava/lang/String;)V

    .line 308
    invoke-direct {p0}, Lnet/easyconn/carman/HomeActivity;->getOverSeaList()V

    return-void
.end method

.method public updateHomeStatus()V
    .locals 1

    .line 849
    invoke-super {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->updateHomeStatus()V

    .line 850
    new-instance v0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/HomeActivity;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/HomeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateLockTimerWhenScreenOff()V
    .locals 0

    .line 842
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->updateLockTimerWhenScreenOff()V

    return-void
.end method

.method public whenScreenOn()V
    .locals 0

    .line 820
    invoke-super {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->whenScreenOn()V

    .line 821
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 822
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->sendHandleMessage()V

    :cond_0
    return-void
.end method

.method public whenScreenOnOff()V
    .locals 0

    .line 836
    invoke-super {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->whenScreenOnOff()V

    .line 837
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->updateLockTimerWhenScreenOff()V

    return-void
.end method

.method public whenUserPresent()V
    .locals 0

    .line 828
    invoke-super {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->whenUserPresent()V

    .line 829
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 830
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->stopScreenOverlay()V

    :cond_0
    return-void
.end method
