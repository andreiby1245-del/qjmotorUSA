.class public Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;
.super Lnet/easyconn/carman/mirror/PalaceGridVIPItem;
.source "PalaceGridItemMapbox.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;
    }
.end annotation


# static fields
.field public static final KEY_MAPBOX:Ljava/lang/String; = "mapbox"

.field public static final KEY_MAPBOX_GROUP:Ljava/lang/String; = "mapboxGroup"

.field public static final KEY_MAPBOX_TRACK:Ljava/lang/String; = "mapboxTrack"

.field private static final TAG:Ljava/lang/String; = "PalaceGridItemNavigation"


# instance fields
.field private final callback:Lnet/easyconn/carman/common/HttpResponseCallback;

.field private mListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

.field private startType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 97
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    const/4 p1, 0x0

    .line 37
    iput p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->startType:I

    .line 42
    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->callback:Lnet/easyconn/carman/common/HttpResponseCallback;

    .line 98
    invoke-virtual {p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->getObject()Ljava/lang/Object;

    move-result-object p1

    .line 99
    instance-of p2, p1, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;

    if-eqz p2, :cond_0

    .line 100
    check-cast p1, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;->access$100(Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->startType:I

    .line 101
    invoke-static {p1}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;->access$200(Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;)Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->mListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->onLoadMapApp()V

    return-void
.end method

.method private getMapType()Ljava/lang/String;
    .locals 1

    .line 145
    iget p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->startType:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 153
    :cond_0
    sget-object p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_GROUP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p0, p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    return-object p0

    .line 150
    :cond_1
    sget-object p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_TRACK:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p0, p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    return-object p0

    .line 147
    :cond_2
    sget-object p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p0, p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    return-object p0
.end method

.method private onLoadMapApp()V
    .locals 2

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->mListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    if-eqz v0, :cond_0

    .line 132
    iget p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->startType:I

    invoke-interface {v0, p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;->onMapClick(I)V

    return-void

    .line 135
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->startType:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->performCardClick(Landroid/content/Context;I)V

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->isVIP()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 137
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->MAPBOX_CARD_CLICK:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string/jumbo v0, "vip_visible"

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 139
    :cond_1
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->MAPBOX_CARD_CLICK:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string/jumbo v0, "vip_invisible"

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 107
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->onDestroy()V

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->mListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    return-void
.end method

.method public performClick()Z
    .locals 4

    .line 112
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckMapboxPSN()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 113
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "token_psn"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 114
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 115
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    const v0, 0x18db3

    const-string v2, "Please bind the vehicle"

    invoke-interface {p0, v0, v2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    :cond_0
    return v1

    .line 118
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->getMapType()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 119
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->callback:Lnet/easyconn/carman/common/HttpResponseCallback;

    invoke-direct {v0, v2}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 120
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->getMapType()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->activateFunction([Ljava/lang/String;)V

    return v1

    .line 123
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->getMapType()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;)V

    .line 126
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;->onLoadMapApp()V

    return v1
.end method
