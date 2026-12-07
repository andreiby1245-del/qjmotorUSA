.class public Lnet/easyconn/carman/utils/OverSeaHelper;
.super Ljava/lang/Object;
.source "OverSeaHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;
    }
.end annotation


# static fields
.field private static final SP_APP_LANDSCAPE:Ljava/lang/String; = "sp_app_landscape"

.field private static final SP_CANCEL_MASK:Ljava/lang/String; = "sp_cancel_mask"

.field private static final SP_DESKTOP_ICON_TEXT:Ljava/lang/String; = "sp_desktop_icon_text"

.field private static final SP_DESKTOP_ICON_URL:Ljava/lang/String; = "sp_desktop_icon_url"

.field public static final SP_GOOGLE_MAP:Ljava/lang/String; = "sp_google_map"

.field private static final SP_MIRROR_LANDSCAPE:Ljava/lang/String; = "sp_mirror_landscape"

.field public static final SP_QUIT_MIRROR:Ljava/lang/String; = "sp_quit_mirror"

.field private static final SP_WEB_BROWSER:Ljava/lang/String; = "sp_web_browser"

.field public static final SWITCH_CLOSE:I = 0x0

.field public static final SWITCH_OPEN:I = 0x1

.field public static final TAG:Ljava/lang/String; = "OverSeaHelper"

.field private static instance:Lnet/easyconn/carman/utils/OverSeaHelper;


# instance fields
.field canControlAndThrowing:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOnConfigListener:Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;

.field private final responseListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

