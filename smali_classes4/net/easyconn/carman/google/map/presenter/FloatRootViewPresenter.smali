.class public Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FloatRootViewPresenter"


# instance fields
.field private googleMap:Lcom/google/android/gms/maps/GoogleMap;

.field public isInFollowMode:Z

.field public isLockCar:Z

.field public isMoveMapChangeZoom:Z

.field public lastZoomLevel:F

.field private final listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

.field private final mChildViewStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lnet/easyconn/carman/google/map/base/BaseFloatChildView;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mSearchState:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

.field public mapUpdateListener:Lnet/easyconn/carman/google/map/inter/OnMapUpdateListener;

.field private navigator:Lcom/google/android/libraries/navigation/Navigator;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/presenter/ViewHost;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->DEFAULT:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mSearchState:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->isLockCar:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->isInFollowMode:Z

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->lastZoomLevel:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->isMoveMapChangeZoom:Z

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {p1}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static fromValue(I)Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->values()[Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->access$000(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;)I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->DEFAULT:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    return-object p0
.end method


# virtual methods
.method public addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    return-void
.end method

.method public addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addView: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " bundle =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatRootViewPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public addViewPrevViewNonGone(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addView: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " bundle =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatRootViewPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public changeToFollow()V
    .locals 2

    const-string v0, "FloatRootViewPresenter"

    const-string v1, "changeToFollow()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeAllView()V

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method public findViewByTag(Ljava/lang/String;)Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_2
    return-object v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    return-object p0
.end method

.method public getMapCenterLatLng()Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getNavigator()Lcom/google/android/libraries/navigation/Navigator;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->navigator:Lcom/google/android/libraries/navigation/Navigator;

    return-object p0
.end method

.method public getSearchState()Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mSearchState:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    return-object p0
.end method

.method public getStackView()V
    .locals 3

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "base:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatRootViewPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isDefaultSearch()Z
    .locals 1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mSearchState:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    sget-object v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;->DEFAULT:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$addView$0$net-easyconn-carman-google-map-presenter-FloatRootViewPresenter(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "addView: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error ,This Top View is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FloatRootViewPresenter"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {v1}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object p0, p1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v1, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$1;-><init>(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->goneItemWhenBottom()V

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onPause()V

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {p2}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object p2

    if-nez p3, :cond_2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->onViewAdd(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method synthetic lambda$addViewPrevViewNonGone$1$net-easyconn-carman-google-map-presenter-FloatRootViewPresenter(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "addView: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error ,This Top View is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FloatRootViewPresenter"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p0, p1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$2;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$2;-><init>(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {p2}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object p2

    if-nez p3, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->onViewAdd(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method synthetic lambda$popOtherView$6$net-easyconn-carman-google-map-presenter-FloatRootViewPresenter(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    if-eq v1, p1, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {v2}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method synthetic lambda$popReserveFollow$7$net-easyconn-carman-google-map-presenter-FloatRootViewPresenter()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {p0, v0}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->onViewRemove(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    :cond_2
    return-void
.end method

.method synthetic lambda$popToTag$4$net-easyconn-carman-google-map-presenter-FloatRootViewPresenter(Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeAllView()V

    return-void

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_1
    if-ne v1, v3, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeAllView()V

    return-void

    :cond_4
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    add-int/lit8 v2, v1, 0x1

    const-string v3, "FloatRootViewPresenter"

    if-le p1, v2, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {v2}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "popToTag: removed view = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->selfTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->onViewRemove(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "popToTag: done, new stack size = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method synthetic lambda$removeAllView$5$net-easyconn-carman-google-map-presenter-FloatRootViewPresenter()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->onViewRemove(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$removeView$3$net-easyconn-carman-google-map-presenter-FloatRootViewPresenter(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    const-string v1, "FloatRootViewPresenter"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "removeView: view is not top, ignored. Top="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", target="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->onViewRemove(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "removeView: container or stack is empty"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$replaceView$2$net-easyconn-carman-google-map-presenter-FloatRootViewPresenter(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {v0}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p0, p1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$3;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$3;-><init>(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {p2}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object p2

    if-nez p3, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {p2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    iget-object p3, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {p3}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->getContainer()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->listener:Lnet/easyconn/carman/google/map/presenter/ViewHost;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/presenter/ViewHost;->onViewAdd(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mContext:Landroid/content/Context;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->navigator:Lcom/google/android/libraries/navigation/Navigator;

    return-void
.end method

.method public popOtherView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public popReserveFollow()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "popReserveFollow size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatRootViewPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public popToTag(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "popToTag: targetTag = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", current stack size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mChildViewStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatRootViewPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeAllView()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeView: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatRootViewPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public replaceView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->replaceView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    return-void
.end method

.method public replaceView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->replaceView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public replaceView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "replaceView: newView="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatRootViewPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setGoogleMap(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoogleMap:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatRootViewPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->googleMap:Lcom/google/android/gms/maps/GoogleMap;

    return-void
.end method

.method public setNavigator(Lcom/google/android/libraries/navigation/Navigator;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setNavigator:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatRootViewPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->navigator:Lcom/google/android/libraries/navigation/Navigator;

    return-void
.end method

.method public setSafeArea(IIII)V
    .locals 0

    return-void
.end method

.method public setSearchState(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->fromValue(I)Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mSearchState:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    return-void
.end method

.method public setSearchState(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mSearchState:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$SearchState;

    return-void
.end method
