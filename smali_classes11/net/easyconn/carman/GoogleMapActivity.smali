.class public Lnet/easyconn/carman/GoogleMapActivity;
.super Landroid/app/Activity;
.source "GoogleMapActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleMapActivity"


# instance fields
.field private googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

.field private googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

.field private rootView:Landroid/view/ViewGroup;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->type:I

    return-void
.end method

.method private addGoogleMapView()V
    .locals 2

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-nez v0, :cond_0

    .line 71
    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    .line 72
    iget-object v1, p0, Lnet/easyconn/carman/GoogleMapActivity;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onCreate(Landroid/os/Bundle;)V

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onResume()V

    :cond_0
    return-void
.end method

.method private addGoogleNaviView()V
    .locals 2

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    if-nez v0, :cond_0

    .line 80
    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    .line 81
    iget-object v1, p0, Lnet/easyconn/carman/GoogleMapActivity;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onCreate(Landroid/os/Bundle;)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onStart()V

    .line 84
    iget-object p0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onResume()V

    :cond_0
    return-void
.end method

.method private changeMap()V
    .locals 3

    .line 98
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_6

    .line 101
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->type:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    return-void

    .line 112
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz v0, :cond_3

    .line 113
    iget-object v2, p0, Lnet/easyconn/carman/GoogleMapActivity;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 114
    iput-object v1, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    .line 116
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/GoogleMapActivity;->addGoogleNaviView()V

    return-void

    .line 104
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    if-eqz v0, :cond_5

    .line 105
    iget-object v2, p0, Lnet/easyconn/carman/GoogleMapActivity;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 106
    iput-object v1, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    .line 108
    :cond_5
    invoke-direct {p0}, Lnet/easyconn/carman/GoogleMapActivity;->addGoogleMapView()V

    return-void

    .line 121
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/GoogleMapActivity;->showCoverNiView()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 42
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 43
    sget p1, Lnet/easyconn/carman/ec/R$layout;->activity_google_map:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/GoogleMapActivity;->setContentView(I)V

    .line 44
    sget p1, Lnet/easyconn/carman/ec/R$id;->view_container:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/GoogleMapActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/GoogleMapActivity;->rootView:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    .line 46
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "EVENT_NAV_MAP_SELECT"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    const-string v2, "GoogleMapActivity"

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_3

    .line 52
    :cond_1
    const-string/jumbo v0, "\u4eea\u8868\u72b6\u6001\u4e2d\uff0c\u663e\u793a\u5730\u56fe"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 55
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/GoogleMapActivity;->setGoogleType(I)V

    .line 56
    invoke-virtual {p0}, Lnet/easyconn/carman/GoogleMapActivity;->showCoverNiView()V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/GoogleMapActivity;->setGoogleType(I)V

    goto :goto_0

    .line 61
    :cond_3
    const-string/jumbo p1, "\u4e2d\u63a7\u5c4f\u72b6\u6001\u4e2d\uff0c\u663e\u793a\u906e\u7f69"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lnet/easyconn/carman/GoogleMapActivity;->showCoverNiView()V

    .line 66
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 202
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 203
    iget v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->type:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz v1, :cond_0

    .line 204
    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onDestroy()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    if-eqz v0, :cond_1

    .line 206
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onDestroy()V

    .line 208
    :cond_1
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onEvent(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 154
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 156
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v1

    const/16 v2, 0x770

    const-string v3, "GoogleMapActivity"

    if-ne v1, v2, :cond_2

    .line 157
    const-string/jumbo p1, "\u4e92\u8054\u5df2\u65ad\u5f00\uff0cREMOVE_GOOGLE_MAP_VIEW_COVER"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0}, Lnet/easyconn/carman/GoogleMapActivity;->removeCoverNiView()V

    .line 159
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 160
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/GoogleMapActivity;->setGoogleType(I)V

    return-void

    .line 161
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 162
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/GoogleMapActivity;->setGoogleType(I)V

    return-void

    .line 164
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/GoogleMapActivity;->finish()V

    return-void

    .line 166
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v1, 0x771

    if-ne p1, v1, :cond_4

    .line 167
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 168
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 169
    const-string/jumbo p1, "\u4e92\u8054\u5df2\u8fde\u63a5,\u6b63\u5728\u5bfc\u822a\uff0c\u4eea\u8868\u52a0\u906e\u7f69"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0}, Lnet/easyconn/carman/GoogleMapActivity;->showCoverNiView()V

    return-void

    .line 171
    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-nez p1, :cond_4

    .line 172
    const-string/jumbo p1, "\u4e92\u8054\u5df2\u8fde\u63a5,\u4e2d\u63a7\u5c4f\u663e\u793a\u906e\u7f69"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0}, Lnet/easyconn/carman/GoogleMapActivity;->showCoverNiView()V

    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 190
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 191
    iget v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->type:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz v1, :cond_0

    .line 192
    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onPause()V

    .line 193
    iget-object p0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onStop()V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    if-eqz v0, :cond_1

    .line 195
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onPause()V

    .line 196
    iget-object p0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleNaviView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onStop()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 182
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 183
    iget v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->type:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/GoogleMapActivity;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz p0, :cond_0

    .line 184
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onResume()V

    :cond_0
    return-void
.end method

.method public removeCoverNiView()V
    .locals 4

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/GoogleMapActivity;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    .line 138
    const-string v2, "GoogleMapActivity"

    if-ge v0, v1, :cond_0

    .line 139
    const-string p0, "removeCoverNiView error"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 144
    iget-object v3, p0, Lnet/easyconn/carman/GoogleMapActivity;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    if-eqz v3, :cond_1

    .line 145
    iget-object p0, p0, Lnet/easyconn/carman/GoogleMapActivity;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 146
    const-string p0, "removeCoverNiView success"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setGoogleType(I)V
    .locals 0

    .line 90
    iput p1, p0, Lnet/easyconn/carman/GoogleMapActivity;->type:I

    .line 91
    invoke-direct {p0}, Lnet/easyconn/carman/GoogleMapActivity;->changeMap()V

    return-void
.end method

.method public showCoverNiView()V
    .locals 1

    .line 129
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;-><init>(Landroid/content/Context;)V

    .line 132
    iget-object p0, p0, Lnet/easyconn/carman/GoogleMapActivity;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
