.class public Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;
.super Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;
.implements Lnet/easyconn/carman/google/map/inter/NavInfoInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleNaviSimpleVirtualView"


# instance fields
.field private carHeight:I

.field private carMapPaddingBottom:I

.field private carMapPaddingEnd:I

.field private carMapPaddingStart:I

.field private carMapPaddingTop:I

.field private changeTopDownRunnable:Ljava/lang/Runnable;

.field private ct_way:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private google_map_navi_virtual_view:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private img_way:Landroid/widget/ImageView;

.field private iv_direction:Landroid/widget/ImageView;

.field private iv_next_cross_icon:Landroid/widget/ImageView;

.field private layout:Landroidx/cardview/widget/CardView;

.field private ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

.field private topHud:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private tv_arrival_time:Lnet/easyconn/carman/google/map/view/AutoSizeTextView;

.field private tv_distance:Landroid/widget/TextView;

.field private tv_next_cross_distance:Landroid/widget/TextView;

.field private tv_next_road_name:Landroid/widget/TextView;

.field private tv_remaining_distance:Lnet/easyconn/carman/google/map/view/AutoSizeTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingBottom:I

    iput p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carHeight:I

    iput p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingTop:I

    iput p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingStart:I

    iput p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingEnd:I

    new-instance p1, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$1;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->changeTopDownRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->changeMapFollowZoom()V

    return-void
.end method

.method private changeMapFollowZoom()V
    .locals 2

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->changeTopDownRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private changeTopDown(I)V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "changeTopDown: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->iv_direction:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;->builder()Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;->setZoomLevel(F)Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;->build()Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/maps/GoogleMap;->followMyLocation(ILcom/google/android/gms/maps/model/FollowMyLocationOptions;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_ic_northup:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    if-ne v1, p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_ic_compass:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;->builder()Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;->setZoomLevel(F)Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;->build()Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/maps/GoogleMap;->followMyLocation(ILcom/google/android/gms/maps/model/FollowMyLocationOptions;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public changeFollowMyLocation(I)V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "changeFollowMyLocation:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->changeTopDown(I)V

    return-void
.end method

.method public changeNavigation(Z)V
    .locals 0

    return-void
.end method

.method public getLayoutId()I
    .locals 0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_map_navi_simple_virtual_view:I

    return p0
.end method

.method public getLocationPermission()V
    .locals 0

    return-void
.end method

