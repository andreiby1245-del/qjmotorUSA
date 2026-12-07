.class Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$000(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const-string v2, "MirrorSearchResultDriver"

    if-eqz v1, :cond_d

    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v1, :cond_d

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v1

    iget-object v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "comFrom: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v3}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", place: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v3}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", searchPlaceId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v3}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mStoragePoi: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v3}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$400(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "MirrorRoutesDriver"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide v4, 0x408f400000000000L    # 1000.0

    if-eqz v1, :cond_5

    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    sget-object v2, Lnet/easyconn/carman/google/map/enter/PoiType;->NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-static {v1, v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$500(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;Lnet/easyconn/carman/google/map/enter/PoiType;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v6

    iget-object v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v8

    iget-object v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    iget-object v11, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v11}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v11

    invoke-static {v2, v11}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v11

    div-double/2addr v11, v4

    invoke-virtual/range {v6 .. v12}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setPlaceIdAndLat(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v2

    iget-object v4, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v4}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/google/map/utils/PlaceCountryUtils;->isoCountryCodeLowerFromPlace(Lcom/google/android/libraries/places/api/model/Place;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setDestinationRegionCountryCode(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v7, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v10

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    move-wide v8, v4

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v5

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v6

    move-wide v9, v8

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v8

    move-wide v10, v9

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v12

    div-double v10, v12, v10

    invoke-virtual/range {v5 .. v11}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setPlaceIdAndLat(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;D)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addCurrentWaypointInfoList(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/google/map/R$string;->google_waypoint_is_down:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->popToTag(Ljava/lang/String;)V

    return-void

    :cond_5
    move-wide v10, v4

    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getSearchState()Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    move-result-object v1

    sget-object v3, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->DEFAULT:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    if-ne v1, v3, :cond_9

    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    sget-object v3, Lnet/easyconn/carman/google/map/enter/PoiType;->NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-static {v1, v3}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$500(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;Lnet/easyconn/carman/google/map/enter/PoiType;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_1
    return-void

    :cond_6
    iget-object v3, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    iget-object v3, v3, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v3}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v1

    iget-object v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    const-string v0, "presenter.getNavigator() is null"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v5, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v6

    invoke-direct {v5, v2, v3, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v2

    div-double v17, v2, v10

    iget-object v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v12

    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v14

    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v12 .. v18}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setPlaceIdAndLat(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/google/map/utils/PlaceCountryUtils;->isoCountryCodeLowerFromPlace(Lcom/google/android/libraries/places/api/model/Place;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setDestinationRegionCountryCode(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v3

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v8, v17

    invoke-virtual/range {v3 .. v9}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setPlaceIdAndLat(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;D)V

    :goto_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getPlaceId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "endPoint_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    const-string v3, "endPoint_latlng"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getAddress()Ljava/lang/String;

    move-result-object v2

    const-string v3, "endPoint_address"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getDistanceMeters()D

    move-result-wide v2

    const-string v4, "endPoint_distance"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    iget-object v2, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    iget-object v2, v2, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v3, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3, v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    return-void

    :cond_9
    sget-object v2, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->SETTING_HOME:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    if-ne v1, v2, :cond_a

    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    sget-object v2, Lnet/easyconn/carman/google/map/enter/PoiType;->HOME:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-static {v1, v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$500(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;Lnet/easyconn/carman/google/map/enter/PoiType;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->setHomePoi(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget v2, Lnet/easyconn/carman/google/map/R$string;->set_map_home_ok:I

    goto :goto_3

    :cond_a
    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    sget-object v2, Lnet/easyconn/carman/google/map/enter/PoiType;->WORK:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-static {v1, v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$500(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;Lnet/easyconn/carman/google/map/enter/PoiType;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->setCompanyPoi(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget v2, Lnet/easyconn/carman/google/map/R$string;->set_map_work_ok:I

    goto :goto_3

    :cond_b
    sget v2, Lnet/easyconn/carman/google/map/R$string;->set_error:I

    :goto_3
    if-eqz v1, :cond_c

    iget-object v1, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    const-string v3, "MirrorSetDriver"

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->popToTag(Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v1

    iget-object v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "return by isLoading: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {v3}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$000(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_e

    const/4 v3, 0x1

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " or presenter is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " or location is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
