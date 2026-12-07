.class public Lnet/easyconn/carman/google/map/view/GoogleMapbleView;
.super Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.source "SourceFile"


# static fields
.field private static final IS_SHOW_DIALOG:Ljava/lang/String; = "IS_SHOW_DIALOG"

.field private static final TAG:Ljava/lang/String; = "GoogleMapbleView"

.field private static final mHandle:Landroid/os/Handler;


# instance fields
.field private ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private isCheckPermission:Z

.field private isLocationPermissionGranted:Z

.field private mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

.field private final runnable2:Ljava/lang/Runnable;

.field private text_confirm:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->mHandle:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->isLocationPermissionGranted:Z

    new-instance p1, Lnet/easyconn/carman/google/map/view/GoogleMapbleView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapbleView$1;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapbleView;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->runnable2:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/view/GoogleMapbleView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->text_confirm:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$100()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->mHandle:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public changeFollowMyLocation(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->changeTopDown(I)V

    return-void
.end method

.method public changeMyLocation()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->initializeNavigationApi()V

    return-void
.end method

.method public changeNavigation(Z)V
    .locals 0

    return-void
.end method

.method public changeTopDown(I)V
    .locals 0

    return-void
.end method

.method public getLayoutId()I
    .locals 0

    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_map_ble_view:I

    return p0
.end method

.method public getLocationPermission()V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->isCheckPermission:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->initializeNavigationApi()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->isCheckPermission:Z

    :cond_0
    return-void
.end method

.method public initView(Landroid/content/Context;)V
    .locals 2

    sget v0, Lnet/easyconn/carman/google/map/R$id;->text_confirm:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->text_confirm:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->text_confirm:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isOpenTimeInMap()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->text_confirm:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->mHandle:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->runnable2:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget v0, Lnet/easyconn/carman/google/map/R$id;->ct_root:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/google/map/view/GoogleMapbleView$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/google/map/view/GoogleMapbleView$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->initializeNavigationApi()V

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    return-void
.end method

.method public initializeNavigationApi()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/maps/MapsInitializer;->initialize(Landroid/content/Context;)I

    return-void
.end method

.method synthetic lambda$setSafeArea$0$net-easyconn-carman-google-map-view-GoogleMapbleView(IIII)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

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

.method public onRemoved()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->mGoogleMapPresenter:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    return-void
.end method

.method public onSearchClick()V
    .locals 0

    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    sget-object p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public setSafeArea(IIII)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapbleView;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/google/map/view/GoogleMapbleView$$ExternalSyntheticLambda0;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/GoogleMapbleView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapbleView;IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
