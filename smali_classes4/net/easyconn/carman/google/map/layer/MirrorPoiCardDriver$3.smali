.class Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$000(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$000(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double v9, v0, v2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_1

    :cond_3
    move-object v8, p1

    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v4

    if-eqz v2, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v6

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v10}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setPlaceIdAndLat(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/google/map/utils/PlaceCountryUtils;->isoCountryCodeLowerFromPlace(Lcom/google/android/libraries/places/api/model/Place;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setDestinationRegionCountryCode(Ljava/lang/String;)V

    move-object v7, p1

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$400(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$400(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v5, v0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$000(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v6

    move-object v7, p1

    invoke-virtual/range {v4 .. v10}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setPlaceIdAndLat(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$500(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setDestinationRegionCountryCode(Ljava/lang/String;)V

    :goto_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "endPoint_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$000(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    const-string v1, "endPoint_latlng"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "endPoint_address"

    invoke-virtual {p1, v0, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "endPoint_distance"

    invoke-virtual {p1, v0, v9, v10}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-string v0, "need_add_history"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    if-nez v0, :cond_7

    const-string p1, "MirrorPoiCardDriver"

    const-string v0, "presenter.getNavigator() is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    :cond_8
    :goto_4
    return-void
.end method
