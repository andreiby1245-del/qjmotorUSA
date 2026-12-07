.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_CLIENT_INFO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO$ScreenShape;,
        Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO$ScreenType;
    }
.end annotation


# static fields
.field public static final CMD:I = 0x10010

.field public static final ECP_BLUETOOTH_POLICY_BTN_VALID_WITH_BT_CONNECTED:I = 0x2

.field public static final ECP_BLUETOOTH_POLICY_SEND_ALL_DEFAULT_A2DP_CONNECTED:I = 0x0

.field public static final ECP_BLUETOOTH_POLICY_SEND_ALL_DEFAULT_HFP_OR_A2DP_CONNECTED:I = 0x1

.field public static final ECP_CAR_MIC_SUPPORT_ECHO_CANCELLATION:I = 0x1

.field public static final ECP_CAR_MIC_SUPPORT_ECHO_CANCELLATION_VIA_PHONE:I = 0x2

.field public static final ECP_CAR_MIC_SUPPORT_LEFT_CHANNEL_RECORD:I = 0x4

.field public static final ECP_CAR_SCREEN_HORIZONTAL:I = 0x1

.field public static final ECP_CAR_SCREEN_HORIZONTAL_ROUND:I = 0x3

.field public static final ECP_CAR_SCREEN_UNKNOWN:I = 0x0

.field public static final ECP_CAR_SCREEN_VERTICAL:I = 0x2

.field public static final ECP_CAR_SCREEN_VERTICAL_ROUND:I = 0x4

.field public static final ECP_DISABLE_PAGEINRVMAP_CALLPHONE:I = 0x1

.field public static final ECP_DISABLE_PAGEINRVMAP_MESSAGE:I = 0x4

.field public static final ECP_DISABLE_PAGEINRVMAP_MUSIC:I = 0x2

.field public static final ECP_FLAVOR_AE_AFTER_MARKET_INSTALLED:I = 0x0

.field public static final ECP_FLAVOR_AE_FACTORY_INSTALLED:I = 0x1

.field public static final ECP_FLAVOR_AE_FREE:I = 0x3

.field public static final ECP_FLAVOR_AE_OVERSEA_AFTER_MARKET_INSTALLED:I = 0x4

.field public static final ECP_FLAVOR_AE_OVERSEA_FACTORY_INSTALLED:I = 0x2

.field public static final ECP_FLAVOR_APP_SDK_BDMT:I = 0x10021

.field public static final ECP_FLAVOR_APP_SDK_BQN61:I = 0x10010

.field public static final ECP_FLAVOR_APP_SDK_BQYYB:I = 0x1000f

.field public static final ECP_FLAVOR_APP_SDK_BTK01:I = 0x10015

.field public static final ECP_FLAVOR_APP_SDK_CFMOTO:I = 0x10000

.field public static final ECP_FLAVOR_APP_SDK_CFMOTO_RIDESYNC:I = 0x10031

.field public static final ECP_FLAVOR_APP_SDK_CFMOTO_WWS:I = 0x10004

.field public static final ECP_FLAVOR_APP_SDK_CHANGAN_ZHYK:I = 0x10007

.field public static final ECP_FLAVOR_APP_SDK_DYMT:I = 0x10016

.field public static final ECP_FLAVOR_APP_SDK_GAC:I = 0x10020

.field public static final ECP_FLAVOR_APP_SDK_GWM05:I = 0x10008

.field public static final ECP_FLAVOR_APP_SDK_GWMMT:I = 0x1000a

.field public static final ECP_FLAVOR_APP_SDK_HAOJIN_LIEBIAN:I = 0x1000b

.field public static final ECP_FLAVOR_APP_SDK_HQZL:I = 0x10017

.field public static final ECP_FLAVOR_APP_SDK_JAC_HHB:I = 0x1000d

.field public static final ECP_FLAVOR_APP_SDK_LIFAN:I = 0x10002

.field public static final ECP_FLAVOR_APP_SDK_LIFAN_PAIFANG:I = 0x10009

.field public static final ECP_FLAVOR_APP_SDK_LXGGX:I = 0x10006

.field public static final ECP_FLAVOR_APP_SDK_QIANJIANG:I = 0x10003

.field public static final ECP_FLAVOR_APP_SDK_RFSWC:I = 0x10018

.field public static final ECP_FLAVOR_APP_SDK_SEN_LAN:I = 0x10014

.field public static final ECP_FLAVOR_APP_SDK_SGW01:I = 0x10011

.field public static final ECP_FLAVOR_APP_SDK_SQDT:I = 0x1000c

.field public static final ECP_FLAVOR_APP_SDK_TEST:I = -0x80000000

.field public static final ECP_FLAVOR_APP_SDK_TXJ02:I = 0x10022

.field public static final ECP_FLAVOR_APP_SDK_YADEA:I = 0x1000e

.field public static final ECP_FLAVOR_APP_SDK_ZEEHO:I = 0x10001

.field public static final ECP_FLAVOR_APP_SDK_ZEEHO_WWS:I = 0x10005

.field public static final ECP_FLAVOR_APP_SDK_ZFMT:I = 0x10013

.field public static final ECP_FLAVOR_APP_SDK_ZONTES:I = 0x10019

.field public static final ECP_FLAVOR_APP_SDK_ZSJC:I = 0x10012

.field public static final ECP_FLAVOR_DLNA:I = 0x15

.field public static final ECP_FLAVOR_FORD:I = 0x13

.field public static final ECP_FLAVOR_GWM_EC:I = 0x10

.field public static final ECP_FLAVOR_LITE:I = 0x14

.field public static final ECP_FLAVOR_MOTOFUN_CHINA:I = 0x30

.field public static final ECP_FLAVOR_MOTOFUN_GY:I = 0x34

.field public static final ECP_FLAVOR_MOTOFUN_MINI_CHINA:I = 0x32

.field public static final ECP_FLAVOR_MOTOFUN_MINI_OVERSEA:I = 0x33

.field public static final ECP_FLAVOR_MOTOFUN_OVERSEA:I = 0x31

.field public static final ECP_FLAVOR_XIANDOU_HAVAL:I = 0x12

.field public static final ECP_FLAVOR_XIANDOU_ORA:I = 0x11

.field public static final ECP_MIRROR_MODE_DEFAULT:I = 0x0

.field public static final ECP_MIRROR_MODE_FIXED_NAVIGATION:I = 0x1

.field public static final ECP_MIRROR_MODE_TYPE_SCREEN_MIRROR:I = 0x2

.field public static final ECP_PRODUCT_TYPE_DA:I = 0x1

.field public static final ECP_PRODUCT_TYPE_DEFAULT:I = 0x0

.field public static final ECP_PRODUCT_TYPE_FWNCC:I = 0x5

.field public static final ECP_PRODUCT_TYPE_MU:I = 0x2

.field public static final ECP_PRODUCT_TYPE_NI:I = 0x3

.field public static final ECP_PRODUCT_TYPE_TWICC:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ECP_SPEECH_ENGINE_IFY:I = 0x2

.field public static final ECP_SPEECH_ENGINE_IFY_ADVANCED:I = 0x7d1

.field public static final ECP_SPEECH_ENGINE_IFY_PRO:I = 0x7d2

.field public static final ECP_SPEECH_ENGINE_TXZ:I = 0x1

.field public static final ECP_SUPPORT_CONNECT_ADB:I = 0x1

.field public static final ECP_SUPPORT_CONNECT_AIRPLAY:I = 0x10

.field public static final ECP_SUPPORT_CONNECT_ANDROID_WIFI:I = 0x200

.field public static final ECP_SUPPORT_CONNECT_AOA:I = 0x2

