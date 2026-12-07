.class public Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/OnBackPressedListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "MirrorFollowRootView"


# instance fields
.field private floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

.field private view:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

.field private viewChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/inter/TopViewChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->viewChangeListeners:Ljava/util/List;

    const/4 p2, 0x0

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->view:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    new-instance p2, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView$1;-><init>(Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;)V

    new-instance p3, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-direct {p3, p2}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;-><init>(Lnet/easyconn/carman/google/map/presenter/ViewHost;)V

    iput-object p3, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance p3, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    invoke-direct {p3, p1}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object p3, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->view:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance p3, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    invoke-direct {p3, p1}, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;)Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->view:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    return-object p0
.end method

.method public static synthetic access$002(Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->view:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    return-object p1
.end method

.method public static synthetic access$100(Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->onTopViewChange(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method private notifyTopViewChanges(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->viewChangeListeners:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->viewChangeListeners:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->viewChangeListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/google/map/inter/TopViewChangeListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1, p1}, Lnet/easyconn/carman/google/map/inter/TopViewChangeListener;->onTopViewChanged(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "MirrorFollowRootView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    :goto_1
    const-string p0, "MirrorFollowRootView"

    const-string/jumbo p1, "viewChangeListeners is empty"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onTopViewChange(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->notifyTopViewChanges(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method


# virtual methods
.method public backToFollow()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->popReserveFollow()V

    :cond_0
    return-void
.end method

.method public getLastZoomLevel()F
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p0, :cond_0

    iget p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->lastZoomLevel:F

    return p0

    :cond_0
    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method

.method public isInFollowMode()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->isInFollowMode:Z

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isLockCar()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->isLockCar:Z

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isMoveMapChangeZoom()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->isMoveMapChangeZoom:Z

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onBackPressed()Z
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->view:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onBackPressed()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "MirrorFollowRootView"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->view:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->view:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mapUpdateListener:Lnet/easyconn/carman/google/map/inter/OnMapUpdateListener;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeAllView()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->viewChangeListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->viewChangeListeners:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public onItemClick(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method public onMapLoaded()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onMapLoaded()V

    :cond_0
    return-void
.end method

.method public onNavigationDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onNavigationDestroy()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onPause()V

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->view:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onPause()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->view:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    :cond_1
    return-void
.end method

.method public onSearchClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onSearchClick()V

    :cond_0
    return-void
.end method

.method public resetRoutePadding()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->resetRoutePadding()V

    :cond_0
    return-void
.end method

.method public setGoogleMap(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->setGoogleMap(Lcom/google/android/gms/maps/GoogleMap;)V

    :cond_0
    return-void
.end method

.method public setNavigator(Lcom/google/android/libraries/navigation/Navigator;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->floatRootViewPresenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->setNavigator(Lcom/google/android/libraries/navigation/Navigator;)V

    :cond_0
    return-void
.end method