.field private responseListener2:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Lnet/easyconn/carman/utils/OverSeaHelper$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/OverSeaHelper$1;-><init>(Lnet/easyconn/carman/utils/OverSeaHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OverSeaHelper;->responseListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lnet/easyconn/carman/utils/OverSeaHelper;->canControlAndThrowing:Ljava/util/List;

    .line 142
    new-instance v0, Lnet/easyconn/carman/utils/OverSeaHelper$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/OverSeaHelper$2;-><init>(Lnet/easyconn/carman/utils/OverSeaHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OverSeaHelper;->responseListener2:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;I)V
    .locals 0

    .line 36
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/OverSeaHelper;->setThirdAppOpen(Landroid/content/Context;I)V

    return-void
.end method

.method static synthetic access$100(Landroid/content/Context;I)V
    .locals 0

    .line 36
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/OverSeaHelper;->setYoutubeOpen(Landroid/content/Context;I)V

    return-void
.end method

.method static synthetic access$200(I)V
    .locals 0

    .line 36
    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setTwinspaceShow(I)V

    return-void
.end method

.method static synthetic access$300(Landroid/content/Context;)V
    .locals 0

    .line 36
    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->removeDesktopIconData(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/utils/OverSeaHelper;)Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/utils/OverSeaHelper;->mOnConfigListener:Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;

    return-object p0
.end method

.method public static getDesktopIconText(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 375
    const-string v0, "sp_desktop_icon_text"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDesktopIconUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 379
    const-string v0, "sp_desktop_icon_url"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/utils/OverSeaHelper;
    .locals 2

    const-class v0, Lnet/easyconn/carman/utils/OverSeaHelper;

    monitor-enter v0

    .line 59
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/OverSeaHelper;->instance:Lnet/easyconn/carman/utils/OverSeaHelper;

    if-nez v1, :cond_0

    .line 60
    new-instance v1, Lnet/easyconn/carman/utils/OverSeaHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/OverSeaHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/OverSeaHelper;->instance:Lnet/easyconn/carman/utils/OverSeaHelper;

    .line 62
    :cond_0
    sget-object v1, Lnet/easyconn/carman/utils/OverSeaHelper;->instance:Lnet/easyconn/carman/utils/OverSeaHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static isCancelMask(Landroid/content/Context;)Z
    .locals 2

    .line 498
    const-string v0, "sp_cancel_mask"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method private static isFactoryInstall(Landroid/content/Context;)Z
    .locals 0

    .line 368
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result p0

    return p0
.end method

.method public static isForceLandscape(Landroid/content/Context;)Z
    .locals 2

    .line 472
    const-string v0, "sp_app_landscape"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static isGoogleMapShow()Z
    .locals 3

    .line 464
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_google_map"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static isMirrorLandscape(Landroid/content/Context;)Z
    .locals 2

    .line 490
    const-string v0, "sp_mirror_landscape"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static isOverseaSpeechOpen(Landroid/content/Context;)Z
    .locals 2

    .line 394
    const-string v0, "sp_speech_open"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static isQuitMirror(Landroid/content/Context;)Z
    .locals 2

    .line 505
    const-string v0, "sp_quit_mirror"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static isShowWebBrowser(Landroid/content/Context;)Z
    .locals 2

    .line 482
    const-string v0, "sp_web_browser"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static isShowYoutube(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static isSpotifyOpen(Landroid/content/Context;)Z
    .locals 3

    .line 405
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isLinked(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 406
    sget-object p0, Lnet/easyconn/carman/utils/OverSeaHelper;->TAG:Ljava/lang/String;

    const-string v0, "isSpotifyOpen, not linked return false"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 409
    :cond_0
    const-string v0, "sp_spotify_open"

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v1

    .line 410
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 411
    sget-object v0, Lnet/easyconn/carman/utils/OverSeaHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isSpotifyOpen, factory install: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 414
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/LanguageUtils;->isJapanese()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 415
    sget-object p0, Lnet/easyconn/carman/utils/OverSeaHelper;->TAG:Ljava/lang/String;

    const-string v0, "isSpotifyOpen, japanese return false"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 418
    :cond_3
    sget-object p0, Lnet/easyconn/carman/utils/OverSeaHelper;->TAG:Ljava/lang/String;

    const-string v1, "isSpotifyOpen, other language return true"

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static isThirdAppOpen()Z
    .locals 3

    .line 443
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_thirdapp_open"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static removeCarDesktopData()V
    .locals 0

    return-void
.end method

.method private static removeDesktopIconData(Landroid/content/Context;)V
    .locals 1

    .line 383
    const-string v0, "sp_desktop_icon_text"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 384
    const-string v0, "sp_desktop_icon_url"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static setCancelMask(Landroid/content/Context;I)V
    .locals 1

    .line 494
    const-string v0, "sp_cancel_mask"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setForceLandscape(Landroid/content/Context;I)V
    .locals 1

    .line 468
    const-string v0, "sp_app_landscape"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setGoogleMapSwitch(I)V
    .locals 2

    .line 453
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isFactoryInstall(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 454
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_google_map"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static setMapboxOpen(I)V
    .locals 1

    .line 447
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isFactoryInstall(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 448
    invoke-static {p0}, Lnet/easyconn/carman/google/MapboxPresenter;->saveMapboxMode(I)V

    :cond_0
    return-void
.end method

.method public static setMirrorLandscape(Landroid/content/Context;I)V
    .locals 1

    .line 486
    const-string v0, "sp_mirror_landscape"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setOverseaSpeechOpen(Landroid/content/Context;I)V
    .locals 1

    .line 388
    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isFactoryInstall(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 389
    const-string v0, "sp_speech_open"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static setQuitMirror(Landroid/content/Context;I)V
    .locals 1

    .line 502
    const-string v0, "sp_quit_mirror"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setSpotifyOpen(Landroid/content/Context;I)V
    .locals 1

    .line 398
    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isFactoryInstall(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 399
    const-string v0, "sp_spotify_open"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static setSwitchOnPXCConnect(Landroid/content/Context;)V
    .locals 3

    .line 513
    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isFactoryInstall(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 515
    sget-object p0, Lnet/easyconn/carman/utils/OverSeaHelper;->TAG:Ljava/lang/String;

    const-string v0, "is factory install"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 519
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sp_speech_open"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 521
    const-string v0, "sp_spotify_open"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 523
    invoke-static {v1}, Lnet/easyconn/carman/google/MapboxPresenter;->saveMapboxMode(I)V

    .line 525
    const-string v0, "sp_youtube_open"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 528
    const-string v0, "sp_thirdapp_open"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 530
    const-string v0, "sp_web_browser"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static setThirdAppOpen(Landroid/content/Context;I)V
    .locals 1

    .line 437
    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isFactoryInstall(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 438
    const-string v0, "sp_thirdapp_open"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static setTwinspaceShow(I)V
    .locals 0

    .line 509
    invoke-static {p0}, Lnet/easyconn/carman/pay/VmConfig;->setShow(I)V

    return-void
.end method

.method public static setWebBrowser(Landroid/content/Context;I)V
    .locals 1

    .line 476
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isFactoryInstall(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 477
    const-string v0, "sp_web_browser"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static setYoutubeOpen(Landroid/content/Context;I)V
    .locals 1

    .line 431
    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isFactoryInstall(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 432
    const-string v0, "sp_youtube_open"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCanControlAndThrowing(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 1

    .line 128
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    const-string p0, "canControlAndScreenThrowing"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 131
    invoke-static {p0}, Lnet/easyconn/carman/utils/BaseHelper;->convert2Array(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public getCanotScreenThrowing(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 1

    .line 117
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    const-string p0, "canNotScreenThrowing"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 120
    invoke-static {p0}, Lnet/easyconn/carman/utils/BaseHelper;->convert2Array(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public getCustommadeResponse()V
    .locals 2

    .line 74
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/OverseaCustomMadeRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/OverseaCustomMadeRequest;-><init>()V

    .line 75
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/OverSeaHelper;->isFactoryInstall(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "qz"

    goto :goto_0

    .line 76
    :cond_0
    const-string v1, "hz"

    .line 75
    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/OverseaCustomMadeRequest;->setCategory(Ljava/lang/String;)V

    .line 77
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/OverseaCustommadeHttp;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/OverseaCustommadeHttp;-><init>()V

    .line 78
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/OverseaCustommadeHttp;->setBody(Ljava/lang/Object;)V

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/utils/OverSeaHelper;->responseListener2:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/common/httpapi/api/OverseaCustommadeHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 80
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/OverseaCustommadeHttp;->post()V

    return-void
.end method

.method public getOverSeaResponse()V
    .locals 2

    .line 66
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/OverseaRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/OverseaRequest;-><init>()V

    .line 67
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/OverseaBlackHttp;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/OverseaBlackHttp;-><init>()V

    .line 68
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/OverseaBlackHttp;->setBody(Ljava/lang/Object;)V

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/utils/OverSeaHelper;->responseListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/common/httpapi/api/OverseaBlackHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 70
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/OverseaBlackHttp;->post()V

    return-void
.end method

.method public noWhiteAndBlack(Landroid/content/Context;)Z
    .locals 1

    .line 139
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/OverSeaHelper;->getCanControlAndThrowing(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/OverSeaHelper;->getCanotScreenThrowing(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setOnConfigListener(Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;)V
    .locals 0

    .line 363
    iput-object p1, p0, Lnet/easyconn/carman/utils/OverSeaHelper;->mOnConfigListener:Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;

    return-void
.end method