.field public static final ECP_SUPPORT_CONNECT_EAP:I = 0x20

.field public static final ECP_SUPPORT_CONNECT_IPHONE_WIFI:I = 0x100

.field public static final ECP_SUPPORT_CONNECT_LIGHTNING:I = 0x80

.field public static final ECP_SUPPORT_CONNECT_MUX:I = 0x40

.field public static final ECP_SUPPORT_CONNECT_USB_AIRPLAY:I = 0x400

.field public static final ECP_SUPPORT_CONNECT_WIFI:I = 0x4

.field public static final ECP_SUPPORT_CONNECT_WIFIDIRECT:I = 0x8

.field public static final ECP_SUPPORT_CONNECT_WIFI_AIRPLAY:I = 0x800

.field public static final ECP_SUPPORT_FUNCTION_ANDROID_PARALLEL_WORLD:I = 0x1000

.field public static final ECP_SUPPORT_FUNCTION_BLE_CONNECT:I = 0x2000

.field public static final ECP_SUPPORT_FUNCTION_BLE_HID:I = 0x4000

.field public static final ECP_SUPPORT_FUNCTION_BT_AUTO_PAIR:I = 0x10

.field public static final ECP_SUPPORT_FUNCTION_BT_AUTO_PAIR_VIA_PHONE:I = 0x200000

.field public static final ECP_SUPPORT_FUNCTION_BT_CALL_BY_HU:I = 0x100

.field public static final ECP_SUPPORT_FUNCTION_BT_MUSIC:I = 0x8

.field public static final ECP_SUPPORT_FUNCTION_CAR_MIRROR_FLOATING:I = 0x80000

.field public static final ECP_SUPPORT_FUNCTION_DLAN:I = 0x200

.field public static final ECP_SUPPORT_FUNCTION_FILE_TRANSPORT:I = 0x100000

.field public static final ECP_SUPPORT_FUNCTION_GPS:I = 0x40

.field public static final ECP_SUPPORT_FUNCTION_HU_HOTSPOT:I = 0x20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ECP_SUPPORT_FUNCTION_INPUT:I = 0x1

.field public static final ECP_SUPPORT_FUNCTION_IOS_BT_HID:I = 0x400000

.field public static final ECP_SUPPORT_FUNCTION_MAX_FPS60:I = 0x800000

.field public static final ECP_SUPPORT_FUNCTION_MEDIA_TRANSPORT_VIA_EC:I = 0x800

.field public static final ECP_SUPPORT_FUNCTION_MIRROR_OVERLAY:I = 0x8000

.field public static final ECP_SUPPORT_FUNCTION_MULT_STREAMS:I = 0x20000

.field public static final ECP_SUPPORT_FUNCTION_PARALLEL_WORLD_FLOATING:I = 0x1000000

.field public static final ECP_SUPPORT_FUNCTION_PERSONALIZED_AI_PET:I = 0x20000000

.field public static final ECP_SUPPORT_FUNCTION_PERSONALIZED_SMALL_SCREEN_WINDOW:I = 0x10000000

.field public static final ECP_SUPPORT_FUNCTION_PERSONALIZED_SOUND:I = 0x2000000

.field public static final ECP_SUPPORT_FUNCTION_PERSONALIZED_THEME:I = 0x8000000

.field public static final ECP_SUPPORT_FUNCTION_PERSONALIZED_WALLPAPER:I = 0x4000000

.field public static final ECP_SUPPORT_FUNCTION_PHONE_CONTROL_CAR:I = 0x400

.field public static final ECP_SUPPORT_FUNCTION_PHONE_CONTROL_MIRROR:I = 0x40000000

.field public static final ECP_SUPPORT_FUNCTION_SMART_DRIVING_MODE:J = 0x80000000L

.field public static final ECP_SUPPORT_FUNCTION_SPEECH_WAKE:I = 0x2

.field public static final ECP_SUPPORT_FUNCTION_VIRTUAL_INSTRUMENT:I = 0x10000

.field public static final ECP_SUPPORT_FUNCTION_VR_TEXT:I = 0x4

.field public static final ECP_SUPPORT_FUNCTION_WEB_CAR_DVR:I = 0x40000

.field public static final ECP_SUPPORT_FUNCTION_WIFI_QR_CONNECT:I = 0x80

.field public static final ECP_TRANSPORT_ANDROID_USB_ADB:I = 0x0

.field public static final ECP_TRANSPORT_ANDROID_USB_AOA:I = 0x1

.field public static final ECP_TRANSPORT_ANDROID_WIFI:I = 0x2

.field public static final ECP_TRANSPORT_ANDROID_WIFI_P2P:I = 0x6

.field public static final ECP_TRANSPORT_IOS_USB_EAP:I = 0x3

.field public static final ECP_TRANSPORT_IOS_USB_MUX:I = 0x5

.field public static final ECP_TRANSPORT_IOS_WIFI:I = 0x4

.field public static final QR_ACTION_BLE_BUILD_NET:I = 0x80

.field public static final QR_ACTION_BLE_CONNECT:I = 0x40

.field public static final QR_ACTION_DEFAULT:I = 0x0

.field public static final QR_ACTION_TBOX_BIND:I = 0x100

.field public static final QR_ACTION_USB_ANDROID:I = 0x10

.field public static final QR_ACTION_USB_IPHONE:I = 0x20

.field public static final QR_ACTION_WIFI_AP_MODE_ACCESS_INTERNET:I = 0x2

.field public static final QR_ACTION_WIFI_AP_MODE_ANDROID:I = 0x200

.field public static final QR_ACTION_WIFI_AP_MODE_CUSTOMIZED:I = 0x1

.field public static final QR_ACTION_WIFI_P2P_MODE:I = 0x8

.field public static final QR_ACTION_WIFI_STATION_MODE:I = 0x4

.field public static final SCREEN_SHARE_CIRCLE:I = 0x2

.field public static final SCREEN_SHARE_DEFAULT:I = 0x1

.field public static final TAG:Ljava/lang/String; = "ECP_C2P_CLIENT_INFO"


# instance fields
.field private disablePageInRVMap:I

.field private disableShowCallInfo:Z

.field private disableVR:Z

.field private enableDPI:Z

.field private enableSockServerAuth:Z

.field private isNewSupportFunction:Z

.field private jsonData:Ljava/lang/String;

.field private mAppCheckLicense:I

.field private mBTAddress:Ljava/lang/String;

.field private mBTName:Ljava/lang/String;

.field private mBTPin:Ljava/lang/String;

.field private mBluetoothPolicy:I

.field private mCarBrand:Ljava/lang/String;

.field private mCarConfig:Ljava/lang/String;

.field private mCarMicSupportFeature:I

.field private mCarModel:Ljava/lang/String;

.field private mChannel:Ljava/lang/String;

.field private mDPI:I

.field private mFlavor:Ljava/lang/Integer;

.field private mHUID:Ljava/lang/String;

.field private mHUName:Ljava/lang/String;

.field private mKey:Ljava/lang/String;

.field private mLicenseId:Ljava/lang/String;

.field private mMirrorMode:I

.field private mPackageName:Ljava/lang/String;

.field private mPxCVersion:Ljava/lang/String;

.field private mSDKVersion:Ljava/lang/String;

.field private mScreenShape:I

.field private mScreenType:I

.field private mSupportBTCall:Z

.field private mSupportBTSetting:Z

.field private mSupportBackDesktop:Z

.field private mSupportConnect:I

.field private mSupportFunction:I

.field private mSupportFunctionEx:I

.field private mSupportLandscapeAdaptive:Z

.field private mSupportMic:Z

.field private mSupportOTAUpdate:Z

