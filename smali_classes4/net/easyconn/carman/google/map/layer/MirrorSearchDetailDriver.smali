.class public Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;
.super Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/RouteInfoInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;,
        Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;
    }
.end annotation


# static fields
.field public static final EXTRA_NEARBY_POI_TYPE:Ljava/lang/String; = "nearbyPoiType"

.field public static final EXTRA_SEARCH:Ljava/lang/String; = "search"

.field public static final EXTRA_USE_NEARBY_API:Ljava/lang/String; = "useNearbyApi"

.field private static final TAG:Ljava/lang/String; = "MirrorSearchDetailDriver"


# instance fields
.field private builder:Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

.field private cl_top:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private handler:Landroid/os/Handler;

.field private isCurrentRequest:Z

.field private mAdapter:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

.field private mBack:Landroid/widget/ImageView;

.field private mBundle:Landroid/os/Bundle;

.field private mCurrentSearchText:Ljava/lang/String;

.field private mMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private mNearbyCategoryType:Lnet/easyconn/carman/google/map/enter/PoiType;

.field private mPlaceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Place;",
            ">;"
        }
    .end annotation
.end field

.field private mResultView:Landroidx/recyclerview/widget/RecyclerView;

.field private mUseNearbyApi:Z

.field private mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

.field private runnable:Ljava/lang/Runnable;

.field private task:Lcom/google/android/gms/tasks/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/Task<",
            "*>;"
        }
    .end annotation
.end field

.field private tv_title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mPlaceList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mMarkers:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    invoke-direct {p1}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->builder:Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->runnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->removeView()V

    return-void
.end method

.method public static synthetic access$300(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mPlaceList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;Lcom/google/android/libraries/places/api/model/Place;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->onPlaceSelected(Lcom/google/android/libraries/places/api/model/Place;)V

    return-void
.end method

.method private applySearchArguments(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "search"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mCurrentSearchText:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mCurrentSearchText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "useNearbyApi"

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mUseNearbyApi:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mNearbyCategoryType:Lnet/easyconn/carman/google/map/enter/PoiType;

    const-string v1, "nearbyPoiType"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "MirrorSearchDetailDriver"

    if-nez v1, :cond_1

    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/google/map/enter/PoiType;->valueOf(Ljava/lang/String;)Lnet/easyconn/carman/google/map/enter/PoiType;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mNearbyCategoryType:Lnet/easyconn/carman/google/map/enter/PoiType;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "applySearchArguments: invalid nearbyPoiType "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "; "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "[SearchDetailArgs] textLen="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mCurrentSearchText:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " text="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mCurrentSearchText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " useNearbyApi="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mUseNearbyApi:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " nearbyPoiTypeRaw="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " nearbyCategory="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mNearbyCategoryType:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " legacySearchKey="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private includedTypesForCategory(Lnet/easyconn/carman/google/map/enter/PoiType;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/google/map/enter/PoiType;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$3;->$SwitchMap$net$easyconn$carman$google$map$enter$PoiType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$array;->search_type_parking:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$array;->search_type_cafe:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$array;->search_type_supermarket:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$array;->search_type_restaurant:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$array;->search_type_gas:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SearchDetailTypes] category="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " includedTypesCount="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v2, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, " types="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const-string p1, ""

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorSearchDetailDriver"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method static synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private moveIncludeBounds(I)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    const/16 v1, 0x118

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isLandScreen()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isRtl()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v2, v2, v0, v2}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0, v2, v2, v2}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->builder:Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/LatLngBounds;->getCenter()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p1, v0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    goto :goto_3

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result p1

    const/16 v0, 0x50

    if-nez p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isLandScreen()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->cl_top:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1, v2, v2, v2, v1}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->builder:Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isRtl()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v2, v2, v1, v2}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1, v2, v2, v2}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    goto :goto_1

    :goto_3
    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_7
    return-void
.end method

