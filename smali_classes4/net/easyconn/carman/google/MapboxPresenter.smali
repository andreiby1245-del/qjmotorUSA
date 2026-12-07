.class public Lnet/easyconn/carman/google/MapboxPresenter;
.super Ljava/lang/Object;
.source "MapboxPresenter.java"


# static fields
.field public static final CLOSED:I = 0x0

.field private static final FILE_NAME:Ljava/lang/String; = "mapbox_status"

.field private static final KEY_EXPIRE_TIME:Ljava/lang/String; = "vip_expire_time"

.field private static final KEY_MAPBOX_MODE:Ljava/lang/String; = "sp_mapbox_mode"

.field private static final KEY_VIP_STATUS:Ljava/lang/String; = "user_vip_status"

.field public static final OPEN:I = 0x1

.field private static final STRING_DIVIDER:Ljava/lang/String; = "_"

.field private static final TAG:Ljava/lang/String; = "MapboxPresenter"

.field private static final VIP_EXPIRED:I = -0x1

.field private static final VIP_NOT_PAY:I = 0x0

.field private static final VIP_VALID:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkMapValid(ZLjava/lang/Runnable;)V
    .locals 4

    if-eqz p0, :cond_0

    .line 139
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->showLoadingDialog()V

    .line 141
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/MapValidHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/MapValidHttp;-><init>()V

    .line 142
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest;-><init>()V

    .line 143
    const-string v2, "demo"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest;->setAction_name(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 144
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest;->setDemo_id(I)V

    .line 145
    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest$Data;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest$Data;-><init>(I)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/MapValidRequest$Data;)V

    .line 146
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/MapValidHttp;->setBody(Ljava/lang/Object;)V

    .line 147
    new-instance v1, Lnet/easyconn/carman/google/MapboxPresenter$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/google/MapboxPresenter$1;-><init>(ZLjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/MapValidHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 172
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/MapValidHttp;->post()V

    return-void
.end method

.method private static getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 49
    const-string v0, "mapbox_status"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getUserVipStatus()V
    .locals 0

    return-void
.end method

.method public static isMapboxOpen()Z
    .locals 5

    .line 74
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isLinked(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "MapboxPresenter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 75
    const-string v0, "isMapboxOpen, not linked return false"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 78
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v3, "sp_mapbox_mode"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    .line 80
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isMapboxOpen, factory install: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 85
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/LanguageUtils;->isJapanese()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 86
    const-string v0, "isMapboxOpen, japanese return false"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 89
    :cond_3
    const-string v0, "isMapboxOpen, other language return true"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static isVipExpired()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isVipValid()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static removeSavedVipInfo()V
    .locals 2

    .line 128
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/google/MapboxPresenter;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 129
    const-string v1, "user_vip_status"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 130
    const-string/jumbo v1, "vip_expire_time"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static saveMapboxMode(I)V
    .locals 3

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveMapboxMode, mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapboxPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_mapbox_mode"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 62
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string/jumbo v0, "which_map"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string v0, "event_nav_app_change"

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public static saveVipStatus(IJ)V
    .locals 2

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveVipStatus, status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapboxPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/google/MapboxPresenter;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 104
    const-string v1, "user_vip_status"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 105
    const-string/jumbo p0, "vip_expire_time"

    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 106
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
