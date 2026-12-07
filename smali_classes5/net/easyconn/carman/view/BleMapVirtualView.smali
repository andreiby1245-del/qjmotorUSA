.class public Lnet/easyconn/carman/view/BleMapVirtualView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "BleMapVirtualView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BleMapVirtualView"


# instance fields
.field private context:Landroid/content/Context;

.field private googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

.field private mLifecycleOwner:Lnet/easyconn/carman/view/LifecycleView;

.field private mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

.field private timeView:Lnet/easyconn/carman/common/view/TimeView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/BleMapVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/BleMapVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 60
    iput-object p1, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->context:Landroid/content/Context;

    .line 61
    new-instance p2, Lnet/easyconn/carman/view/LifecycleView;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/view/LifecycleView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mLifecycleOwner:Lnet/easyconn/carman/view/LifecycleView;

    .line 62
    invoke-static {p0, p2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public hideMap()V
    .locals 2

    .line 164
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BleMapVirtualView;->removeAllViews()V

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->timeView:Lnet/easyconn/carman/common/view/TimeView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 166
    iput-object v1, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->timeView:Lnet/easyconn/carman/common/view/TimeView;

    .line 168
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    if-eqz v0, :cond_1

    .line 169
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;->onPause()V

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;->onStop()V

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;->onDestroy()V

    .line 172
    iput-object v1, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    .line 174
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_2

    .line 175
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onPause()V

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    .line 178
    iput-object v1, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    :cond_2
    return-void
.end method

.method public onMapThemeUpdate()V
    .locals 4

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMapThemeUpdate isNight\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleMapVirtualView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_1

    .line 154
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onThemeUpdate()V

    .line 155
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BleMapVirtualView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 156
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 157
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 158
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    iput v3, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 159
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 70
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 71
    invoke-static {}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/BleMediaDataCache;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getDataConfig()Lnet/easyconn/carman/common/base/BleDataConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "show: dataConfig is null or window is null:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->height:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->width:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BleMapVirtualView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget p2, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->height:I

    .line 77
    iget p1, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->width:I

    goto :goto_0

    :cond_0
    const/16 p2, 0xc8

    move p1, p2

    .line 79
    :goto_0
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/BleMapVirtualView;->setMeasuredDimension(II)V

    return-void
.end method

.method public showMap()V
    .locals 7

    .line 83
    const-string v0, "showMap: "

    const-string v1, "BleMapVirtualView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result v0

    if-nez v0, :cond_6

    .line 85
    :cond_1
    const-string v0, "showMap: MapBox"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_2

    goto/16 :goto_1

    .line 89
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BleMapVirtualView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 91
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 92
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_0

    :cond_3
    const/16 v6, 0x10

    .line 93
    :goto_0
    iput v6, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 94
    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 96
    new-instance v0, Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    iget-object v1, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->context:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4, v4}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ZZ)V

    iput-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowZoomWidget(Z)V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v2}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->checkOnlineNavigationMode(Lkotlin/jvm/functions/Function0;)V

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    if-eqz v0, :cond_4

    .line 105
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;->onPause()V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;->onStop()V

    .line 109
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BleMapVirtualView;->removeAllViews()V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/BleMapVirtualView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_5

    .line 115
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStart()V

    .line 117
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    if-eqz v0, :cond_a

    .line 118
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;->onDestroy()V

    .line 119
    iput-object v2, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    return-void

    .line 121
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 122
    const-string v0, "showMap: googleBleNaviVirtualView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    if-eqz v0, :cond_7

    .line 124
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;->changeMap(Z)V

    return-void

    .line 127
    :cond_7
    new-instance v0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    iget-object v1, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_8

    .line 129
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onPause()V

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    .line 132
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BleMapVirtualView;->removeAllViews()V

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/BleMapVirtualView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    if-eqz v0, :cond_9

    .line 138
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;->onCreate(Landroid/os/Bundle;)V

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;->onResume()V

    .line 141
    :cond_9
    new-instance v0, Lnet/easyconn/carman/common/view/TimeView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BleMapVirtualView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/view/TimeView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->timeView:Lnet/easyconn/carman/common/view/TimeView;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/BleMapVirtualView;->addView(Landroid/view/View;)V

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->timeView:Lnet/easyconn/carman/common/view/TimeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/TimeView;->setVisibility(I)V

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_a

    .line 144
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    .line 145
    iput-object v2, p0, Lnet/easyconn/carman/view/BleMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    :cond_a
    :goto_1
    return-void
.end method
