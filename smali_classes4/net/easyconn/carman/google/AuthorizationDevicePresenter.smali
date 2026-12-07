.class public Lnet/easyconn/carman/google/AuthorizationDevicePresenter;
.super Ljava/lang/Object;
.source "AuthorizationDevicePresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/AuthorizationDevicePresenter$OnAuthorizationCheckListener;
    }
.end annotation


# static fields
.field private static final CODE_DEVICE_IS_USED:I = 0xbdb

.field private static final CODE_DEVICE_NOT_EXIST:I = 0xbda

.field private static volatile INSTANCE:Lnet/easyconn/carman/google/AuthorizationDevicePresenter; = null

.field private static final SP_AUTHORIZATION_DEVICE_TYPE:Ljava/lang/String; = "sp_authorization_device_type"

.field private static final SP_HUD_MAC_ADDRESS:Ljava/lang/String; = "sp_hud_mac_address"

.field private static final SP_HUD_UUID:Ljava/lang/String; = "sp_hud_uuid"

.field private static final TAG:Ljava/lang/String; = "AuthorizationDevicePresenter"

.field public static final TYPE_HUD:I = 0x2

.field public static final TYPE_STANDARD:I = 0x1

.field private static mAuthorizationDays:I

.field public static mIsShowDialog:Z


# instance fields
.field private mMapboxRightsDialog:Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/google/AuthorizationDevicePresenter;Ljava/util/List;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->showAuthorizationDeviceDialog(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/google/AuthorizationDevicePresenter;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->doAuthorizationDevice()V

    return-void
.end method

.method private doAuthorizationDevice()V
    .locals 4

    .line 182
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->showLoadingDialog()V

    .line 183
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/AuthorizationDeviceHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/AuthorizationDeviceHttp;-><init>()V

    .line 184
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/AuthorizationDeviceRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/AuthorizationDeviceRequest;-><init>()V

    .line 185
    const-string v2, "binding_device_right"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/AuthorizationDeviceRequest;->setAction_name(Ljava/lang/String;)V

    .line 186
    new-instance v2, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;-><init>()V

    .line 187
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;->setDevice_id(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/AuthorizationDeviceRequest;->setData(Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;)V

    .line 189
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/AuthorizationDeviceHttp;->setBody(Ljava/lang/Object;)V

    .line 190
    new-instance v1, Lnet/easyconn/carman/google/AuthorizationDevicePresenter$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter$3;-><init>(Lnet/easyconn/carman/google/AuthorizationDevicePresenter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/AuthorizationDeviceHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 204
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/AuthorizationDeviceHttp;->post()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/google/AuthorizationDevicePresenter;
    .locals 2

    .line 91
    sget-object v0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->INSTANCE:Lnet/easyconn/carman/google/AuthorizationDevicePresenter;

    if-nez v0, :cond_1

    .line 92
    const-class v0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;

    monitor-enter v0

    .line 93
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->INSTANCE:Lnet/easyconn/carman/google/AuthorizationDevicePresenter;

    if-nez v1, :cond_0

    .line 94
    new-instance v1, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;

    invoke-direct {v1}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;-><init>()V

    sput-object v1, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->INSTANCE:Lnet/easyconn/carman/google/AuthorizationDevicePresenter;

    .line 96
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 98
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->INSTANCE:Lnet/easyconn/carman/google/AuthorizationDevicePresenter;

    return-object v0
.end method

.method public static getMacAddress()Ljava/lang/String;
    .locals 3

    .line 221
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_hud_mac_address"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUUID()Ljava/lang/String;
    .locals 3

    .line 217
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_hud_uuid"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static hasConnectedHud()Z
    .locals 4

    .line 230
    invoke-static {}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->getUUID()Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-static {}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "uuid:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", macAddress:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AuthorizationDevicePresenter"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isHud()Z
    .locals 3

    .line 208
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_authorization_device_type"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static saveHudInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 3

    .line 212
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sp_hud_uuid"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_hud_mac_address"

    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private showAuthorizationDeviceDialog(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;",
            ">;)V"
        }
    .end annotation

    .line 151
    sget-boolean v0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->mIsShowDialog:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->mMapboxRightsDialog:Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;

    if-eqz v0, :cond_1

    .line 155
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->dismiss()V

    .line 157
    :cond_1
    const-class v0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;

    iput-object v0, p0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->mMapboxRightsDialog:Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;

    if-eqz v0, :cond_2

    .line 159
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->setAuthorizationDeviceResponse(Ljava/util/List;)V

    .line 160
    iget-object p1, p0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->mMapboxRightsDialog:Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;

    new-instance v0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter$2;-><init>(Lnet/easyconn/carman/google/AuthorizationDevicePresenter;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->setBindListener(Lnet/easyconn/carman/common/dialog/VipBindAccountDialog$OnBindListener;)V

    .line 166
    iget-object p0, p0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->mMapboxRightsDialog:Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->show()V

    const/4 p0, 0x1

    .line 167
    sput-boolean p0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->mIsShowDialog:Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public checkAuthorizationDevice()V
    .locals 4

    .line 105
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 111
    :cond_1
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/AuthorizationDeviceHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/AuthorizationDeviceHttp;-><init>()V

    .line 112
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/AuthorizationDeviceRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/AuthorizationDeviceRequest;-><init>()V

    .line 113
    const-string v2, "check_device_id"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/AuthorizationDeviceRequest;->setAction_name(Ljava/lang/String;)V

    .line 114
    new-instance v2, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;-><init>()V

    .line 115
    invoke-static {}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->isHud()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 116
    invoke-static {}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;->setBluetooth_uuid(Ljava/lang/String;)V

    .line 117
    invoke-static {}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;->setBluetooth_mac(Ljava/lang/String;)V

    goto :goto_1

    .line 119
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->getHUID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;->setHardware_id(Ljava/lang/String;)V

    .line 121
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;->setDevice_id(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/AuthorizationDeviceRequest;->setData(Lnet/easyconn/carman/common/httpapi/model/AuthorizationDeviceEntity;)V

    .line 123
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/AuthorizationDeviceHttp;->setBody(Ljava/lang/Object;)V

    .line 124
    new-instance v1, Lnet/easyconn/carman/google/AuthorizationDevicePresenter$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter$1;-><init>(Lnet/easyconn/carman/google/AuthorizationDevicePresenter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/AuthorizationDeviceHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 144
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/AuthorizationDeviceHttp;->post()V

    return-void
.end method

.method public dismissAuthorizationDeviceDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 172
    sput-boolean v0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->mIsShowDialog:Z

    .line 173
    iget-object p0, p0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->mMapboxRightsDialog:Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;

    if-eqz p0, :cond_0

    .line 174
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VipBindAccountDialog;->dismiss()V

    :cond_0
    return-void
.end method
