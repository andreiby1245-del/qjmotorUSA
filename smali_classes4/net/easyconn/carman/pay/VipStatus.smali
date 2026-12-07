.class public Lnet/easyconn/carman/pay/VipStatus;
.super Ljava/lang/Object;
.source "VipStatus.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;
    }
.end annotation


# static fields
.field public static final EVENT_PAY_SUCCESS:Ljava/lang/String; = "event_pay_success"

.field public static final EVENT_VIP_STATUS:Ljava/lang/String; = "event_vip_status"

.field private static final FILE_NAME:Ljava/lang/String; = "vip_status"

.field private static final KEY_GOOGLE_MAP_VALID:Ljava/lang/String; = "google_map_valid"

.field private static final KEY_MAPBOX_DATE:Ljava/lang/String; = "mapbox_date"

.field private static final KEY_MAPBOX_VALID:Ljava/lang/String; = "mapbox_valid"

.field private static final KEY_SPOTIFY_DATE:Ljava/lang/String; = "spotify_date"

.field private static final KEY_SPOTIFY_VALID:Ljava/lang/String; = "spotify_valid"

.field private static final KEY_TWIN_SPACE_DATE:Ljava/lang/String; = "twin_space_date"

.field private static final KEY_TWIN_SPACE_VALID:Ljava/lang/String; = "twin_space_valid"

.field public static final PRODUCT_GOOGLE_MAP:Ljava/lang/String; = "googleMaps"

.field public static final PRODUCT_MAPBOX:Ljava/lang/String; = "mapbox"

.field public static final PRODUCT_SPOTIFY:Ljava/lang/String; = "spotify"

.field public static final PRODUCT_TWIN_SPACE:Ljava/lang/String; = "twinspace"

.field private static final TAG:Ljava/lang/String; = "VipStatus"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 39
    invoke-static {p0}, Lnet/easyconn/carman/pay/VipStatus;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 39
    invoke-static {p0}, Lnet/easyconn/carman/pay/VipStatus;->getFormatedTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static clearVipInfo()V
    .locals 2

    .line 270
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/pay/VipStatus;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 271
    const-string v1, "mapbox_valid"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 272
    const-string v1, "mapbox_date"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 273
    const-string v1, "spotify_valid"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 274
    const-string v1, "spotify_date"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 275
    const-string v1, "twin_space_valid"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 276
    const-string v1, "twin_space_date"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 277
    const-string v1, "google_map_valid"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 278
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 279
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "event_vip_status"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method private static getFormatedTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 253
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 257
    :cond_0
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 258
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 260
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 261
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 264
    const-string v0, "VipStatus"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v1
.end method

.method public static getMapboxDate()Ljava/lang/String;
    .locals 3

    .line 133
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/pay/VipStatus;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 134
    const-string v1, "mapbox_date"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 283
    const-string/jumbo v0, "vip_status"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getSpotifyDate()Ljava/lang/String;
    .locals 3

    .line 161
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/pay/VipStatus;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 162
    const-string v1, "spotify_date"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTwinSpaceDate()Ljava/lang/String;
    .locals 3

    .line 138
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/pay/VipStatus;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 139
    const-string v1, "twin_space_date"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isAnyVipExpired(ZZZ)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 129
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isGoogleMapValid()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isSpotifyValid()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static isGoogleMapValid()Z
    .locals 3

    .line 78
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/pay/VipStatus;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 80
    const-string v1, "google_map_valid"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isFactoryInstall google map valid: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VipStatus"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 85
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result v0

    return v0
.end method

.method public static isMapboxValid()Z
    .locals 3

    .line 95
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/pay/VipStatus;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 96
    const-string v1, "mapbox_valid"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 97
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isFactoryInstall mapbox valid: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VipStatus"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 102
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isTwinspaceValid()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isSpotifyValid()Z
    .locals 3

    .line 63
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 67
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 71
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/pay/VipStatus;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 72
    const-string v1, "spotify_valid"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isTwinspaceValid()Z
    .locals 3

    .line 112
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 117
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/pay/VipStatus;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 118
    const-string v1, "twin_space_valid"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isVoiceValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isYoutubeValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static queryVMTrialInfo()V
    .locals 4

    .line 304
    invoke-static {}, Lnet/easyconn/carman/pay/VmConfig;->isShow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 307
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/TwinSpaceHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/TwinSpaceHttp;-><init>()V

    .line 308
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest;-><init>()V

    .line 309
    const-string v2, "trial"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest;->setAction_name(Ljava/lang/String;)V

    .line 310
    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest$Data;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest$Data;-><init>()V

    .line 311
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest$Data;->device_id:Ljava/lang/String;

    .line 312
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest$Data;)V

    .line 313
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/TwinSpaceHttp;->setBody(Ljava/lang/Object;)V

    .line 314
    new-instance v1, Lnet/easyconn/carman/pay/VipStatus$2;

    invoke-direct {v1}, Lnet/easyconn/carman/pay/VipStatus$2;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/TwinSpaceHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 326
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/TwinSpaceHttp;->post()V

    return-void
.end method

.method public static queryVipInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 166
    invoke-static {v0}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo(Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;)V

    return-void
.end method

.method public static queryVipInfo(Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;)V
    .locals 3

    .line 170
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 173
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/VipRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/VipRequest;-><init>()V

    .line 174
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/VipRequest$DataParmas;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/VipRequest$DataParmas;-><init>()V

    .line 175
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "qz"

    goto :goto_0

    :cond_1
    const-string v2, "hz"

    :goto_0
    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/request/VipRequest$DataParmas;->category:Ljava/lang/String;

    .line 176
    const-string v2, "get_user_subscription_info"

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/httpapi/request/VipRequest;->setAction_name(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/VipRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/VipRequest$DataParmas;)V

    .line 178
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;-><init>()V

    .line 179
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 180
    new-instance v0, Lnet/easyconn/carman/pay/VipStatus$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/pay/VipStatus$1;-><init>(Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 248
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->post()V

    return-void
.end method

.method public static sendUserInfoToVm()V
    .locals 5

    .line 287
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 288
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_USER_INFO;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_USER_INFO;-><init>(Landroid/content/Context;)V

    .line 289
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 291
    :try_start_0
    const-string v3, "isLogin"

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 292
    const-string v3, "isValid"

    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isTwinspaceValid()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 293
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_USER_INFO;->setContent(Ljava/lang/String;)V

    .line 294
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForVM()Lnet/easyconn/carman/sdk_communication/PXCForVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForVM;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 296
    const-string v1, "VipStatus"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
