.class public Lnet/easyconn/carman/config/KeyConfig;
.super Lnet/easyconn/carman/config/KeyParams;
.source "KeyConfig.java"


# static fields
.field private static sInstance:Lnet/easyconn/carman/config/KeyConfig;


# instance fields
.field private mKeyParams:Lnet/easyconn/carman/config/KeyParams;

.field private final sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lnet/easyconn/carman/config/KeyParams;-><init>()V

    .line 37
    new-instance v0, Lnet/easyconn/carman/config/StandardParams;

    invoke-direct {v0}, Lnet/easyconn/carman/config/StandardParams;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->mKeyParams:Lnet/easyconn/carman/config/KeyParams;

    .line 40
    new-instance v0, Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-direct {v0}, Lnet/easyconn/carman/config/EcSdkConfig;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    return-void
.end method

.method public static get()Lnet/easyconn/carman/config/KeyConfig;
    .locals 2

    .line 27
    sget-object v0, Lnet/easyconn/carman/config/KeyConfig;->sInstance:Lnet/easyconn/carman/config/KeyConfig;

    if-nez v0, :cond_1

    .line 28
    const-class v0, Lnet/easyconn/carman/config/KeyConfig;

    monitor-enter v0

    .line 29
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/config/KeyConfig;->sInstance:Lnet/easyconn/carman/config/KeyConfig;

    if-nez v1, :cond_0

    .line 30
    new-instance v1, Lnet/easyconn/carman/config/KeyConfig;

    invoke-direct {v1}, Lnet/easyconn/carman/config/KeyConfig;-><init>()V

    sput-object v1, Lnet/easyconn/carman/config/KeyConfig;->sInstance:Lnet/easyconn/carman/config/KeyConfig;

    .line 32
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/config/KeyConfig;->sInstance:Lnet/easyconn/carman/config/KeyConfig;

    return-object v0
.end method

.method public static sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;
    .locals 1

    .line 112
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    return-object v0
.end method


# virtual methods
.method public getMapboxAccessToken()Ljava/lang/String;
    .locals 2

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getMapboxAccessToken()Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 142
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->mKeyParams:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyParams;->getMapboxAccessToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSpotifyClientId()Ljava/lang/String;
    .locals 2

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getSpotifyClientId()Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 122
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->mKeyParams:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyParams;->getSpotifyClientId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSpotifyRedirectUri()Ljava/lang/String;
    .locals 2

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getSpotifyRedirectUri()Ljava/lang/String;

    move-result-object v0

    .line 129
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 132
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->mKeyParams:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyParams;->getSpotifyRedirectUri()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUMengAppKey()Ljava/lang/String;
    .locals 0

    .line 148
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->mKeyParams:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyParams;->getUMengAppKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUMengPushSecret()Ljava/lang/String;
    .locals 0

    .line 154
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->mKeyParams:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyParams;->getUMengPushSecret()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public init(Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;)V
    .locals 0

    .line 60
    new-instance p1, Lnet/easyconn/carman/config/StandardParams;

    invoke-direct {p1}, Lnet/easyconn/carman/config/StandardParams;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/config/KeyConfig;->mKeyParams:Lnet/easyconn/carman/config/KeyParams;

    .line 61
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->init()V

    :cond_0
    return-void
.end method

.method public isKeyValid()Z
    .locals 1

    .line 44
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->isKeyValid()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isMusicMsgEnabled()Z
    .locals 1

    .line 195
    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->supportNiMessageNotice()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public isNotifyMsgEnabled()Z
    .locals 1

    .line 190
    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->supportNiMessageNotice()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    and-int/2addr p0, v0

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

.method public isPhoneMsgEnabled()Z
    .locals 1

    .line 185
    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->supportNiMessageNotice()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x4

    and-int/2addr p0, v0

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

.method public isSupportCheckGoogleMapPSN()Z
    .locals 1

    .line 165
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 166
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->isSupportCheckGoogleMapPSN()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportCheckMapboxPSN()Z
    .locals 1

    .line 158
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCfMOTO()Z

    move-result v0

    if-nez v0, :cond_0

    .line 159
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->isSupportCheckMapboxPSN()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public preInit(Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V
    .locals 0

    .line 51
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 52
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/PSNCache;->getCache()Lnet/easyconn/carman/common/httpapi/PSNCache;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/httpapi/PSNCache;->preInit(Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->preInit(Ljava/lang/String;)V

    .line 54
    iget-object p2, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/config/EcSdkConfig;->preInit(Ljava/lang/String;)V

    .line 55
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Config;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/Environment;->getUrl_japi()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/config/EcSdkConfig;->setDispatchUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public supportBrowser()Z
    .locals 1

    .line 74
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBrowser()Z

    move-result p0

    return p0

    .line 77
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isShowWebBrowser(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public supportMessageByLocal()Z
    .locals 3

    .line 179
    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->supportNiMessageNotice()I

    move-result p0

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    and-int/lit8 v0, p0, 0x2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    and-int/lit8 v0, p0, 0x4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public supportMirrorLandscape()Z
    .locals 0

    .line 104
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 107
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isMirrorLandscape(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public supportNiMessageNotice()I
    .locals 1

    .line 172
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 173
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNiMessageNotice()I

    move-result p0

    return p0

    .line 175
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->mKeyParams:Lnet/easyconn/carman/config/KeyParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyParams;->supportNiMessageNotice()I

    move-result p0

    return p0
.end method

.method public supportScreenMirror()Z
    .locals 4

    .line 87
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "support_screen_mirroring"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 88
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isSupportScreenMirrorBySetting()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_3

    .line 90
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 92
    :cond_1
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportScreenMirror()Z

    move-result p0

    return p0

    :cond_2
    return v3

    .line 99
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public supportTrueBle()Z
    .locals 2

    .line 200
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 201
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportTrueBle()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public supportYoutube()Z
    .locals 1

    .line 67
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig:Lnet/easyconn/carman/config/EcSdkConfig;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportYoutube()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
