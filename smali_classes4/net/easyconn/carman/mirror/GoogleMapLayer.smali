.class public Lnet/easyconn/carman/mirror/GoogleMapLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "GoogleMapLayer.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleMapLayer"


# instance fields
.field public from:I

.field private googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;->from:I

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 32
    const-string p0, "GoogleMapLayer"

    return-object p0
.end method

.method public containerId()I
    .locals 0

    .line 37
    sget p0, Lnet/easyconn/carman/common/R$id;->mirror_map_container:I

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 42
    sget p0, Lnet/easyconn/carman/ec/R$layout;->google_map_layer:I

    return p0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 96
    iget v0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;->from:I

    if-nez v0, :cond_1

    .line 98
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/GoogleMapLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/HomeActivity;

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/GoogleMapLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 105
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 109
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz v0, :cond_2

    .line 110
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onBackPressed()Z

    move-result p0

    return p0

    .line 114
    :cond_2
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 47
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 48
    sget v0, Lnet/easyconn/carman/ec/R$id;->google_map_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/view/GoogleMapView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onCreate(Landroid/os/Bundle;)V

    .line 50
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/GoogleMapLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "EVENT_NAV_MAP_SELECT"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLogin()Z

    move-result v1

    const/16 v2, 0x17

    if-eqz v1, :cond_2

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/GoogleMapLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 53
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isGoogleMapValid()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x16

    goto :goto_0

    :cond_1
    const/16 v2, 0x15

    .line 51
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v1, 0x76d

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 89
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onStop()V

    .line 91
    iget-object p0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onDestroy()V

    return-void
.end method

.method public onItemClick(I)V
    .locals 3

    .line 118
    sget-object v0, Lnet/easyconn/carman/mirror/GoogleMapLayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onItemClick: position = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    iget-object p0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz p0, :cond_0

    .line 120
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 83
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    .line 84
    iget-object p0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 74
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onResume()V

    .line 76
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/GoogleMapLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/GoogleMapLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public onSearchClick()V
    .locals 2

    .line 125
    sget-object v0, Lnet/easyconn/carman/mirror/GoogleMapLayer;->TAG:Ljava/lang/String;

    const-string v1, "onSearchClick"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz p0, :cond_0

    .line 127
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onSearchClick()V

    :cond_0
    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    .line 62
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStart()V

    return-void
.end method

.method public onSplitMirrorStopBegin()V
    .locals 0

    .line 68
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStopBegin()V

    return-void
.end method
