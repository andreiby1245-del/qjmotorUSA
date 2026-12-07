.class public Lnet/easyconn/carman/view/JpegMapVirtualView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "JpegMapVirtualView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "JpegMapVirtualView"


# instance fields
.field private context:Landroid/content/Context;

.field private googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

.field private mHandler:Landroid/os/Handler;

.field private mLifecycleOwner:Lnet/easyconn/carman/view/LifecycleView;

.field private mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

.field private timeView:Lnet/easyconn/carman/common/view/TimeView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/JpegMapVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/JpegMapVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->context:Landroid/content/Context;

    .line 65
    new-instance p2, Lnet/easyconn/carman/view/LifecycleView;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/view/LifecycleView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mLifecycleOwner:Lnet/easyconn/carman/view/LifecycleView;

    .line 66
    invoke-static {p0, p2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public hideMap()V
    .locals 2

    .line 162
    invoke-virtual {p0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->removeAllViews()V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->timeView:Lnet/easyconn/carman/common/view/TimeView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 165
    iput-object v1, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->timeView:Lnet/easyconn/carman/common/view/TimeView;

    .line 167
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    if-eqz v0, :cond_1

    .line 168
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->onPause()V

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->onStop()V

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->onDestroy()V

    .line 171
    iput-object v1, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    .line 173
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_2

    .line 174
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onPause()V

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    .line 177
    iput-object v1, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    :cond_2
    return-void
.end method

.method public onMapThemeUpdate()V
    .locals 4

    .line 150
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

    const-string v1, "JpegMapVirtualView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_1

    .line 152
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onThemeUpdate()V

    .line 153
    invoke-virtual {p0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 154
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 155
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 156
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

    .line 157
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 73
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 75
    sget-object p1, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/manager/CreatePresentManager;->getScreenWidth()I

    move-result p1

    sget-object p2, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {p2}, Lnet/easyconn/carman/manager/CreatePresentManager;->getScreenHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/JpegMapVirtualView;->setMeasuredDimension(II)V

    return-void
.end method

.method public showMap()V
    .locals 7

    .line 79
    const-string v0, "showMap: "

    const-string v1, "JpegMapVirtualView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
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

    .line 81
    :cond_1
    const-string v0, "showMap: MapBox"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_2

    goto/16 :goto_1

    .line 85
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 87
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 88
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

    .line 89
    :goto_0
    iput v6, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 90
    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 92
    new-instance v0, Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    iget-object v1, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->context:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4, v4}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ZZ)V

    iput-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowZoomWidget(Z)V

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v2}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->checkOnlineNavigationMode(Lkotlin/jvm/functions/Function0;)V

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    if-eqz v0, :cond_4

    .line 101
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->onPause()V

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->onStop()V

    .line 105
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->removeAllViews()V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/JpegMapVirtualView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_5

    .line 111
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStart()V

    .line 113
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    if-eqz v0, :cond_a

    .line 114
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->onDestroy()V

    .line 115
    iput-object v2, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    return-void

    .line 119
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 120
    const-string v0, "showMap: googleBleNaviVirtualView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    if-eqz v0, :cond_7

    .line 123
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->changeMap(Z)V

    return-void

    .line 126
    :cond_7
    new-instance v0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    iget-object v1, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_8

    .line 128
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onPause()V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    .line 131
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->removeAllViews()V

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/JpegMapVirtualView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    if-eqz v0, :cond_9

    .line 137
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->onCreate(Landroid/os/Bundle;)V

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->onResume()V

    .line 140
    :cond_9
    new-instance v0, Lnet/easyconn/carman/common/view/TimeView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/view/TimeView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->timeView:Lnet/easyconn/carman/common/view/TimeView;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->addView(Landroid/view/View;)V

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->timeView:Lnet/easyconn/carman/common/view/TimeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/TimeView;->setVisibility(I)V

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_a

    .line 143
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    .line 144
    iput-object v2, p0, Lnet/easyconn/carman/view/JpegMapVirtualView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    :cond_a
    :goto_1
    return-void
.end method
