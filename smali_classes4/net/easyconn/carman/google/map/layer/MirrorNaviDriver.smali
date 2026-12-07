.class public Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;
.super Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/NavInfoInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorNaviDriver"


# instance fields
.field private cameraMoveStartedListener:Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;

.field private ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ct_way:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private img_way:Landroid/widget/ImageView;

.field private isAddcameraMoveStartedListener:Z

.field private isRouteListenersRegistered:Z

.field private isSettingPadding:Z

.field private ivSearchAlongRoute:Landroid/widget/ImageView;

.field private ivVoiceBrief:Landroid/widget/ImageView;

.field private ivVoiceFold:Landroid/widget/ImageView;

.field private ivVoiceFull:Landroid/widget/ImageView;

.field private ivVoiceMute:Landroid/widget/ImageView;

.field private iv_direction:Landroid/widget/ImageView;

.field private iv_home:Landroid/widget/ImageView;

.field private iv_next_cross_icon:Landroid/widget/ImageView;

.field private layout_location:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private llSearchAlongRouteEntry:Landroid/widget/LinearLayout;

.field private llVoiceExpand:Landroid/widget/LinearLayout;

.field private ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mCameraPerspectiveMode:I

.field private mInfoHeight:I

.field private mInfoWidth:I

.field private mapBtnContainer:Landroid/widget/LinearLayout;

.field private final remainingChangedListener:Lcom/google/android/libraries/navigation/Navigator$RemainingTimeOrDistanceChangedListener;

.field private final routeChangedListener:Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;

.field private tv_distance_time:Landroid/widget/TextView;

.field private tv_end_navigation:Landroid/widget/ImageView;

.field private tv_next_cross_distance:Landroid/widget/TextView;

.field private tv_next_road_name:Landroid/widget/TextView;

.field private tv_surplus_distance_time:Landroid/widget/TextView;

.field private tv_time:Landroid/widget/TextView;

.field private view_distance_time:Landroid/view/View;

.field private final waypointMarkerHelper:Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;