.field private mSupportRVForAdb:Z

.field private mSupportScreenMirroring:Z

.field private mSupportScreenTouch:Z

.field private mSupportTalkie:Z

.field private mSupportThirdPartyApp:Z

.field private mTransportType:I

.field private mUUID:Ljava/lang/String;

.field private mVersionCode:Ljava/lang/String;

.field private mVersionName:Ljava/lang/String;

.field private productType:I

.field private productTypeExtend:[I

.field private socketTimeoutPeriodWifi:I

.field private steeringMode:I

.field private supportBackDesktopNew:Z

.field private supportDownloadScreenEvt:Z

.field private supportHID:Z

.field private supportMirrorOverlayTouch:Z

.field private supportPhoneSignal:Z

.field private supportSpeechEngine:I

.field private supportSyncCorrectTime:Z

.field private wakeupWord:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 1

    .line 252
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    const/4 p1, 0x2

    .line 249
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSpeechEngine:I

    const/4 p1, 0x1

    .line 274
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenShape:I

    .line 297
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenMirroring:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportThirdPartyApp:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportLandscapeAdaptive:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportRVForAdb:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBTSetting:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenTouch:Z

    .line 299
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportOTAUpdate:Z

    .line 300
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBackDesktop:Z

    .line 302
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBackDesktopNew:Z

    const/4 p1, -0x1

    .line 304
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->socketTimeoutPeriodWifi:I

    .line 309
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disablePageInRVMap:I

    .line 310
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableVR:Z

    .line 311
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSyncCorrectTime:Z

    .line 313
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportDownloadScreenEvt:Z

    .line 319
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isNewSupportFunction:Z

    .line 323
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportPhoneSignal:Z

    .line 324
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableShowCallInfo:Z

    .line 325
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableSockServerAuth:Z

    .line 326
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportMirrorOverlayTouch:Z

    .line 336
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    .line 337
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->steeringMode:I

    const/4 p1, 0x0

    .line 339
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    return-void
.end method

.method private static calculateCarConnectType(I)Lnet/easyconn/carman/common/base/ConnectType;
    .locals 1

    if-nez p0, :cond_0

    .line 1754
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 1756
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->DA:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    .line 1758
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->LIGHT_VEHICLE_ENGINE:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    .line 1760
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    .line 1762
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->TWICC:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    .line 1764
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->FWNCC:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0

    .line 1766
    :cond_5
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0
.end method

.method private static checkFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 8

    .line 886
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkFlavor flavorInt: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " channel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECP_C2P_CLIENT_INFO"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 890
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_1

    return v0

    .line 893
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    .line 896
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPipeSdk()Z

    move-result v2

    if-eqz v2, :cond_3

    return v0

    .line 899
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isMotoTool()Z

    move-result v2

    if-eqz v2, :cond_4

    return v0

    .line 902
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 903
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_5

    .line 904
    const-string p0, "checkFlavor packageName is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 907
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "checkFlavor() packageName:%s with flavor:0x%s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    const-string v3, "net.easyconn.carman.qr"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    return v0

    .line 911
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 913
    sget-object v3, Lnet/easyconn/carman/common/Constant;->PACKAGE_NAME_DEMO:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    return v0

    .line 917
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->verifyFlavorByServer()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 919
    const-string/jumbo v0, "verifyFlavorByServer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->verifyFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 923
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugMode()Z

    move-result v1

    if-eqz v1, :cond_9

    return v0

    .line 926
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0x10

    if-eq p0, v1, :cond_20

    const/16 v1, 0x11

    if-eq p0, v1, :cond_1f

    const v1, 0x10031

    const-string v3, "cfmoto.ridesync"

    if-eq p0, v1, :cond_1e

    if-eqz p0, :cond_1d

    const-string v1, "default"

    const-string v5, "com.cmcciot.lifanmoto"

    const-string v6, "com.qianjiang.ranyoumotorcycle"

    if-eq p0, v0, :cond_17

    const/4 v7, 0x2

    if-eq p0, v7, :cond_16

    const/4 v7, 0x3

    if-eq p0, v7, :cond_1d

    const/4 v7, 0x4

    if-eq p0, v7, :cond_16

    packed-switch p0, :pswitch_data_0

    const-string v7, "net.easyconn.motofun.wws"

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    return v4

    .line 956
    :pswitch_0
    const-string p0, "net.easyconn.carman.neutral.dlna"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 954
    :pswitch_1
    const-string p0, "com.carbit.android.edrivelight"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 952
    :pswitch_2
    const-string p0, "net.easycon.carman.xiaoruipai"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 982
    :pswitch_3
    const-string p0, "net.easyconn.carman.guangyang"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 980
    :pswitch_4
    const-string p0, "net.easyconn.easyride.wws"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 972
    :pswitch_5
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 973
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "9975"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_a
    return v0

    .line 978
    :cond_b
    const-string p0, "net.easyconn.carman.easyride"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 970
    :pswitch_6
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 958
    :pswitch_7
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 959
    const-string p0, "66660005"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    .line 960
    const-string p0, "66660002"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    .line 961
    const-string p0, "66660008"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    .line 962
    const-string p0, "66660011"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    .line 963
    const-string p0, "66660014"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    return v0

    .line 968
    :cond_d
    const-string p0, "net.easyconn.carman.motofun"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1036
    :pswitch_8
    const-string p0, "tayo.com.ZontesIntelligence"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1034
    :pswitch_9
    const-string p0, "com.jac.superapp.rfswc"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1032
    :pswitch_a
    const-string p0, "com.sunao.qm.qm_android"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1030
    :pswitch_b
    const-string p0, "com.tayo.msbox"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1028
    :pswitch_c
    const-string p0, "com.bitech.automotive.teslarear"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1026
    :pswitch_d
    const-string p0, "com.jczy.senlan"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1024
    :pswitch_e
    const-string p0, "com.zhiche.kovemoto"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1022
    :pswitch_f
    const-string p0, "com.jczy.cyclone"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1020
    :pswitch_10
    const-string p0, "com.segway.orv"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1018
    :pswitch_11
    const-string p0, "com.bjev.arcfox"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1014
    :pswitch_12
    const-string p0, "com.baicorv.yueyequan_link"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1016
    :pswitch_13
    const-string p0, "com.yadea.smartmotoen"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1012
    :pswitch_14
    const-string p0, "com.jac.superapp.jhpk"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1010
    :pswitch_15
    const-string p0, "com.saicmaxus.maxuslife"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1008
    :pswitch_16
    const-string p0, "com.haojin.liebian"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1006
    :pswitch_17
    const-string p0, "com.gwm.motorcycle"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1004
    :pswitch_18
    const-string p0, "com.lifan.pfmoto"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1002
    :pswitch_19
    const-string p0, "com.navinfo.gw"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1000
    :pswitch_1a
    const-string p0, "cn.com.changan.cvim"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 998
    :pswitch_1b
    const-string p0, "com.caigetuxun.app.gugu"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 996
    :pswitch_1c
    const-string p0, "com.cfmoto.zeeho"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 992
    :pswitch_1d
    const-string p0, "com.cfmoto.cfmotointernational"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_0

    :cond_e
    return v4

    :cond_f
    :goto_0
    return v0

    .line 990
    :pswitch_1e
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 988
    :pswitch_1f
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 986
    :pswitch_20
    const-string p0, "com.cfmoto"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_11

    const-string p0, "com.cfmoto.dev"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_1

    :cond_10
    return v4

    :cond_11
    :goto_1
    return v0

    .line 984
    :pswitch_21
    const-string p0, "com.lxt.cfmoto"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_13

    const-string p0, "com.lxt.cfmoto.dev"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_2

    :cond_12
    return v4

    :cond_13
    :goto_2
    return v0

    .line 1045
    :pswitch_22
    const-string p0, "com.txj.sqzx"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1043
    :pswitch_23
    const-string p0, "com.benda.motor"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1038
    :pswitch_24
    const-string p0, "com.gac.nioapp"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_15

    .line 1039
    const-string p0, "com.gac.nioapp.pre"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_15

    .line 1040
    const-string p0, "com.gac.nioapp.test"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_15

    .line 1041
    const-string p0, "com.gac.nioapp.dev"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_3

    :cond_14
    return v4

    :cond_15
    :goto_3
    return v0

    .line 944
    :cond_16
    const-string p0, "net.easyconn.carman.wws"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 931
    :cond_17
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    return v0

    .line 934
    :cond_18
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1a

    .line 935
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "34803"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    :cond_19
    return v0

    .line 940
    :cond_1a
    const-string p0, "net.easyconn.carman.neutral"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1c

    .line 941
    const-string p0, "net.easyconn.carman.hzsc"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_4

    :cond_1b
    return v4

    :cond_1c
    :goto_4
    return v0

    .line 929
    :cond_1d
    const-string p0, "net.easyconn.carman"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 994
    :cond_1e
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 948
    :cond_1f
    const-string p0, "com.oraev.superora"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 946
    :cond_20
    const-string p0, "net.easyconn.carman.gwm"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x10000
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x10020
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch
.end method

.method public static checkFlavor(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 866
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkFlavor() flavorStr: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " channel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECP_C2P_CLIENT_INFO"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    .line 867
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 872
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    :cond_1
    const-string p1, "default"

    :cond_2
    invoke-static {p0, p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->checkFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 874
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :cond_3
    :goto_0
    return v0
.end method

.method public static checkIsP2pAddress(Ljava/lang/String;)Z
    .locals 9

    const-string v0, "ECP_C2P_CLIENT_INFO"

    .line 1628
    const-string v1, "\\."

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 1632
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 1634
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "checkIsP2pAddress "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 1639
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/NetworkInterface;

    .line 1640
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 1641
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 1644
    :cond_2
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v4

    .line 1645
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    .line 1646
    invoke-virtual {v6}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v7

    if-nez v7, :cond_3

    instance-of v7, v6, Ljava/net/Inet4Address;

    if-eqz v7, :cond_3

    .line 1648
    const-string v7, "oem"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1649
    const-string v7, "nm_"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1650
    const-string v7, "qcom_"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1651
    const-string v7, "dummy"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1652
    const-string v7, "lo"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1654
    const-string v7, "ifb"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1655
    const-string v7, "sit"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1656
    const-string v7, "usb"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1657
    const-string v7, "tunl"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1658
    const-string v7, "bond"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1659
    const-string v7, "ccmni"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1660
    const-string v7, "rmnet"

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    .line 1663
    :cond_4
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 1664
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_2

    .line 1667
    :cond_5
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 1668
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "checkIsP2pAddress: ip1"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " ip2"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " interfaceName:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1669
    aget-object v7, v6, v3

    aget-object v8, p0, v3

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    aget-object v8, v6, v7

    aget-object v7, p0, v7

    .line 1670
    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x2

    aget-object v6, v6, v7

    aget-object v7, p0, v7

    .line 1671
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 1673
    const-string p0, "p2p"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_6
    return v3
.end method

.method private static copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1000

    .line 1388
    new-array v0, v0, [B

    .line 1390
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    .line 1391
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getAllSupportFunctionEx()J
    .locals 2

    const-wide v0, 0xffbfffdfL

    return-wide v0
.end method

.method public static getRvZipFilePath(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 344
    const-string v0, "ECP_C2P_CLIENT_INFO"

    .line 349
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const-string/jumbo v3, "x86"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 350
    const-string p0, ""

    return-object p0

    .line 359
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getRvDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "pxc_rv.zip"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 363
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 364
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    int-to-long v4, v4

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object p0, v3

    .line 366
    :goto_0
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v4, 0x0

    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_1

    .line 370
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    .line 371
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v6

    if-nez v6, :cond_1

    return-object v3

    :cond_1
    if-eqz p0, :cond_2

    if-eqz v1, :cond_2

    .line 375
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-eqz v4, :cond_2

    .line 379
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "extract assert to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 382
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {p0, v4}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    .line 384
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 389
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v3
.end method

.method public static supportApModeAccessInternet(I)Z
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static supportBTMode(I)Z
    .locals 1

    const/16 v0, 0x40

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private supportMirrorOverlay()Z
    .locals 1

    .line 1305
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const v0, 0x8000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static supportWifiP2pMode(I)Z
    .locals 1

    const/16 v0, 0x8

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 1344
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    .line 1346
    :try_start_1
    const-string p0, "##divider##"

    .line 1347
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 1349
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1355
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 1351
    :goto_0
    :try_start_3
    const-string p1, "ECP_C2P_CLIENT_INFO"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_2

    .line 1355
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_2
    :goto_1
    return-void

    :goto_2
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_3

    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1360
    :catch_3
    :cond_3
    throw p0
.end method

.method private verifyFlavor()I
    .locals 3

    .line 669
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    .line 671
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->verifyFlavorSuccess()I

    move-result p0

    return p0

    .line 673
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 675
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->verifyFlavorSuccess()I

    move-result p0

    return p0

    .line 677
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPipeSdk()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 679
    invoke-static {}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->getInstance()Lnet/easyconn/carman/utils/ProjectConfigUtil;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->requestConfig(Ljava/lang/String;I)Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    move-result-object v0

    .line 680
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mChannel:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mFlavor:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", status:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ECP_C2P_CLIENT_INFO"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    sget-object v1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->ALLOW:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    if-ne v0, v1, :cond_2

    .line 682
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->verifyFlavorSuccess()I

    move-result p0

    return p0

    .line 683
    :cond_2
    sget-object v1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->REFUSE:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    if-ne v0, v1, :cond_3

    .line 684
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->verifyFlavorFailure()I

    move-result p0

    return p0

    :cond_3
    const p0, -0x7ffffffb

    return p0

    .line 690
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->checkFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 691
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->verifyFlavorSuccess()I

    move-result p0

    return p0

    .line 693
    :cond_5
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->verifyFlavorFailure()I

    move-result p0

    return p0
.end method

.method private verifyFlavorFailure()I
    .locals 2

    .line 728
    const-string v0, "ECP_C2P_CLIENT_INFO"

    const-string/jumbo v1, "verifyFlavorFailure: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onVerifyFlavorFailure(Ljava/lang/String;I)V

    const-wide/16 v0, 0x3e8

    .line 731
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 734
    invoke-virtual {p0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    const p0, -0x7ffffffa

    return p0
.end method

.method private verifyFlavorSuccess()I
    .locals 6

    .line 698
    const-string v0, "ECP_C2P_CLIENT_INFO"

    const-string/jumbo v1, "verifyFlavorSuccess: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    .line 701
    instance-of v1, v0, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 702
    check-cast v0, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    .line 703
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportMirrorOverlay()Z

    move-result v1

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getDisplayProductType(I)I

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenType:I

    if-ne v5, v3, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-virtual {v0, v1, v4, v5}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->setClientSupportOverlay(ZIZ)V

    .line 705
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v0, p0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)I

    move-result v0

    if-nez v0, :cond_4

    .line 708
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/ChannelUtil;->initLinkChannel(Landroid/content/Context;Ljava/lang/String;)Z

    .line 709
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportOTAUpdate()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "support_ota"

    invoke-static {v1, v5, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 710
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    const-string v5, "sp_flavor"

    invoke-static {v1, v5, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 711
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    iget v4, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "transportType"

    invoke-static {v1, v5, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 712
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mHUID:Ljava/lang/String;

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/SpUtil;->setCarHuid(Landroid/content/Context;Ljava/lang/String;)V

    .line 713
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 714
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    .line 715
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->inferProjectionScreenType()V

    .line 716
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    invoke-static {v1}, Lnet/easyconn/carman/utils/SpUtil;->putSupportFunction(I)V

    .line 717
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v1, p0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveClientInfoEnd(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    .line 718
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    if-eq v1, v3, :cond_2

    if-nez v1, :cond_3

    :cond_2
    move v2, v3

    .line 720
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object v1

    xor-int/2addr v2, v3

    invoke-interface {v1, v2}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onConnectSuccess(Z)V

    .line 721
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->setPXCType(I)V

    .line 722
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getRemoteAddress()Ljava/net/InetAddress;

    move-result-object v1

    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/PxcUtils;->saveRemoteAddress(Ljava/net/InetAddress;I)V

    :cond_4
    return v0
.end method


# virtual methods
.method public calculateCarConnectType()Lnet/easyconn/carman/common/base/ConnectType;
    .locals 3

    .line 1732
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 1747
    :cond_0
    aget p0, v0, v1

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->calculateCarConnectType(I)Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object p0

    return-object p0

    .line 1733
    :cond_1
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    .line 1735
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    .line 1736
    const-string v2, "18303"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 1737
    const-string v2, "21304"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1738
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportScreenTouch()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1739
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getMirrorMode()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 1742
    :cond_2
    iput v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x3

    .line 1740
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    .line 1745
    :cond_4
    :goto_2
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->calculateCarConnectType(I)Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object p0

    return-object p0
.end method

.method public comparePxcVersion()Z
    .locals 2

    .line 1364
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mPxCVersion:Ljava/lang/String;

    const-string v1, "1.0.2"

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->comparePxcVersion(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public comparePxcVersion(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    .line 1369
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1372
    :cond_0
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 1373
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 1374
    array-length v0, p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    array-length v0, p2

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_0
    if-ge v0, v1, :cond_3

    .line 1378
    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1379
    aget-object v3, p2, v0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-le v2, v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return p0
.end method

.method public echoCancellationViaPhoneLeftIsMicData()Z
    .locals 1

    .line 1252
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarMicSupportFeature:I

    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public enableDpi()Z
    .locals 0

    .line 1443
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableDPI:Z

    return p0
.end method

.method public enableSockServerAuth()Z
    .locals 0

    .line 1291
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableSockServerAuth:Z

    return p0
.end method

.method public getBTAddress()Ljava/lang/String;
    .locals 0

    .line 1483
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBTAddress:Ljava/lang/String;

    return-object p0
.end method

.method public getBTName()Ljava/lang/String;
    .locals 0

    .line 740
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBTName:Ljava/lang/String;

    return-object p0
.end method

.method public getBTPin()Ljava/lang/String;
    .locals 0

    .line 744
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBTPin:Ljava/lang/String;

    return-object p0
.end method

.method public getBluetoothPolicy()I
    .locals 0

    .line 1096
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBluetoothPolicy:I

    return p0
.end method

.method public getCMD()I
    .locals 0

    const p0, 0x10010

    return p0
.end method

.method public getCarBrand()Ljava/lang/String;
    .locals 0

    .line 1467
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarBrand:Ljava/lang/String;

    return-object p0
.end method

.method public getCarConfig()Ljava/lang/String;
    .locals 0

    .line 1475
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarConfig:Ljava/lang/String;

    return-object p0
.end method

.method public getCarModel()Ljava/lang/String;
    .locals 0

    .line 1471
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarModel:Ljava/lang/String;

    return-object p0
.end method

.method public getCarVersion()Ljava/lang/String;
    .locals 0

    .line 1108
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 0

    .line 1463
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    return-object p0
.end method

.method public getDPI()I
    .locals 0

    .line 1439
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mDPI:I

    return p0
.end method

.method public getDisablePageInRVMap()I
    .locals 0

    .line 1503
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disablePageInRVMap:I

    return p0
.end method

.method public getDisplayProductType(I)I
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x3

    return p0

    .line 1264
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    array-length v1, v0

    if-ge p1, v1, :cond_1

    .line 1265
    aget p0, v0, p1

    return p0

    .line 1267
    :cond_1
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    return p0
.end method

.method public getFlavor()I
    .locals 0

    .line 256
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getHUID()Ljava/lang/String;
    .locals 0

    .line 1447
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mHUID:Ljava/lang/String;

    return-object p0
.end method

.method public getHUName()Ljava/lang/String;
    .locals 0

    .line 1459
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mHUName:Ljava/lang/String;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1423
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public getLicenseId()Ljava/lang/String;
    .locals 0

    .line 1415
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mLicenseId:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalAddress()Ljava/net/InetAddress;
    .locals 0

    .line 665
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object p0

    return-object p0
.end method

.method public getMirrorMode()I
    .locals 0

    .line 1084
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mMirrorMode:I

    return p0
.end method

.method public getProductType()I
    .locals 0

    .line 1256
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    return p0
.end method

.method public getPxCVersion()Ljava/lang/String;
    .locals 0

    .line 1411
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mPxCVersion:Ljava/lang/String;

    return-object p0
.end method

.method public getRemoteAddress()Ljava/net/InetAddress;
    .locals 0

    .line 661
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getRemoteAddress()Ljava/net/InetAddress;

    move-result-object p0

    return-object p0
.end method

.method public getSDKVersion()Ljava/lang/String;
    .locals 0

    .line 1407
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSDKVersion:Ljava/lang/String;

    return-object p0
.end method

.method public getScreenShape()I
    .locals 0

    .line 1334
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenShape:I

    return p0
.end method

.method public getScreenType()I
    .locals 0

    .line 1329
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenType:I

    return p0
.end method

.method public getSocketTimeoutPeriodWifi()I
    .locals 0

    .line 1499
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->socketTimeoutPeriodWifi:I

    return p0
.end method

.method public getSteeringMode()I
    .locals 0

    .line 1511
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->steeringMode:I

    return p0
.end method

.method public getSupportConnect()I
    .locals 0

    .line 1088
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportConnect:I

    return p0
.end method

.method public getSupportFunction()I
    .locals 0

    .line 1092
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    return p0
.end method

.method public getSupportSpeechEngine()I
    .locals 0

    .line 1271
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSpeechEngine:I

    return p0
.end method

.method public getTransportType()I
    .locals 0

    .line 1451
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    return p0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 0

    .line 1431
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mUUID:Ljava/lang/String;

    return-object p0
.end method

.method public getWakeupWord()Ljava/lang/String;
    .locals 0

    .line 748
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->wakeupWord:Ljava/lang/String;

    return-object p0
.end method

.method public isAEFlavor()Z
    .locals 3

    .line 1396
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    .line 1397
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    .line 1398
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    .line 1399
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    .line 1400
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public isAppCheckLicense()Z
    .locals 1

    .line 1479
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mAppCheckLicense:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDisableShowCallInfo()Z
    .locals 0

    .line 1287
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableShowCallInfo:Z

    return p0
.end method

.method public isDisableVR()Z
    .locals 0

    .line 752
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableVR:Z

    return p0
.end method

.method public isFreeVersion()Z
    .locals 1

    .line 1053
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNewSupportFunction()Z
    .locals 0

    .line 1313
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isNewSupportFunction:Z

    return p0
.end method

.method public isSupportBTCall()Z
    .locals 0

    .line 1057
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBTCall:Z

    return p0
.end method

.method public isSupportBleConnect()Z
    .locals 1

    .line 1128
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v0, 0x2000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportBtAutoPair()Z
    .locals 1

    .line 1153
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v0, 0x10

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportBtMusic()Z
    .locals 1

    .line 1148
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v0, 0x8

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportCarInput()Z
    .locals 1

    .line 1118
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportDLAN()Z
    .locals 1

    .line 1163
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v0, 0x200

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportEchoCancellation()Z
    .locals 1

    .line 1237
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarMicSupportFeature:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportEchoCancellationViaPhone()Z
    .locals 1

    .line 1242
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarMicSupportFeature:I

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportFloatingMirror()Z
    .locals 1

    .line 1178
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v0, 0x80000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportGps()Z
    .locals 1

    .line 1158
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v0, 0x40

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportHID()Z
    .locals 0

    .line 1104
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportHID:Z

    return p0
.end method

.method public isSupportLandscapeAdaptive()Z
    .locals 1

    .line 1072
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenMirroring:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportThirdPartyApp:Z

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isStand()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportLandscapeAdaptive:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportMediaTransportViaEC()Z
    .locals 1

    .line 1247
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v0, 0x800

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportMic()Z
    .locals 0

    .line 1435
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportMic:Z

    return p0
.end method

.method public isSupportOTAUpdate()Z
    .locals 0

    .line 1100
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportOTAUpdate:Z

    return p0
.end method

.method public isSupportPersonalizedAIPet()Z
    .locals 1

    .line 1222
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportPersonalizedSmallScreenWindow()Z
    .locals 1

    .line 1215
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v0, 0x10000000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportPersonalizedSound()Z
    .locals 1

    .line 1190
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v0, 0x2000000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportPersonalizedTheme()Z
    .locals 1

    .line 1208
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v0, 0x8000000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportPersonalizedWallpaper()Z
    .locals 1

    .line 1199
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v0, 0x4000000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportPhoneControlCar()Z
    .locals 1

    .line 1113
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v0, 0x400

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportPhoneControlMirror()Z
    .locals 1

    .line 1225
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportRVForAdb()Z
    .locals 0

    .line 1080
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportRVForAdb:Z

    return p0
.end method

.method public isSupportScreenMirroring()Z
    .locals 0

    .line 1061
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenMirroring:Z

    return p0
.end method

.method public isSupportScreenTouch()Z
    .locals 0

    .line 1487
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenTouch:Z

    return p0
.end method

.method public isSupportSmartDrivingMode()Z
    .locals 4

    .line 1232
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    int-to-long v0, p0

    const-wide v2, 0x80000000L

    and-long/2addr v0, v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportSpeechVrShowText()Z
    .locals 1

    .line 1143
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportSpeechWake()Z
    .locals 1

    .line 1139
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportThirdPartyApp()Z
    .locals 2

    .line 1065
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1068
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportThirdPartyApp:Z

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isStand()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenMirroring:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public isSupportTwinsSpace()Z
    .locals 1

    .line 1123
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v0, 0x1000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportVirtualInstrument()Z
    .locals 1

    .line 1133
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v0, 0x10000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportVmFloatingMirror()Z
    .locals 1

    .line 1181
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v0, 0x1000000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isWifiTransportType()Z
    .locals 1

    .line 1455
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public ismSupportBTSetting()Z
    .locals 0

    .line 1076
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBTSetting:Z

    return p0
.end method

.method public process()I
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "supportBackDesktopNew"

    const-string v2, "supportBackDesktop"

    const-string v3, "supportHID"

    const-string v4, "supportConnect"

    const-string v5, "mirrorMode"

    const-string v6, "supportOTAUpdate"

    const-string v7, "supportScreenTouch"

    const-string v8, "supportBTSetting"

    const-string v9, "supportRVForAdb"

    const-string v10, "disableVR"

    const-string v11, "supportLandscapeAdaptive"

    const-string v12, "supportThirdPartyApp"

    const-string v13, "supportScreenMirroring"

    const-string v14, "screenType"

    const-string v15, "enableDPI"

    move-object/from16 v16, v2

    const-string v2, "ECP_C2P_CLIENT_INFO"

    move-object/from16 v17, v0

    const-string v0, "mTransportType:"

    move-object/from16 v18, v3

    const-string v3, "JSONDATA:"

    move-object/from16 v19, v4

    .line 396
    iget-object v4, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v4

    move-object/from16 v20, v4

    if-eqz v20, :cond_0

    iget-object v4, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v4

    if-lez v4, :cond_0

    .line 397
    new-instance v4, Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v5

    move-object/from16 v22, v6

    iget-object v6, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v6

    move-object/from16 v23, v7

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v24, v8

    const/4 v8, 0x0

    invoke-direct {v4, v5, v8, v6, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->jsonData:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    .line 399
    :goto_0
    iget-object v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->jsonData:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2f

    .line 401
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    iget-object v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->jsonData:Ljava/lang/String;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 402
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    const-string v3, "sdkVersion"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSDKVersion:Ljava/lang/String;

    .line 404
    const-string v3, "licenseId"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mLicenseId:Ljava/lang/String;

    .line 405
    const-string v3, "pxcVersion"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mPxCVersion:Ljava/lang/String;

    .line 406
    const-string v3, "key"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mKey:Ljava/lang/String;

    .line 407
    const-string v3, "uuid"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mUUID:Ljava/lang/String;

    .line 408
    const-string v3, "supportMic"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportMic:Z

    .line 409
    const-string v3, "dpi"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mDPI:I

    .line 410
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 411
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableDPI:Z

    .line 413
    :cond_1
    const-string v3, "HUID"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mHUID:Ljava/lang/String;

    .line 414
    const-string v3, "HUName"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mHUName:Ljava/lang/String;

    .line 415
    const-string v3, "channel"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    .line 416
    const-string v3, "carBrand"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarBrand:Ljava/lang/String;

    .line 417
    const-string v3, "carModel"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarModel:Ljava/lang/String;

    .line 418
    const-string v3, "carConfig"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarConfig:Ljava/lang/String;

    .line 419
    const-string v3, "appCheckLicense"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mAppCheckLicense:I

    .line 421
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    iput v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenType:I

    .line 423
    const-string v3, "13934"

    iget-object v7, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x2

    if-eqz v3, :cond_3

    .line 424
    iput v7, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenType:I

    .line 425
    iput v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenShape:I

    goto :goto_2

    .line 426
    :cond_3
    iget v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenType:I

    const/4 v8, 0x3

    if-ne v3, v8, :cond_4

    .line 427
    iput v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenType:I

    .line 428
    iput v7, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenShape:I

    goto :goto_2

    .line 429
    :cond_4
    iget v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenShape:I

    const/4 v8, 0x4

    if-ne v3, v8, :cond_5

    .line 430
    iput v7, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenType:I

    .line 431
    iput v7, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenShape:I

    goto :goto_2

    .line 433
    :cond_5
    iput v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenShape:I

    .line 436
    :goto_2
    const-string v3, "package_name"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mPackageName:Ljava/lang/String;

    .line 437
    const-string/jumbo v3, "version_code"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mVersionCode:Ljava/lang/String;

    .line 438
    const-string/jumbo v3, "version_name"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mVersionName:Ljava/lang/String;

    .line 439
    const-string v3, "transportType"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    if-ne v3, v7, :cond_7

    .line 443
    iget-object v3, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getRemoteAddress()Ljava/net/InetAddress;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 444
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 445
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->checkIsP2pAddress(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x6

    .line 446
    iput v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    .line 448
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    :cond_7
    const-string v0, "flavor"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    .line 452
    const-string v0, "supportBTCall"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBTCall:Z

    .line 453
    const-string v0, "naviStatus"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 454
    const-string v0, "btAddress"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBTAddress:Ljava/lang/String;

    .line 455
    const-string v0, "btName"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBTName:Ljava/lang/String;

    .line 456
    const-string v0, "btPin"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBTPin:Ljava/lang/String;

    .line 457
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "support_screen_mirroring"

    if-eqz v0, :cond_9

    .line 458
    :try_start_1
    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenMirroring:Z

    .line 459
    iget-object v8, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_8

    move v0, v6

    goto :goto_3

    :cond_8
    move v0, v7

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v3, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 461
    :cond_9
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v3, v8}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    iput-boolean v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenMirroring:Z

    .line 465
    :goto_4
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 466
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportThirdPartyApp:Z

    goto :goto_5

    .line 468
    :cond_a
    iput-boolean v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportThirdPartyApp:Z

    .line 470
    :goto_5
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 471
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportLandscapeAdaptive:Z

    goto :goto_6

    .line 473
    :cond_b
    iput-boolean v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportLandscapeAdaptive:Z

    .line 475
    :goto_6
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 476
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableVR:Z

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    .line 478
    iput-boolean v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableVR:Z

    .line 481
    :goto_7
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 482
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportRVForAdb:Z

    goto :goto_8

    .line 484
    :cond_d
    iput-boolean v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportRVForAdb:Z

    :goto_8
    move-object/from16 v0, v24

    .line 486
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 487
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBTSetting:Z

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    .line 489
    iput-boolean v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBTSetting:Z

    :goto_9
    move-object/from16 v0, v23

    .line 491
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 492
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenTouch:Z

    goto :goto_a

    .line 494
    :cond_f
    iput-boolean v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenTouch:Z

    :goto_a
    move-object/from16 v0, v22

    .line 496
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 497
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportOTAUpdate:Z

    goto :goto_b

    :cond_10
    const/4 v8, 0x0

    .line 499
    iput-boolean v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportOTAUpdate:Z

    :goto_b
    move-object/from16 v0, v21

    .line 501
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 502
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mMirrorMode:I

    goto :goto_c

    :cond_11
    const/4 v8, 0x0

    .line 504
    iput v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mMirrorMode:I

    :goto_c
    move-object/from16 v0, v19

    .line 506
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 507
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportConnect:I

    goto :goto_d

    .line 509
    :cond_12
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportConnect()I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportConnect:I

    :goto_d
    move-object/from16 v0, v18

    .line 512
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 513
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportHID:Z

    goto :goto_e

    :cond_13
    const/4 v8, 0x0

    .line 515
    iput-boolean v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportHID:Z

    :goto_e
    move-object/from16 v0, v16

    .line 517
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 518
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBackDesktop:Z

    goto :goto_f

    :cond_14
    const/4 v8, 0x0

    .line 520
    iput-boolean v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBackDesktop:Z

    :goto_f
    move-object/from16 v0, v17

    .line 522
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 523
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBackDesktopNew:Z

    goto :goto_10

    :cond_15
    const/4 v8, 0x0

    .line 525
    iput-boolean v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBackDesktopNew:Z

    .line 527
    :goto_10
    const-string v0, "socketTimeoutPeriodWifi"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_16

    .line 528
    const-string v0, "socketTimeoutPeriodWifi"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->socketTimeoutPeriodWifi:I

    goto :goto_11

    .line 530
    :cond_16
    iput v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->socketTimeoutPeriodWifi:I

    .line 532
    :goto_11
    const-string v0, "disablePageInRVMap"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 533
    const-string v0, "disablePageInRVMap"

    const/4 v8, 0x0

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disablePageInRVMap:I

    goto :goto_12

    :cond_17
    const/4 v8, 0x0

    .line 535
    iput v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disablePageInRVMap:I

    .line 538
    :goto_12
    const-string v0, "bluetoothPolicy"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 539
    const-string v0, "bluetoothPolicy"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBluetoothPolicy:I

    goto :goto_13

    :cond_18
    const/4 v8, 0x0

    .line 541
    iput v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBluetoothPolicy:I

    .line 543
    :goto_13
    const-string v0, "supportFunction"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 544
    const-string v0, "supportFunction"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    goto :goto_14

    .line 546
    :cond_19
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    .line 549
    :goto_14
    const-string v0, "supportFunctionEx"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 550
    const-string v0, "supportFunctionEx"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunctionEx:I

    .line 551
    iput-boolean v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isNewSupportFunction:Z

    .line 553
    iget v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    or-int/2addr v0, v8

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    .line 555
    :cond_1a
    const-string v0, "carMicSupportFeature"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 556
    const-string v0, "carMicSupportFeature"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarMicSupportFeature:I

    goto :goto_15

    :cond_1b
    const/4 v8, 0x0

    .line 558
    iput v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarMicSupportFeature:I

    .line 561
    :goto_15
    const-string v0, "productTypeExtend"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 562
    const-string v0, "productTypeExtend"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 563
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-nez v8, :cond_1c

    goto :goto_17

    .line 566
    :cond_1c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v8, v8, [I

    iput-object v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    const/4 v8, 0x0

    .line 567
    :goto_16
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_1f

    .line 568
    iget-object v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optInt(I)I

    move-result v10

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    .line 564
    :cond_1d
    :goto_17
    iput-object v5, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    goto :goto_18

    .line 572
    :cond_1e
    iput-object v5, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    .line 575
    :cond_1f
    :goto_18
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    if-nez v0, :cond_21

    .line 576
    const-string v0, "productType"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 577
    const-string v0, "productType"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    goto :goto_19

    .line 579
    :cond_20
    iput v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    .line 583
    :cond_21
    :goto_19
    iget v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportConnect:I

    and-int/lit8 v0, v0, 0x8

    const/16 v8, 0x8

    if-ne v0, v8, :cond_22

    .line 584
    const-string v0, "support wifi direct"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    const-string/jumbo v8, "wifi_direct_support"

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8, v9}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 588
    :cond_22
    const-string/jumbo v0, "wakeupWord"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 589
    const-string/jumbo v0, "wakeupWord"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->wakeupWord:Ljava/lang/String;

    goto :goto_1a

    .line 591
    :cond_23
    iput-object v5, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->wakeupWord:Ljava/lang/String;

    .line 593
    :goto_1a
    const-string v0, "supportTalkie"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 594
    const-string v0, "supportTalkie"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportTalkie:Z

    goto :goto_1b

    .line 596
    :cond_24
    iput-boolean v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportTalkie:Z

    .line 598
    :goto_1b
    const-string v0, "supportSpeechEngine"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 599
    const-string v0, "supportSpeechEngine"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSpeechEngine:I

    goto :goto_1c

    .line 601
    :cond_25
    iput v7, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSpeechEngine:I

    .line 604
    :goto_1c
    iget v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSpeechEngine:I

    const/16 v5, 0x7d2

    if-ne v0, v5, :cond_27

    .line 606
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    const-string v5, "16206"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 607
    const-string v0, "XF06 support ECP_SPEECH_ENGINE_IFY_PRO"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_26
    const/16 v0, 0x7d1

    .line 610
    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSpeechEngine:I

    .line 613
    :cond_27
    :goto_1d
    const-string v0, "supportSyncCorrectTime"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 614
    const-string v0, "supportSyncCorrectTime"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSyncCorrectTime:Z

    goto :goto_1e

    :cond_28
    const/4 v8, 0x0

    .line 616
    iput-boolean v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSyncCorrectTime:Z

    .line 618
    :goto_1e
    const-string v0, "supportDownloadScreenEvt"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 619
    const-string v0, "supportDownloadScreenEvt"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportDownloadScreenEvt:Z

    goto :goto_1f

    :cond_29
    const/4 v8, 0x0

    .line 621
    iput-boolean v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportDownloadScreenEvt:Z

    .line 623
    :goto_1f
    const-string v0, "supportPhoneSignal"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 624
    const-string v0, "supportPhoneSignal"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportPhoneSignal:Z

    goto :goto_20

    :cond_2a
    const/4 v8, 0x0

    .line 626
    iput-boolean v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportPhoneSignal:Z

    .line 628
    :goto_20
    const-string v0, "disableShowCallInfo"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 629
    const-string v0, "disableShowCallInfo"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableShowCallInfo:Z

    goto :goto_21

    :cond_2b
    const/4 v8, 0x0

    .line 631
    iput-boolean v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableShowCallInfo:Z

    .line 634
    :goto_21
    const-string v0, "enableSockServerAuth"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 635
    const-string v0, "enableSockServerAuth"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableSockServerAuth:Z

    goto :goto_22

    :cond_2c
    const/4 v8, 0x0

    .line 637
    iput-boolean v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableSockServerAuth:Z

    .line 639
    :goto_22
    const-string v0, "supportMirrorOverlayTouch"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 640
    const-string v0, "supportMirrorOverlayTouch"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportMirrorOverlayTouch:Z

    goto :goto_23

    :cond_2d
    const/4 v8, 0x0

    .line 642
    iput-boolean v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportMirrorOverlayTouch:Z

    .line 644
    :goto_23
    const-string v0, "steeringMode"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 645
    const-string v0, "steeringMode"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->steeringMode:I

    goto :goto_24

    .line 647
    :cond_2e
    iput v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->steeringMode:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_24

    :catch_0
    move-exception v0

    .line 650
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 651
    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mProcessException:Ljava/lang/Throwable;

    const v0, -0x7fffffff

    return v0

    .line 655
    :cond_2f
    iput-object v5, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->wakeupWord:Ljava/lang/String;

    .line 657
    :goto_24
    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->verifyFlavor()I

    move-result v0

    return v0
.end method

.method public reply()V
    .locals 1

    const/4 v0, 0x0

    .line 756
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->reply(Ljava/util/Map;)V

    return-void
.end method

.method public reply(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 775
    const-string v0, "ECP_C2P_CLIENT_INFO"

    const/4 v1, 0x1

    :try_start_0
    const-class v2, Lnet/easyconn/carman/common/control/PhoneControlCarManager;

    const-string v3, "onReceiveChannel"

    const-class v4, Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 776
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 777
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->getPhoneControlCarManager()Lnet/easyconn/carman/common/control/PhoneControlCarManager;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportPhoneControlCar()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 779
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 781
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    .line 783
    :try_start_1
    const-string v4, "pxcVersion"

    const-string v5, "1.0.2"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 784
    const-string v4, "phoneUUID"

    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 785
    const-string v4, "phoneBrand"

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 786
    const-string v4, "phoneModel"

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 787
    const-string v4, "phoneOsVersion"

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 788
    const-string v4, "phoneOs"

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getFormatOsName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 789
    const-string v4, "package"

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 790
    const-string/jumbo v4, "versionCode"

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionCode()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 791
    const-string v4, "token"

    sget v5, Lnet/easyconn/carman/sdk_communication/PXCService;->tokenTls:I

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 792
    const-string v4, "pubkey"

    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lnet/easyconn/carman/utils/RSAUtil;->getPublicKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 793
    const-string v4, "encryptedHUID"

    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mHUID:Ljava/lang/String;

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/RSAUtil;->encryptHUID(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 794
    const-string v4, "bluetoothName"

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getBlueToothAdapterName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 795
    const-string v4, "supportH264IFrame"

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v4, "supportFunction"

    if-eqz p1, :cond_0

    .line 797
    :try_start_2
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 798
    :cond_0
    iget-boolean v5, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isNewSupportFunction:Z

    if-nez v5, :cond_1

    .line 799
    iget v5, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1
    const-string v4, "supportFunctionEx"

    if-eqz p1, :cond_2

    .line 804
    :try_start_3
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 805
    :cond_2
    iget-boolean v5, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isNewSupportFunction:Z

    if-eqz v5, :cond_3

    .line 806
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getAllSupportFunctionEx()J

    move-result-wide v5

    .line 807
    iget v7, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunctionEx:I

    int-to-long v7, v7

    and-long/2addr v5, v7

    .line 808
    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 811
    :cond_3
    const-string v4, "appVersionFingerPrint"

    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lnet/easyconn/carman/common/debug/AppUtil;->getAboutVersionInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 812
    iget v4, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    if-nez v4, :cond_4

    .line 813
    const-string v4, "rvPath"

    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getRvZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 815
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    const-string v5, "client_settings_switch_adb-switch"

    const/4 v6, -0x1

    invoke-static {v4, v5, v6}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_5

    if-ne v4, v1, :cond_7

    .line 817
    :cond_5
    const-string v5, "haveSysScreenInSetting"

    if-ne v4, v1, :cond_6

    goto :goto_1

    :cond_6
    move v1, v3

    :goto_1
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    if-eqz p1, :cond_9

    .line 819
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_9

    .line 820
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 821
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 822
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v4, :cond_8

    .line 823
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    if-eqz v1, :cond_8

    .line 824
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 829
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 831
    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    .line 832
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "reply:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    const-string v0, "my-bins"

    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    .line 837
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 838
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/net_easyconn_update_5.0.json"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 839
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mVersionCode:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 840
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 841
    const-string v1, "package_name"

    .line 842
    const-string/jumbo v2, "version_name"

    .line 843
    const-string/jumbo v4, "version_code"

    .line 844
    const-string v5, "channel"

    .line 846
    :try_start_4
    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mVersionCode:Ljava/lang/String;

    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 847
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mVersionName:Ljava/lang/String;

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 848
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 849
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    invoke-virtual {p1, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 850
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    .line 852
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_3

    .line 854
    :cond_a
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 855
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_b
    :goto_3
    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 1427
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mKey:Ljava/lang/String;

    return-void
.end method

.method public setLicenseId(Ljava/lang/String;)V
    .locals 0

    .line 1419
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mLicenseId:Ljava/lang/String;

    return-void
.end method

.method public supportBackDesktop()Z
    .locals 0

    .line 1491
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBackDesktop:Z

    return p0
.end method

.method public supportBackDesktopNew()Z
    .locals 0

    .line 1495
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBackDesktopNew:Z

    return p0
.end method

.method public supportBleHid()Z
    .locals 1

    .line 1301
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v0, 0x4000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public supportDownloadScreenEvt()Z
    .locals 0

    .line 1279
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportDownloadScreenEvt:Z

    return p0
.end method

.method public supportFunctionWebCarDvr()Z
    .locals 1

    .line 1170
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v0, 0x40000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public supportMirrorOverlayTouch()Z
    .locals 0

    .line 1295
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportMirrorOverlayTouch:Z

    return p0
.end method

.method public supportPhoneSignal()Z
    .locals 0

    .line 1283
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportPhoneSignal:Z

    return p0
.end method

.method public supportSyncCorrectTime()Z
    .locals 0

    .line 1275
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSyncCorrectTime:Z

    return p0
.end method

.method public supportTalkie()Z
    .locals 0

    .line 1507
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportTalkie:Z

    return p0
.end method

.method public supportVirtualInstrument()Z
    .locals 1

    .line 1309
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v0, 0x10000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1324
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->jsonData:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