.method private onPlaceSelected(Lcom/google/android/libraries/places/api/model/Place;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "MirrorSearchDetailDriver"

    const-string p1, "onPlaceSelected: suggestionInfo id is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "popCurrentView"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "searchPlaceId"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mBundle:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    sget-object v1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mBundle:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    return-void
.end method

.method private popView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method private removeView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method private searchPlace(Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;)V
    .locals 14

    move/from16 v0, p2

    move-object/from16 v1, p3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[SearchDetail] searchPlace enter search="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " useNearbyApi="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " nearbyCategoryType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorSearchDetailDriver"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->tv_title:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "[SearchDetail] abort: no network"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x5

    new-array v2, v2, [Lcom/google/android/libraries/places/api/model/Place$Field;

    sget-object v4, Lcom/google/android/libraries/places/api/model/Place$Field;->ID:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v6, 0x0

    aput-object v4, v2, v6

    sget-object v4, Lcom/google/android/libraries/places/api/model/Place$Field;->FORMATTED_ADDRESS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v7, 0x1

    aput-object v4, v2, v7

    sget-object v4, Lcom/google/android/libraries/places/api/model/Place$Field;->DISPLAY_NAME:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v8, 0x2

    aput-object v4, v2, v8

    sget-object v4, Lcom/google/android/libraries/places/api/model/Place$Field;->LOCATION:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v8, 0x3

    aput-object v4, v2, v8

    sget-object v4, Lcom/google/android/libraries/places/api/model/Place$Field;->ADDRESS_COMPONENTS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v8, 0x4

    aput-object v4, v2, v8

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/google/map/PlaceInit;->getPlacesClient()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v4

    iget-object v8, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->handler:Landroid/os/Handler;

    if-eqz v8, :cond_1

    iget-object v9, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v8, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->handler:Landroid/os/Handler;

    iget-object v9, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->runnable:Ljava/lang/Runnable;

    const-wide/16 v10, 0x1770

    invoke-virtual {v8, v9, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v8

    if-nez v8, :cond_2

    const-string p0, "[SearchDetail] abort: location null, cannot search"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v8

    const-wide v9, 0x40b3880000000000L    # 5000.0

    invoke-static {v8, v9, v10}, Lcom/google/android/libraries/places/api/model/CircularBounds;->newInstance(Lcom/google/android/gms/maps/model/LatLng;D)Lcom/google/android/libraries/places/api/model/CircularBounds;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->includedTypesForCategory(Lnet/easyconn/carman/google/map/enter/PoiType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    move-object v9, v0

    move-object v0, v1

    move v10, v7

    goto :goto_0

    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "searchPlace: empty included types for "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", fallback SearchByText"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v9

    move-object v9, v0

    move-object v0, v10

    move v10, v6

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    const-string v0, "searchPlace: useNearbyApi but nearbyCategoryType null, fallback SearchByText"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move v10, v6

    move-object v0, v9

    :goto_0
    if-eqz v10, :cond_6

    const-string v11, "SearchNearby"

    goto :goto_1

    :cond_6
    const-string v11, "SearchByText"

    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "[SearchDetail] request apiMode="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " search="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " runNearby="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " category="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " includedTypesCount="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    :cond_7
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x14

    if-eqz v10, :cond_8

    if-eqz v9, :cond_8

    invoke-static {v8, v2}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->builder(Lcom/google/android/libraries/places/api/model/LocationRestriction;Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->setIncludedTypes(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;->DISTANCE:Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->setRankPreference(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;)Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->setMaxResultCount(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/google/android/libraries/places/api/net/PlacesClient;->searchNearby(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-static {p1, v2}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->builder(Ljava/lang/String;Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;->setMaxResultCount(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;->setLocationBias(Lcom/google/android/libraries/places/api/model/LocationBias;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/SearchByTextRequest;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/google/android/libraries/places/api/net/PlacesClient;->searchByText(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->task:Lcom/google/android/gms/tasks/Task;

    iput-boolean v7, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->isCurrentRequest:Z

    iget-object v6, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->task:Lcom/google/android/gms/tasks/Task;

    move-object v4, v0

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;

    move-object v1, p0

    move-object v5, p1

    move v3, v10

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v4, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0, p1, v3, v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->driver_mirror_search_detail_port:I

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
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->driver_mirror_search_detail_port:I

    return p0

    :cond_2
    :goto_0
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->driver_mirror_search_detail_land:I

    return p0
.end method

.method public getStoragePoiInfo(Ljava/lang/String;Lcom/google/android/libraries/places/api/model/Place;Lnet/easyconn/carman/google/map/enter/PoiType;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    .locals 10

    const/4 p0, 0x0

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, p2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    const-wide/16 v0, 0x0

    cmpl-double v4, v2, v0

    if-eqz v4, :cond_2

    iget-wide v4, p2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    cmpl-double p2, v4, v0

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    const/4 v8, 0x0

    move-object v1, p1

    move-object v9, p3

    invoke-direct/range {v0 .. v9}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)V

    return-object v0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public initView(Landroid/content/Context;)V
    .locals 7

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->handler:Landroid/os/Handler;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mBack:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->result_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mResultView:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->mg_loading:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->cl_top:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->cl_top:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->tv_title:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;Landroid/content/Context;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mResultView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mResultView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mAdapter:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mResultView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/google/map/R$color;->c_l_google:I

    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    const/16 v5, 0x34

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;-><init>(Landroid/content/Context;IIII)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mBack:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$2;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$new$7$net-easyconn-carman-google-map-layer-MirrorSearchDetailDriver()V
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getTopView:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchDetailDriver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->popView()V

    :cond_0
    return-void
.end method

.method synthetic lambda$new$8$net-easyconn-carman-google-map-layer-MirrorSearchDetailDriver()V
    .locals 1

    .line 0
    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$searchPlace$1$net-easyconn-carman-google-map-layer-MirrorSearchDetailDriver()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mPlaceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->moveIncludeBounds(I)V

    return-void
.end method

.method synthetic lambda$searchPlace$2$net-easyconn-carman-google-map-layer-MirrorSearchDetailDriver(Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mMarkers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mPlaceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mPlaceList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/api/model/Place;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->onPlaceSelected(Lcom/google/android/libraries/places/api/model/Place;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$searchPlace$3$net-easyconn-carman-google-map-layer-MirrorSearchDetailDriver(ZLnet/easyconn/carman/google/map/enter/PoiType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 0
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    move-object v10, p2

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->LOCATION:Lnet/easyconn/carman/google/map/enter/PoiType;

    move-object v10, v0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SearchDetailHistory] addHistory search="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " historyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " historyWasNearby="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " effectiveCategory="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorSearchDetailDriver"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    new-instance v1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    const-string v8, ""

    const/4 v9, 0x0

    const-string v2, ""

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v7, p3

    invoke-direct/range {v1 .. v10}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->addHistory(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mAdapter:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchDetailResultAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mPlaceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "[SearchDetail] empty result, pop view search="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " apiMode="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/google/map/R$string;->search_result_empty:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->popView()V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mPlaceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {p4}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "place.getLatLng():"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->builder:Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    invoke-virtual {p4}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    new-instance v0, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {p4}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p4

    invoke-static {p3}, Lnet/easyconn/carman/google/map/utils/PoiHelperUtils;->getBitmapDescriptor(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mMarkers:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object p4

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "searchPlace: mPlaceList.size():"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mPlaceList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->cl_top:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/GoogleMap;->setOnMarkerClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    :cond_4
    return-void
.end method

.method synthetic lambda$searchPlace$4$net-easyconn-carman-google-map-layer-MirrorSearchDetailDriver(Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    const-string v1, "MirrorSearchDetailDriver"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->handler:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    instance-of v0, p5, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;

    if-eqz v0, :cond_1

    check-cast p5, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;

    invoke-virtual {p5}, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;->getPlaces()Ljava/util/List;

    move-result-object p5

    :goto_0
    iput-object p5, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mPlaceList:Ljava/util/List;

    goto :goto_1

    :cond_1
    instance-of v0, p5, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    if-eqz v0, :cond_2

    check-cast p5, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    invoke-virtual {p5}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->getPlaces()Ljava/util/List;

    move-result-object p5

    goto :goto_0

    :cond_2
    :goto_1
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "[SearchDetail] onSuccess apiMode="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " placeCount="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mPlaceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v1, p5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->handler:Landroid/os/Handler;

    if-eqz p5, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->runnable:Ljava/lang/Runnable;

    invoke-virtual {p5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v2, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;

    move-object v3, p0

    move-object v7, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;ZLnet/easyconn/carman/google/map/enter/PoiType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "searchPlace: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v3, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mPlaceList:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_3
    const-string p0, "[SearchDetail] onSuccess ignored: not top or handler null"

    goto :goto_2
.end method

.method synthetic lambda$searchPlace$5$net-easyconn-carman-google-map-layer-MirrorSearchDetailDriver()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mg_loading:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method synthetic lambda$searchPlace$6$net-easyconn-carman-google-map-layer-MirrorSearchDetailDriver(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    const-string v1, "MirrorSearchDetailDriver"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->handler:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[SearchDetail] onFailure search="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " requestedNearbyApi="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " apiMode="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " msg="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->runnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "[SearchDetail] onFailure ignored: not top or handler null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdded(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onAdded(Landroid/os/Bundle;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mBundle:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->applySearchArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mCurrentSearchText:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mCurrentSearchText:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mUseNearbyApi:Z

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mNearbyCategoryType:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->searchPlace(Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;)V

    goto :goto_0

    :cond_0
    const-string p1, "MirrorSearchDetailDriver"

    const-string v0, "[SearchDetail] onAdded: empty search text, skip searchPlace"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addRouteInfoInterface(Lnet/easyconn/carman/google/map/inter/RouteInfoInterface;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onPause()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mMarkers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/Marker;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReceiveRouteInfo(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onRemoved()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnMarkerClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->handler:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->task:Lcom/google/android/gms/tasks/Task;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->task:Lcom/google/android/gms/tasks/Task;

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeRouteInfoInterface(Lnet/easyconn/carman/google/map/inter/RouteInfoInterface;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/model/Marker;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/Marker;->setVisible(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->mMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->moveIncludeBounds(I)V

    :cond_1
    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MirrorSearchDetailDriver"

    return-object p0
.end method