.method public hideLogo()V
    .locals 1

    sget-object p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->TAG:Ljava/lang/String;

    const-string v0, "hideLogo"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initView(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V

    sget v0, Lnet/easyconn/carman/google/map/R$id;->cv_top_hud:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->layout:Landroidx/cardview/widget/CardView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_direction:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->iv_direction:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->v_top_content:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->topHud:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->ct_way:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->ct_way:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->ll_navi_info:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->google_map_navi_virtual_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->google_map_navi_virtual_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_next_cross_distance:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_next_cross_distance:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_next_cross_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->iv_next_cross_icon:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_next_road_name:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_next_road_name:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->im_way:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->img_way:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_arrival_time:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/view/AutoSizeTextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_arrival_time:Lnet/easyconn/carman/google/map/view/AutoSizeTextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_remaining_distance:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/view/AutoSizeTextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_remaining_distance:Lnet/easyconn/carman/google/map/view/AutoSizeTextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_distance:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_distance:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    return-void
.end method

.method public initializeNavigationApi(Landroid/app/Application;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/maps/MapsInitializer;->initialize(Landroid/content/Context;)I

    return-void
.end method

.method synthetic lambda$onReceiveNavInfo$4$net-easyconn-carman-google-map-view-GoogleNaviSimpleVirtualView(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 6

    .line 0
    iget v0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->navState:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-object v3, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_remaining_distance:Lnet/easyconn/carman/google/map/view/AutoSizeTextView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalDistance:I

    if-ltz v0, :cond_1

    iget v4, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalTimeRemaining:I

    if-ltz v4, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_remaining_distance:Lnet/easyconn/carman/google/map/view/AutoSizeTextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_arrival_time:Lnet/easyconn/carman/google/map/view/AutoSizeTextView;

    iget v4, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalTimeRemaining:I

    int-to-long v4, v4

    invoke-static {v4, v5}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatUseTimeWithEm(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget v0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->distanceToTurn:I

    const/16 v4, 0x8

    if-ltz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_next_cross_distance:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_next_road_name:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_next_road_name:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_next_cross_distance:Landroid/widget/TextView;

    iget v1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->distanceToTurn:I

    invoke-static {v1}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_next_cross_distance:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_next_road_name:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_next_road_name:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_next_road_name:Landroid/widget/TextView;

    iget-object v1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->iv_next_cross_icon:Landroid/widget/ImageView;

    iget-object v1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->nextStepBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->img_way:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->ct_way:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$drawable;->bg_navi_un_left_light:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->bg_navi_top_light:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->ct_way:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    if-ne v0, v1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_next_road_name:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$string;->navi_routing:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->tv_next_cross_distance:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$string;->navi_routing:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    return-void
.end method

.method synthetic lambda$resetMapPadding$1$net-easyconn-carman-google-map-view-GoogleNaviSimpleVirtualView()V
    .locals 9

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingStart:I

    iget v2, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carHeight:I

    iget v3, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingTop:I

    sub-int/2addr v2, v3

    iget v4, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingBottom:I

    sub-int/2addr v2, v4

    int-to-double v5, v2

    const-wide v7, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v5, v7

    int-to-double v2, v3

    add-double/2addr v5, v2

    double-to-int v2, v5

    iget p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingEnd:I

    invoke-virtual {v0, v1, v2, p0, v4}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    return-void
.end method

.method synthetic lambda$resetMapPadding$2$net-easyconn-carman-google-map-view-GoogleNaviSimpleVirtualView()V
    .locals 5

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingStart:I

    iget v2, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingTop:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x5c

    invoke-static {v3, v4}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v3

    add-int/2addr v3, v2

    iget v2, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingEnd:I

    iget p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingBottom:I

    invoke-virtual {v0, v1, v3, v2, p0}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    return-void
.end method

.method synthetic lambda$setLayoutParams$0$net-easyconn-carman-google-map-view-GoogleNaviSimpleVirtualView(IIIII)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->topHud:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->topHud:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->topHud:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->layout:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightMargin:I

    iput p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    iput p5, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->layout:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method synthetic lambda$setSafeArea$3$net-easyconn-carman-google-map-view-GoogleNaviSimpleVirtualView(IIII)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->google_map_navi_virtual_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public onAdded(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onAdded(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->resetMapPadding()V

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

.method public final onDestroy()V
    .locals 1

    sget-object p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->TAG:Ljava/lang/String;

    const-string v0, "onDestroy: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMapLoaded()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onMapLoaded()V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->resetMapPadding()V

    return-void
.end method

.method public onNaviStart()V
    .locals 0

    return-void
.end method

.method public onReceiveNavInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRemoved()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeGoogleMapBridgeInterface(Lnet/easyconn/carman/google/map/inter/GoogleMapBridgeInterface;)V

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->TAG:Ljava/lang/String;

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

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->changeTopDownRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->changeMapFollowZoom()V

    return-void
.end method

.method public resetMapPadding()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->changeTopDown(I)V

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    sget-object p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public setLayoutParams(IIIIIII)V
    .locals 7

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setLayoutParams: width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", top="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", paddingStart="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", paddingTop="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", paddingEnd="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", paddingBottom="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "   height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p6, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingBottom:I

    iput p7, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carHeight:I

    iput p4, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingTop:I

    iput p3, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingStart:I

    iput p5, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->carMapPaddingEnd:I

    iget-object p4, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->topHud:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$$ExternalSyntheticLambda3;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v5, p3

    move v4, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;IIIII)V

    const-wide/16 p0, 0x64

    invoke-virtual {p4, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setSafeArea(IIII)V
    .locals 7

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setSafeArea: left="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", top="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", right="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bottom="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->google_map_navi_virtual_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$$ExternalSyntheticLambda4;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public showRouteView(Z)V
    .locals 0

    return-void
.end method

.method public updateMapTheme(Z)V
    .locals 0

    return-void
.end method