# direct methods
.method public static synthetic $r8$lambda$-WHC7DDdBm9IkSalYFOEKChMniM(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->refreshNextTarget()V

    return-void
.end method

.method public static synthetic $r8$lambda$zAzdbNT10W6uXTY6f_jVT_2AmK8(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->addMapEventListener()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->isAddcameraMoveStartedListener:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->isSettingPadding:Z

    new-instance p2, Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;

    invoke-direct {p2}, Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->waypointMarkerHelper:Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->isRouteListenersRegistered:Z

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->routeChangedListener:Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->remainingChangedListener:Lcom/google/android/libraries/navigation/Navigator$RemainingTimeOrDistanceChangedListener;

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$12;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$12;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->cameraMoveStartedListener:Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;

    return-void
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->changeTopDown(I)V

    return-void
.end method

.method public static synthetic access$100(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->layout_location:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->changeZoomLevel(Z)V

    return-void
.end method

.method public static synthetic access$300(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->onSearchAlongRouteEntryClicked()V

    return-void
.end method

.method public static synthetic access$400(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->setVoiceMenuExpanded(Z)V

    return-void
.end method

.method public static synthetic access$500(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->onVoiceModePicked(I)V

    return-void
.end method

.method private addMapEventListener()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    const-string v1, "MirrorNaviDriver"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->isAddcameraMoveStartedListener:Z

    if-nez v2, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->isAddcameraMoveStartedListener:Z

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->cameraMoveStartedListener:Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraMoveStartedListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;)V

    return-void

    :cond_1
    const-string p0, "googleMap is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "addMapEventListener: getTopView is not MirrorNaviDriver"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private applyVoiceMenuSelectedState(I)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceFull:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceFull:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceBrief:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    if-ne p1, v2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceBrief:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceMute:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    if-ne p1, v3, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceMute:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_5
    return-void
.end method

.method private calcWideLandAndSetPadding()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mInfoWidth:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v0, v2

    const/high16 v3, 0x3f400000    # 0.75f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rightWidth: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rightHeight: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isWideLand: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MirrorNaviDriver"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->setRoutePadding(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private changeTopDown(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sput p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeTopDown: mode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorNaviDriver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p1, "changeTopDown: googleMap is null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    if-nez v0, :cond_1

    sget v0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_ic_northup:I

    goto :goto_0

    :cond_1
    sget v0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_ic_compass:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->followMyLocation(I)V

    iput v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mCameraPerspectiveMode:I

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_ic_northup:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->followMyLocation(I)V

    iput v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mCameraPerspectiveMode:I

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->iv_direction:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_ic_compass:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->notifyGoogleMapSettingsChange(I)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->layout_location:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private changeZoomLevel(Z)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getMaxZoomLevel()F

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getMinZoomLevel()F

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    sub-float/2addr v3, v4

    goto :goto_0

    :cond_1
    add-float/2addr v3, v4

    :goto_0
    cmpg-float p1, v3, v2

    if-gez p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    cmpl-float p1, v3, v1

    if-lez p1, :cond_3

    move v3, v1

    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "zoomLevel:"

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " minZoomLevel:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " maxZoomLevel:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MirrorNaviDriver"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;->builder()Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;->setZoomLevel(F)Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;->build()Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

    move-result-object p1

    iget v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mCameraPerspectiveMode:I

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/maps/GoogleMap;->followMyLocation(ILcom/google/android/gms/maps/model/FollowMyLocationOptions;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->layout_location:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

    if-nez p1, :cond_4

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->layout_location:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->notifyGoogleMapBridgeHideLogo()V

    :cond_5
    :goto_2
    return-void
.end method

.method private initSearchAlongRouteUI()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->refreshAlongRouteEntryUi()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->llSearchAlongRouteEntry:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$7;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private initVoiceDockUi()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceFold:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->readGuidanceSpeakMode(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->updateVoiceFoldButton(I)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->applyVoiceMenuSelectedState(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceFold:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$8;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceFull:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$9;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceBrief:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$10;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$10;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceMute:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$11;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$11;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic lambda$initView$2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$initView$3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private onSearchAlongRouteEntryClicked()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->canUseNavigation()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isAlongRouteSearchTravelModeSupported()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->onCallBakCLick(Lnet/easyconn/carman/google/map/bridge/GoogleClickCallbackListener;)V

    return-void
.end method

.method private onVoiceModePicked(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->applyAudioGuidance(I)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->applyVoiceMenuSelectedState(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->setVoiceMenuExpanded(Z)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->updateVoiceFoldButton(I)V

    return-void
.end method

.method private refreshAlongRouteEntryUi()V
    .locals 0

    return-void
.end method

.method private refreshNextTarget()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/Navigator;->getRouteSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/RouteSegment;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/RouteSegment;->getDestinationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/RouteSegment;->getDestinationWaypoint()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "refreshNextTarget: read segments failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorNaviDriver"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->waypointMarkerHelper:Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;->updateNextTarget(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/model/LatLng;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private registerRouteListeners()V
    .locals 4

    iget-boolean v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->isRouteListenersRegistered:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->routeChangedListener:Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/Navigator;->addRouteChangedListener(Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->remainingChangedListener:Lcom/google/android/libraries/navigation/Navigator$RemainingTimeOrDistanceChangedListener;

    const/16 v2, 0x3c

    const/16 v3, 0x64

    invoke-interface {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/Navigator;->addRemainingTimeOrDistanceChangedListener(IILcom/google/android/libraries/navigation/Navigator$RemainingTimeOrDistanceChangedListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->isRouteListenersRegistered:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private setAlongRouteEntryExpandedUi(Z)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->llSearchAlongRouteEntry:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method private setRoutePadding(Z)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->isSettingPadding:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v1, v2}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "setRoutePadding isLand: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", margin: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " , mInfoHeight:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mInfoHeight:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "MirrorNaviDriver"

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mInfoWidth:I

    add-int/2addr p1, v1

    iget v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mInfoHeight:I

    add-int/2addr v2, v1

    invoke-virtual {v0, p1, v1, v1, v2}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mInfoHeight:I

    add-int/2addr p1, v1

    invoke-virtual {v0, v1, p1, v1, p1}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :goto_1
    sget p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->changeTopDown(I)V

    iput-boolean v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->isSettingPadding:Z

    :cond_3
    :goto_2
    return-void
.end method

.method private setVoiceMenuExpanded(Z)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->llVoiceExpand:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceFold:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceFold:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->readGuidanceSpeakMode(Landroid/content/Context;)I

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->applyVoiceMenuSelectedState(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private unregisterRouteListeners()V
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->isRouteListenersRegistered:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->routeChangedListener:Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/Navigator;->removeRouteChangedListener(Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->remainingChangedListener:Lcom/google/android/libraries/navigation/Navigator$RemainingTimeOrDistanceChangedListener;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/Navigator;->removeRemainingTimeOrDistanceChangedListener(Lcom/google/android/libraries/navigation/Navigator$RemainingTimeOrDistanceChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unregisterRouteListeners: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorNaviDriver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->isRouteListenersRegistered:Z

    :cond_1
    :goto_1
    return-void
.end method

.method private updateVoiceFoldButton(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceFold:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    sget p1, Lnet/easyconn/carman/google/map/R$drawable;->float_icon_name_volume_on_state_normal:I

    goto :goto_0

    :cond_1
    sget p1, Lnet/easyconn/carman/google/map/R$drawable;->float_icon_name_volume_off_state_normal:I

    goto :goto_0

    :cond_2
    sget p1, Lnet/easyconn/carman/google/map/R$drawable;->float_icon_name_brief_state_normal:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceFold:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_navi_view:I

    return p0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isLandScreen()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_navi_view:I

    return p0

    :cond_2
    :goto_0
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_navi_land_view:I

    return p0
.end method

.method public initView(Landroid/content/Context;)V
    .locals 6

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_home:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->iv_home:Landroid/widget/ImageView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-boolean v3, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isShowHomeIcon:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->iv_home:Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget v0, Lnet/easyconn/carman/google/map/R$id;->ct_root:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_end_navigation:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_end_navigation:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->ll_navi_info:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_distance:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_surplus_distance_time:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_distance_time:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_distance_time:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_next_road_name:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_next_road_name:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_time:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_time:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_next_cross_distance:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_next_cross_distance:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_next_cross_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->iv_next_cross_icon:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->im_way:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->img_way:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->ct_way:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ct_way:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_direction:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->iv_direction:Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$2;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$2;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/google/map/R$id;->layout_location:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->layout_location:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$3;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/google/map/R$id;->view_distance_time:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->view_distance_time:Landroid/view/View;

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->view_distance_time:Landroid/view/View;

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_set:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$4;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$4;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_zoom_in:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$5;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$5;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_zoom_out:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$6;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$6;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/google/map/R$id;->ll_zoom_root:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_3

    invoke-static {p0, v2}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarMargin(Landroid/view/View;I)V

    :cond_3
    sget p1, Lnet/easyconn/carman/google/map/R$id;->ll_voice_expand:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->llVoiceExpand:Landroid/widget/LinearLayout;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->iv_voice_fold:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceFold:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->iv_voice_full:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceFull:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->iv_voice_brief:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceBrief:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->iv_voice_mute:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivVoiceMute:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->initVoiceDockUi()V

    sget p1, Lnet/easyconn/carman/google/map/R$id;->iv_search_along_route:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ivSearchAlongRoute:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ll_search_along_route_entry:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->llSearchAlongRouteEntry:Landroid/widget/LinearLayout;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->map_btn_container:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mapBtnContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->initSearchAlongRouteUI()V

    return-void
.end method

.method synthetic lambda$initView$4$net-easyconn-carman-google-map-layer-MirrorNaviDriver()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "MirrorNaviDriver"

    const-string v0, "googleMap is null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->view_distance_time:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mInfoWidth:I

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->view_distance_time:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mInfoHeight:I

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->calcWideLandAndSetPadding()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->notifyGoogleMapBridgeHideLogo()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->addMapEventListener()V

    return-void
.end method

.method synthetic lambda$new$0$net-easyconn-carman-google-map-layer-MirrorNaviDriver()V
    .locals 1

    .line 0
    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$new$1$net-easyconn-carman-google-map-layer-MirrorNaviDriver()V
    .locals 1

    .line 0
    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$onReceiveNavInfo$8$net-easyconn-carman-google-map-layer-MirrorNaviDriver(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 4

    .line 0
    iget v0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->navState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_surplus_distance_time:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget v1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalDistance:I

    if-ltz v1, :cond_0

    iget v1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalTimeRemaining:I

    if-ltz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalDistance:I

    invoke-static {v2}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalTimeRemaining:I

    invoke-static {v2}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatArriveTime(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_time:Landroid/widget/TextView;

    iget v1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->totalTimeRemaining:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatUseTime(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget v0, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->distanceToTurn:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_next_cross_distance:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_next_cross_distance:Landroid/widget/TextView;

    iget v3, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->distanceToTurn:I

    invoke-static {v3}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_next_cross_distance:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_next_road_name:Landroid/widget/TextView;

    iget-object v3, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->roadName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->iv_next_cross_icon:Landroid/widget/ImageView;

    iget-object v3, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p1, Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;->nextStepBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->img_way:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ct_way:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$drawable;->bg_navi_un_left_light:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ll_navi_info:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->bg_navi_top_light:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->ct_way:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const/4 p1, 0x2

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_next_road_name:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$string;->navi_routing:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_next_cross_distance:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$string;->navi_routing:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    return-void
.end method

.method synthetic lambda$onSearchAlongRouteEntryClicked$5$net-easyconn-carman-google-map-layer-MirrorNaviDriver()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->setAlongRouteEntryExpandedUi(Z)V

    return-void
.end method

.method synthetic lambda$onSearchAlongRouteEntryClicked$6$net-easyconn-carman-google-map-layer-MirrorNaviDriver()V
    .locals 1

    .line 0
    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$onSearchAlongRouteEntryClicked$7$net-easyconn-carman-google-map-layer-MirrorNaviDriver()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->setAlongRouteEntryExpandedUi(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addViewPrevViewNonGone(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public onAdded(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onAdded(Landroid/os/Bundle;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->tv_end_navigation:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$13;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->isGuidanceRunning()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->startGuidance()V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isStartNavigation(ZLandroid/content/Context;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->popOtherView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    sget p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->changeTopDown(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->refreshAlongRouteEntryUi()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->registerRouteListeners()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->refreshNextTarget()V

    return-void
.end method

.method public onArrival()V
    .locals 3

    const-string v0, "MirrorNaviDriver"

    const-string v1, "onArrival: UI callback received"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isStartNavigation(ZLandroid/content/Context;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->changeToFollow()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeAllView()V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->GOOGLE_END_BACK:I

    invoke-interface {p0, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->onBackPressed(I)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->onBackPress()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onMapLoaded()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onMapLoaded()V

    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->changeTopDown(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V

    const-wide/16 v1, 0x258

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onNaviStart()V
    .locals 1

    const-string p0, "MirrorNaviDriver"

    const-string v0, "onNaviStart: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNavigatorReady()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onNavigatorReady()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/Navigator;->isGuidanceRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/Navigator;->startGuidance()V

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->registerRouteListeners()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->refreshNextTarget()V

    :cond_1
    return-void
.end method

.method public onReceiveNavInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    if-nez v0, :cond_0

    const-string p0, "MirrorNaviDriver"

    const-string p1, "getTopView is not MirrorNaviDriver"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRemoved()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->isLockCar:Z

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->unregisterRouteListeners()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->waypointMarkerHelper:Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/utils/WaypointMarkerHelper;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraMoveStartedListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnFollowMyLocationCallback(Lcom/google/android/gms/maps/GoogleMap$OnCameraFollowLocationCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->isAddcameraMoveStartedListener:Z

    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->cameraMoveStartedListener:Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;

    :cond_1
    return-void
.end method

.method public resetRoutePadding()V
    .locals 8

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "MirrorNaviDriver"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v5, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mInfoWidth:I

    sub-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v1, v5

    const/high16 v6, 0x3f400000    # 0.75f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "rightWidth: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rightHeight: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isWideLand: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v6, 0x14

    invoke-static {v1, v6}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-interface {v6, v7}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setRoutePadding isLand: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", margin: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , mInfoHeight:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mInfoHeight:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    iget v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mInfoWidth:I

    add-int/2addr v2, v1

    iget p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mInfoHeight:I

    add-int/2addr p0, v1

    invoke-virtual {v0, v2, v1, v1, p0}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    return-void

    :cond_4
    iget p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mInfoHeight:I

    add-int/2addr p0, v1

    invoke-virtual {v0, v1, p0, v1, p0}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :cond_5
    :goto_3
    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MirrorNaviDriver"

    return-object p0
.end method

.method public setAlongRouteViewsVisibility(Z)V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->iv_direction:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->iv_home:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    if-eqz p1, :cond_2

    sget-boolean v4, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isShowHomeIcon:Z

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->mapBtnContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->layout_location:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_5

    if-nez p1, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public setFinalDestinationWaypoint(Lcom/google/android/libraries/navigation/Waypoint;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getNavigationWaypointSession()Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->setFinalDestinationWaypoint(Lcom/google/android/libraries/navigation/Waypoint;)V

    return-void
.end method

.method public setIntermediates(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getNavigationWaypointSession()Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;

    move-result-object p0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->replaceIntermediates(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->replaceIntermediates(Ljava/util/List;)V

    :goto_2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->setTotalAddedWaypointCount(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "setIntermediates: intermediatesSize="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MirrorNaviDriver"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
