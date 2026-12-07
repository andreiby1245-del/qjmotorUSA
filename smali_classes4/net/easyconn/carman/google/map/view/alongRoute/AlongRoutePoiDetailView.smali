.class public final Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private final cardRoot:Landroid/view/View;

.field private poiDetailCtRoute:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private wired:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v1, Lnet/easyconn/carman/google/map/R$styleable;->AlongRoutePoiDetailView:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/google/map/R$styleable;->AlongRoutePoiDetailView_alongRouteCardHeight:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    sget p3, Lnet/easyconn/carman/google/map/R$styleable;->AlongRoutePoiDetailView_alongRouteCardHeight:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/google/map/R$layout;->google_along_route_poi_detail_view:I

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->include_along_route_poi_card:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;->cardRoot:Landroid/view/View;

    if-ltz p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    iput p3, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final bindPoi(Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/google/map/R$id;->include_along_route_poi_card:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_address:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_district:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v0

    double-to-int p1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getDistance()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getDistance()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_distance:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-lez p1, :cond_3

    invoke-static {p1}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, ""

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_route:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$string;->google_add_waypoint:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final ensureWired(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAddWaypoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;->wired:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;->wired:Z

    sget v0, Lnet/easyconn/carman/google/map/R$id;->include_along_route_poi_card:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Lnet/easyconn/carman/google/map/R$id;->im_back:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v2, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView$ensureWired$1;

    invoke-direct {v2, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView$ensureWired$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ct_route:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;->poiDetailCtRoute:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_2

    new-instance p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView$ensureWired$2;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView$ensureWired$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final refreshAddWaypointButtonState()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getNavigationWaypointSession()Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;

    move-result-object v0

    const-string v1, "getNavigationWaypointSession(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->getTotalAddedWaypointCount()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;->poiDetailCtRoute:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;->poiDetailCtRoute:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    const v0, 0x3ec28f5c    # 0.38f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method public final setAddWaypointEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;->poiDetailCtRoute:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;->poiDetailCtRoute:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3ec28f5c    # 0.38f

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    :cond_2
    return-void
.end method
