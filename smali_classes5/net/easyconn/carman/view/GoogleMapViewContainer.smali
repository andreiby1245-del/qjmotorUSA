.class public Lnet/easyconn/carman/view/GoogleMapViewContainer;
.super Landroid/widget/FrameLayout;
.source "GoogleMapViewContainer.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleMapViewContainer"


# instance fields
.field private context:Landroid/content/Context;

.field private googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

.field private googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

.field private type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 26
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->type:I

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->context:Landroid/content/Context;

    .line 28
    invoke-direct {p0}, Lnet/easyconn/carman/view/GoogleMapViewContainer;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 23
    iput p2, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->type:I

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->context:Landroid/content/Context;

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/view/GoogleMapViewContainer;->init()V

    return-void
.end method

.method private addGoogleMapView()V
    .locals 2

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-nez v0, :cond_0

    .line 73
    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView;

    iget-object v1, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    .line 74
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleMapViewContainer;->addView(Landroid/view/View;)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onCreate(Landroid/os/Bundle;)V

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onResume()V

    :cond_0
    return-void
.end method

.method private addGoogleNaviView()V
    .locals 2

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    if-nez v0, :cond_0

    .line 82
    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    iget-object v1, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    .line 83
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleMapViewContainer;->addView(Landroid/view/View;)V

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onCreate(Landroid/os/Bundle;)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onStart()V

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onResume()V

    :cond_0
    return-void
.end method

.method private changeMap()V
    .locals 3

    .line 51
    iget v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->type:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleMapViewContainer;->removeView(Landroid/view/View;)V

    .line 64
    iput-object v1, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    .line 66
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/view/GoogleMapViewContainer;->addGoogleNaviView()V

    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    if-eqz v0, :cond_3

    .line 55
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleMapViewContainer;->removeView(Landroid/view/View;)V

    .line 56
    iput-object v1, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    .line 58
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/view/GoogleMapViewContainer;->addGoogleMapView()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 38
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleMapViewContainer;->setGoogleType(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleMapViewContainer;->setGoogleType(I)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    .line 92
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 93
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 133
    iget v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->type:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz v1, :cond_0

    .line 134
    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onDestroy()V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 135
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    if-eqz p0, :cond_1

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onDestroy()V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 98
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 99
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onEvent(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 104
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x76f

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 105
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/GoogleMapViewContainer;->setGoogleType(I)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 123
    iget v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->type:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz v1, :cond_0

    .line 124
    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onPause()V

    .line 125
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onStop()V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    if-eqz v0, :cond_1

    .line 127
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onPause()V

    .line 128
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onStop()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 115
    iget v0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->type:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz v1, :cond_0

    .line 116
    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onResume()V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    if-eqz p0, :cond_1

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onResume()V

    :cond_1
    return-void
.end method

.method public setGoogleType(I)V
    .locals 0

    .line 46
    iput p1, p0, Lnet/easyconn/carman/view/GoogleMapViewContainer;->type:I

    .line 47
    invoke-direct {p0}, Lnet/easyconn/carman/view/GoogleMapViewContainer;->changeMap()V

    return-void
.end method
