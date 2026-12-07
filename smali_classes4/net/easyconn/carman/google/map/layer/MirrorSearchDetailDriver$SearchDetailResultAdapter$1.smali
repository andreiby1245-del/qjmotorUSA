.class Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->onBindViewHolder(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

.field final synthetic val$suggestionInfo:Lcom/google/android/libraries/places/api/model/Place;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;Lcom/google/android/libraries/places/api/model/Place;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->val$suggestionInfo:Lcom/google/android/libraries/places/api/model/Place;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 13

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getSearchState()Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    move-result-object p1

    sget-object v1, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->DEFAULT:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    if-eq p1, v1, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "popCurrentView"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->val$suggestionInfo:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->val$suggestionInfo:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "searchPlaceId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->val$suggestionInfo:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->val$suggestionInfo:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->val$suggestionInfo:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->val$suggestionInfo:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    iget-object v6, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->val$suggestionInfo:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {v6}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setPlaceIdAndLat(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->val$suggestionInfo:Lcom/google/android/libraries/places/api/model/Place;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/utils/PlaceCountryUtils;->isoCountryCodeLowerFromPlace(Lcom/google/android/libraries/places/api/model/Place;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setDestinationRegionCountryCode(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getPlaceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "endPoint_id"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    const-string v2, "endPoint_latlng"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getAddress()Ljava/lang/String;

    move-result-object v1

    const-string v2, "endPoint_address"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getDistanceMeters()D

    move-result-wide v1

    const-string v3, "endPoint_distance"

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isComeFromRouteView:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorSearchDetailDriver"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    new-instance v3, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getPlaceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    iget-wide v5, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    iget-wide v7, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getAddress()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getDetailedAddress()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lnet/easyconn/carman/google/map/enter/PoiType;->NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v12}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addCurrentWaypointInfoList(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->google_waypoint_is_down:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    const-string p1, "MirrorRoutesDriver"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->popToTag(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    if-nez v0, :cond_6

    const-string p1, "presenter.getNavigator() is null"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    return-void

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter$1;->this$1:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void
.end method
