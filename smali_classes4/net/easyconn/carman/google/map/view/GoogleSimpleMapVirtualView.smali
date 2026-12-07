.class public Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;
.super Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.source "SourceFile"


# static fields
.field private static final IS_SHOW_DIALOG:Ljava/lang/String; = "IS_SHOW_DIALOG"

.field private static final TAG:Ljava/lang/String; = "GoogleSimpleMapVirtualView"


# instance fields
.field private ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private isCheckPermission:Z

.field private isLocationPermissionGranted:Z

.field private iv_direction:Landroid/widget/ImageView;

.field private mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->isLocationPermissionGranted:Z

    return-void
.end method

.method static synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public changeFollowMyLocation(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->changeTopDown(I)V

    return-void
.end method

.method public changeNavigation(Z)V
    .locals 0

    return-void
.end method

.method public changeTopDown(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->iv_direction:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->map:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_ic_northup:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne v1, p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_ic_compass:I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public getLayoutId()I
    .locals 0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_map_simple_virtual_view:I

    return p0
.end method

.method public getLocationPermission()V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->isCheckPermission:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->initializeNavigationApi()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->isCheckPermission:Z

    :cond_0
    return-void
.end method

.method public initView(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    sget v1, Lnet/easyconn/carman/google/map/R$id;->fl_root:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->iv_direction:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->iv_direction:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ct_root:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->initializeNavigationApi()V

    return-void
.end method

.method public initializeNavigationApi()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/maps/MapsInitializer;->initialize(Landroid/content/Context;)I

    return-void
.end method

.method public onAdded(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onAdded(Landroid/os/Bundle;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :cond_0
    sget p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->changeTopDown(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onItemClick(I)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public onMapLoaded()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onMapLoaded()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :cond_0
    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->changeTopDown(I)V

    return-void
.end method

.method public onRemoved()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleSimpleMapVirtualView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    :cond_0
    return-void
.end method

.method public onSearchClick()V
    .locals 0

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GoogleSimpleMapVirtualView"

    return-object p0
.end method

.method public setSafeArea(IIII)V
    .locals 0

    return-void
.end method

.method public updateMapTheme(Z)V
    .locals 0

    return-void
.end method
