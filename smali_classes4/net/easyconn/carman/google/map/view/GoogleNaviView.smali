.class public Lnet/easyconn/carman/google/map/view/GoogleNaviView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final IS_SHOW_DIALOG:Ljava/lang/String; = "IS_SHOW_DIALOG"

.field private static final TAG:Ljava/lang/String; = "GoogleNaviView"

.field private static final TERMS_RETRY_DELAY_MS:J = 0x1388L

.field private static final TERMS_RETRY_MAX:I = 0x5


# instance fields
.field private context:Landroid/content/Context;

.field private fusedLocationProviderClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

.field private googleMap:Lcom/google/android/libraries/navigation/NavigationView;

.field private isNavigatorReady:Z

.field private mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

.field private mMirrorNaviRootView:Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

.field private map:Lcom/google/android/gms/maps/GoogleMap;

.field private termsRetryCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->isNavigatorReady:Z

    iput p2, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->termsRetryCount:I

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p3

    invoke-virtual {p3, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V

    sget p3, Lnet/easyconn/carman/google/map/R$layout;->google_map_navi_view:I

    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->context:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/google/map/R$id;->map_view:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/NavigationView;

    iput-object p3, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    sget-object p4, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {p4}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDark()Z

    move-result p4

    if-eqz p4, :cond_0

    sget p4, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->DARK_COLOR:I

    goto :goto_0

    :cond_0
    move p4, p2

    :goto_0
    invoke-virtual {p3, p4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p3, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/NavigationView;->setReportIncidentButtonEnabled(Z)V

    sget p2, Lnet/easyconn/carman/google/map/R$id;->fl_map_view:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->mMirrorNaviRootView:Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->initializeNavigationApi(Landroid/app/Application;)V

    new-instance p2, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    sget p3, Lnet/easyconn/carman/google/map/R$id;->ct_root:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    invoke-direct {p2, p1, p3}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    new-instance p1, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView$1;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->mMirrorNaviRootView:Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    return-object p0
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$200(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    return-object p0
.end method

.method public static synthetic access$300(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lcom/google/android/gms/maps/GoogleMap;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->map:Lcom/google/android/gms/maps/GoogleMap;

    return-object p0
.end method

.method public static synthetic access$302(Lnet/easyconn/carman/google/map/view/GoogleNaviView;Lcom/google/android/gms/maps/GoogleMap;)Lcom/google/android/gms/maps/GoogleMap;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->map:Lcom/google/android/gms/maps/GoogleMap;

    return-object p1
.end method

.method public static synthetic access$400(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->isNavigatorReady:Z

    return p0
.end method

.method public static synthetic access$402(Lnet/easyconn/carman/google/map/view/GoogleNaviView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->isNavigatorReady:Z

    return p1
.end method

.method public static synthetic access$500(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->termsRetryCount:I

    return p0
.end method

.method public static synthetic access$508(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->termsRetryCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->termsRetryCount:I

    return v0
.end method

.method public static synthetic access$600(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lcom/google/android/libraries/navigation/NavigationView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    return-object p0
.end method

.method public static synthetic access$700(Lnet/easyconn/carman/google/map/view/GoogleNaviView;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->getNaviApi(Landroid/app/Application;)V

    return-void
.end method

.method private getAllViews(Landroid/view/ViewGroup;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->getAllViews(Landroid/view/ViewGroup;)V

    goto :goto_2

    :cond_1
    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v1, Landroid/widget/Button;

    if-eqz v2, :cond_3

    :goto_1
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method private getNaviApi(Landroid/app/Application;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviView;Landroid/app/Application;)V

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/NavigationApi;->getNavigator(Landroid/app/Application;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;)V

    return-void
.end method


# virtual methods
.method public getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    return-void
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hideLogo()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->TAG:Ljava/lang/String;

    const-string v1, "hideLogo"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/google/map/view/GoogleNaviView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public initializeNavigationApi(Landroid/app/Application;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/maps/MapsInitializer;->initialize(Landroid/content/Context;)I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->getNaviApi(Landroid/app/Application;)V

    return-void
.end method

.method synthetic lambda$hideLogo$0$net-easyconn-carman-google-map-view-GoogleNaviView()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->getAllViews(Landroid/view/ViewGroup;)V

    return-void
.end method

.method synthetic lambda$showRouteView$1$net-easyconn-carman-google-map-view-GoogleNaviView()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->showRouteOverview()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->mMirrorNaviRootView:Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;->onBackPressed()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->TAG:Ljava/lang/String;

    const-string v1, "onCreate: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->TAG:Ljava/lang/String;

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V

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
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->mMirrorNaviRootView:Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;->onNavigationDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->mMirrorNaviRootView:Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;->setGoogleMap(Lcom/google/android/gms/maps/GoogleMap;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->mMirrorNaviRootView:Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;->setNavigator(Lcom/google/android/libraries/navigation/Navigator;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->mMirrorNaviRootView:Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->mMirrorNaviRootView:Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->mMirrorNaviRootView:Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->clear()V

    :cond_2
    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->map:Lcom/google/android/gms/maps/GoogleMap;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    const/16 v2, 0x14

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/NavigationView;->onTrimMemory(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/NavigationView;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->TAG:Ljava/lang/String;

    const-string v1, "onPause: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->TAG:Ljava/lang/String;

    const-string v1, "onResume: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->TAG:Ljava/lang/String;

    const-string v1, "onStart: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->TAG:Ljava/lang/String;

    const-string v1, "onStop: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->onStop()V

    return-void
.end method

.method public resetRoutePadding()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->mMirrorNaviRootView:Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;->resetRoutePadding()V

    :cond_0
    return-void
.end method

.method public showRouteView(Z)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->googleMap:Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p1, :cond_0

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
