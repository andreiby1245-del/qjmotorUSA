.class public Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;
.super Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;
.implements Lnet/easyconn/carman/google/map/inter/NavInfoInterface;
.implements Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleBleNaviVirtualView"

.field private static final mHandle:Landroid/os/Handler;


# instance fields
.field private changeTopDownRunnable:Ljava/lang/Runnable;

.field private context:Landroid/content/Context;

.field private iv_direction:Landroid/widget/ImageView;

.field private iv_logo:Landroid/widget/ImageView;

.field private ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

.field private final runnable2:Ljava/lang/Runnable;

.field private text_confirm:Landroid/widget/TextView;

.field private typeMode:I

.field private view_distance_time:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->mHandle:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->typeMode:I

    new-instance p1, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView$1;-><init>(Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->runnable2:Ljava/lang/Runnable;

    new-instance p1, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView$2;-><init>(Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->changeTopDownRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->text_confirm:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$100()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->mHandle:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic access$200(Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->changeMapFollowZoom()V

    return-void
.end method

.method private changeMapFollowZoom()V
    .locals 2

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->changeTopDownRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public changeFollowMyLocation(I)V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "changeFollowMyLocation:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->changeTopDown(I)V

    return-void
.end method

.method public changeNavigation(Z)V
    .locals 0

    return-void
.end method

.method public changeTopDown(I)V
    .locals 2

    sget-object p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeTopDown: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getLayoutId()I
    .locals 0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_map_navi_ble_view:I

    return p0
.end method

.method public getLocationPermission()V
    .locals 0

    return-void
.end method

.method public hideLogo()V
    .locals 1

    sget-object p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->TAG:Ljava/lang/String;

    const-string v0, "hideLogo"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initView(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->text_confirm:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->text_confirm:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isOpenTimeInMap()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->text_confirm:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->mHandle:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->runnable2:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addGoogleMapSettingsInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;)V

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    return-void
.end method

.method public initializeNavigationApi(Landroid/app/Application;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/maps/MapsInitializer;->initialize(Landroid/content/Context;)I

    return-void
.end method

.method public onArrival()V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public onNaviStart()V
    .locals 0

    return-void
.end method

.method public onReceiveNavInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 0

    return-void
.end method

.method public onRemoved()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeGoogleMapSettingsInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapSettingsInterface;)V

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "is Start navigation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/Navigator;->clearDestinations()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->changeTopDownRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->changeMapFollowZoom()V

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    sget-object p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public showRouteView(Z)V
    .locals 0

    return-void
.end method

.method public updateMapTheme(Z)V
    .locals 0

    return-void
.end method
